#import "@preview/basic-resume:0.2.8": *

// Personal information
#let name = "Kanishka Verma"
#let location = "Vancouver, BC"
#let email = "kanisverma@gmail.com"
#let github = "github.com/kanishkaverma"
#let linkedin = "linkedin.com/in/kanisverma"
#let phone = "236-457-3876"

#set page(margin: (top: 0.8in, bottom: 0.5in, left: 0.7in, right: 0.7in))
#set par(leading: 0.5em, justify: true)
#set text(size: 11pt)

// Header with contact info
#align(center)[
  #text(size: 18pt, weight: "bold")[#name] \
  #text(size: 10pt)[#location | #phone | #email] \
  #text(size: 10pt)[#github | #linkedin]
]

#v(1em)

#align(left)[
#text(size: 11pt)[
*Date*: #datetime.today().display("[month repr:long] [day], [year]") \
*To*: DoorDash Hiring Team \
*Re*: Product Engineer Position
]]

#v(1.5em)

Dear DoorDash Hiring Team,

I am interested in the Product Engineer position because I am passionate about creating impact at scale. DoorDash serves millions of users daily, which represents the kind of challenge I want to contribute to.

I am well-suited for this role due to my full-stack and backend engineering experience. At Forescout, I developed Java Spring Boot services processing millions of security events daily, working with BigQuery, Redis, Docker and Kubernetes for microservice orchestration.

A key project involved migrating 2.3 TB of audit logs from Elasticsearch to BigQuery while serving 500+ customers, reducing storage costs by 65%. I also contributed to transitioning monolithic systems to microservice architecture, aligning with your infrastructure goals.

At RBC, I built data processing systems using PySpark and AWS handling 100GB+ datasets. I have experience with both SQL and NoSQL databases and query optimization.

I hold a Computer Science degree from UBC and have over three years of professional development experience with Java, TypeScript, Python, and other technologies in your job requirements. I also have curiosity and experience with AI, having built SessionScribe which uses AI for meeting transcription and Celestia for AI-powered content generation.

I am excited to contribute to DoorDash's mission and work on systems impacting millions of users daily.

Best regards, \
Kanishka Verma

