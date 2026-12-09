.PHONY: check start

check:
	python3 -c "import re,sys,os; h=open('index.html').read(); assert '<title>' in h, 'missing title'; assert 'countdown' in h.lower(), 'missing countdown'; [os.path.isfile('assets/fonts/'+f) or sys.exit('missing font: '+f) for f in ('comic-neue-400.woff2','comic-neue-700.woff2','patrick-hand-400.woff2')]; [os.path.isfile(f) or sys.exit('missing file: '+f) for f in ('favicon.svg','robots.txt','sitemap.xml','linubirth.py')]; print('check: OK')"
	python3 -c "import py_compile; py_compile.compile('linubirth.py', doraise=True); print('cli: OK')"
	python3 linubirth.py --once --no-color > /dev/null && echo "cli-run: OK"

start:
	python3 -m http.server 8080
