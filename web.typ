
#import "web/web.typ": article, web-rules
#import "template.typ": content-rules
#import "meta.typ": abstract, authors, keywords, title

#show: content-rules
#show: web-rules
#show: article.with(
  title: title,
  authors: authors,
  abstract: abstract,
  keywords: keywords,
  links: (("PDF", "report.pdf"),),
)

#include "body.typ"

#bibliography("refs.bib")
