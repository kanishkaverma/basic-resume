#import "@preview/basic-resume:0.2.8": *

// Personal information
#let name = "Kanishka Verma"
#let location = "Vancouver, BC"
#let email = "kanisverma@gmail.com"
#let github = "github.com/kanishkaverma"
#let linkedin = "linkedin.com/in/kanisverma"
#let phone = "236-457-3876"

#set page(margin: (top: 0.08in, bottom: 0.2in, left: 0.3in, right: 0.3in))
#set par(leading: 0.34em)
#set block(spacing: 0.25em)
#set list(spacing: 0.22em)
#set text(size: 9.6pt)

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: phone,
  accent-color: "#000000",
  font: "New Computer Modern",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

== Summary

Full-stack software engineer with 3+ years of experience building scalable cloud-native applications. Skilled in *Java/Spring Boot* microservices, *TypeScript/React* frontends, and *Kubernetes* infrastructure on GCP/Azure. MS in Machine Learning with growing expertise in LLMs and AI-powered products. Proficient with AI coding tools including *Claude Code* and *Codex*.

== Experience

#generic-two-by-two(
  top-left: [*Pantheon*],
  top-right: dates-helper(start-date: "Feb 2026", end-date: "Present"),
  bottom-left: [Software Engineer II],
  bottom-right: ""
)
- Building platform and product features across backend services and UI for developer-facing workflows

#v(0.12em)
#generic-two-by-two(
  top-left: [*Forescout*],
  top-right: dates-helper(start-date: "Feb 2023", end-date: "Feb 2026"),
  bottom-left: [Full-Stack Software Engineer],
  bottom-right: ""
)
- Led migration of 2.3 TB audit logs from Elasticsearch to *BigQuery* on *GCP*, cutting storage costs 65% (\$40K → \$14K/month)
- Built *Kubernetes-native* migration engine on *GCP* using *Terraform* and *Helm*; implemented checkpointing for zero-loss migration across 500+ customers
- Architected *Java Spring Boot* microservices processing millions of security events daily using *REST APIs* and *gRPC*
- Built *React/TypeScript* dashboards with *TailwindCSS* and *Node.js* APIs; enforced encryption and sensitive-data handling controls for FedRAMP compliance

#v(0.12em)
#generic-two-by-two(
  top-left: [*Fortinet*],
  top-right: dates-helper(start-date: "May 2022", end-date: "Sep 2022"),
  bottom-left: [Web Developer Intern],
  bottom-right: ""
)
- Migrated legacy authentication to *JWT* and *OAuth2* in Spring Boot services, closing a CVE and reducing auth latency by 25ms/request
- Designed and implemented *BigQuery* data warehouse with optimized *SQL* queries; built *Redis* caching layer reducing API latency by 70%

#v(0.12em)
#generic-two-by-two(
  top-left: [*RBC Royal Bank*],
  top-right: dates-helper(start-date: "Sep 2021", end-date: "May 2022"),
  bottom-left: [Full-Stack Developer Intern],
  bottom-right: ""
)
- Designed and deployed *Kubernetes* platform on *AWS* with *Terraform*; led *Apache Airflow* setup for ETL and *PySpark* jobs on *Palantir Foundry*
- Built and optimized *PySpark* transformations for 100GB+ datasets, reducing data prep runtime by 35%
- Developed stacked-ensemble and gradient-boosting models (+10pp ROC-AUC), deployed with *ONNX Runtime* for sub-50ms inference

#v(0.12em)
#generic-two-by-two(
  top-left: [*University of British Columbia*],
  top-right: dates-helper(start-date: "Jan 2021", end-date: "May 2021"),
  bottom-left: [Research Assistant],
  bottom-right: ""
)
- Redesigned UI of UBC's team-formation tool, increasing user satisfaction by 50% and productivity by 25%
- Delivered backend services using *Django* REST framework and *Python*; deployed with *Docker* and *Redis* caching serving 1000+ concurrent users

== Technical Projects

#project(
  name: "SessionScribe (Founder) - AI meeting summarization tool with live transcription and macOS system audio recording",
  dates: "",
  url: "https://sessionscribe.app",
)
- Founded and launched commercial macOS app leveraging *OSS models via OpenRouter* and *OpenAI Whisper* for AI-powered meeting productivity
- Engineered full-stack AI transcription platform with *SwiftUI* frontend for real-time transcription, automatic summarization and note generation

#project(
  name: "Celestia - React Native mobile app for affirmations",
  dates: "",
  url: "",
)
- Shipped full-stack mobile app with *React Native*, *Expo*, and *Firebase* backend using LLM APIs for personalized affirmation generation
- Implemented AI content generation, authentication, and real-time sync for cross-platform user experience

== Education

#edu(
  institution: "Western Governors University",
  location: "",
  dates: [MS in Machine Learning],
  degree: "",
  consistent: true
)
*Coursework*: Deep Learning with PyTorch, Transformer Architectures, LLM Fine-tuning, Neural Networks, NLP

#edu(
  institution: "University of British Columbia",
  location: "",
  dates: [BSc in Computer Science | *GPA: 92%*],
  degree: "",
  consistent: true
)
*Awards*: \$100K International Major Entrance Scholarship, Outstanding International Student, Dean's List (All Years)

== Technical Skills

*Languages*: TypeScript, Python, Java, Go, SQL
*Frontend*: React, Next.js, React Native, TailwindCSS, SwiftUI
*Backend*: Spring Boot, Node.js, REST APIs, gRPC, PostgreSQL, BigQuery, Redis, Elasticsearch
*Cloud/DevOps*: GCP, AWS, Azure, Docker, Kubernetes, Terraform, Helm, CI/CD, GitHub Actions
*AI/ML*: PyTorch, Transformers, LLM Fine-tuning, RAG, Prompt Engineering, LangChain, Vector DBs, ONNX, OpenAI APIs, Whisper