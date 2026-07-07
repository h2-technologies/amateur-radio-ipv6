DOC = draft-hadley-amateur-radio-ipv6-registry-00

txt:
	xml2rfc $(DOC).xml -o $(DOC).txt

html:
	xml2rfc $(DOC).xml --html -o $(DOC).html

nits: txt
	idnits -u $(DOC).txt

clean:
	rm -f $(DOC).txt $(DOC).html $(DOC).tmp
