DOC = draft-amateur-radio-ipv6-allocation-00

txt:
	xml2rfc $(DOC).xml -o $(DOC).txt

html:
	xml2rfc $(DOC).xml --html -o $(DOC).html

nits:
	idnits -u $(DOC).xml

clean:
	if (Test-Path "$(DOC).txt") { Remove-Item "$(DOC).txt" }
	if (Test-Path "$(DOC).html") { Remove-Item "$(DOC).html" }
	if (Test-Path "$(DOC).tmp") { Remove-Item "$(DOC).tmp" }
