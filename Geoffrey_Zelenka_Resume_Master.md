---
title: ""
documentclass: extarticle
papersize: letter
fontsize: 9pt
geometry: margin=0.48in
mainfont: Noto Sans
colorlinks: true
urlcolor: black
linkcolor: black
header-includes:
  - |
    \usepackage{titlesec}
    \usepackage{enumitem}
    \usepackage{tabularx}
    \usepackage{array}
    \usepackage{microtype}
    \usepackage{needspace}
    \usepackage{xcolor}
    \definecolor{rulegray}{HTML}{777777}
    \setlength{\parindent}{0pt}
    \setlength{\parskip}{2.2pt}
    \setlist[itemize]{leftmargin=1.15em,itemsep=1.2pt,topsep=1.6pt,parsep=0pt,partopsep=0pt}
    \titleformat{\section}{\large\bfseries\MakeUppercase}{}{0pt}{}
    \titlespacing*{\section}{0pt}{6pt}{3pt}
    \titleformat{\subsection}{\normalsize\bfseries}{}{0pt}{}
    \titlespacing*{\subsection}{0pt}{4pt}{0pt}
    \titleformat{\subsubsection}{\normalsize\bfseries}{}{0pt}{}
    \titlespacing*{\subsubsection}{0pt}{3pt}{0pt}
    \newcommand{\role}[2]{\textbf{#1}\hfill\textbf{#2}\\[-1pt]}
    \newcommand{\company}[1]{\needspace{4\baselineskip}\textbf{#1}\\[-1pt]}
    \pagestyle{empty}
---

\begin{center}
{\fontsize{19}{21}\selectfont\textbf{Geoffrey Zelenka}}\\[2pt]
501 Milhurst St $\bullet$ Blacksburg, VA 24060\\[1pt]
540-818-8408 $\bullet$ \href{mailto:gzelenka@gmail.com}{gzelenka@gmail.com} $\bullet$ \href{https://www.linkedin.com/in/geoff-zelenka-03209413/}{LinkedIn}\\[3pt]
\textbf{Engineering Leadership $\bullet$ Platform Engineering $\bullet$ Distributed Systems}
\end{center}

# Summary

Technical leader with 20+ years of experience building high-performing engineering teams and delivering cloud platforms, developer infrastructure, and mission-critical systems that enable secure software delivery at scale. Proven track record of developing engineering organizations, driving cross-functional execution, and delivering reliable software platforms using AWS and modern DevOps practices. Experienced guiding organizations through rapid growth, organizational change, and complex technical initiatives while balancing engineering excellence with business outcomes.

# Core Competencies

\begin{tabularx}{\textwidth}{@{}>{\raggedright\arraybackslash}X >{\raggedright\arraybackslash}X@{}}
Engineering Leadership & Team Building \& Mentoring \\
Hiring \& Performance Management & Engineering Strategy \\
Roadmap Planning \& Execution & Cross-functional Leadership \\
Stakeholder \& Vendor Management & Platform Strategy \\
Platform Engineering & Distributed Systems \\
Developer Experience & Software Architecture \\
Secure Software Delivery & Reliability Engineering \\
\end{tabularx}

# Professional Experience

\company{Torc Robotics --- Blacksburg, VA / Hybrid}
\role{Senior Engineering Manager -- Platform Engineering}{September 2020 -- September 2025}

- Led a team of seven platform engineers through multiple organizational restructures while maintaining strong delivery, high retention, and a collaborative engineering culture. Built and led an additional four-engineer Map Enablement team during organizational growth before transitioning ownership into a new division.
- Fostered a mentorship-driven culture through regular one-on-ones, career development, and performance coaching, helping engineers grow while delivering consistently for the business.
- Owned the platform roadmap, balancing operational reliability, developer experience, infrastructure modernization, and new capabilities while coordinating execution across engineering, fleet operations, and third-party hardware and software suppliers.
- Led engineering ownership of the software platform and operating environment for Torc's autonomous vehicle compute systems, providing a stable runtime environment, secure software delivery, and consistent operation of the Autonomous Driver across the vehicle fleet.
- Led development of the autonomous vehicle OS build and release platform, automating production image creation and validation through Ansible and Apache BuildStream to provide consistent, mission-ready deployments across the fleet.
- Delivered a self-service Platform UI that automated vehicle registration, software release management, and deployment workflows, enabling engineers and fleet operations to independently manage autonomous vehicle software releases. Integrated vehicle software delivery with AWS IoT device management, Docker registries, RPM repositories, AWS S3, and other artifact stores.
- Built the vehicle observability platform capturing ROS2 middleware traffic, application logs, system metrics, and CAN telemetry, enabling faster debugging, fleet validation, and continuous improvement of autonomous vehicle software.

\company{Broadcom (formerly CA Technologies) --- Remote}
\role{R\&D Manager -- Layer7 API Management}{November 2018 -- July 2020}

- Managed a cross-functional team of software engineers, product management, and technical writers delivering enterprise API management capabilities.
- Delivered customer-facing API management features including self-service API documentation publishing and customizable API Gateway Manager themes, partnering with internal teams and external consultants to deliver production-ready capabilities.
- Partnered with product and engineering leadership to prioritize roadmap initiatives and deliver customer-driven platform improvements.

\newpage
\role{Principal Engineer / R\&D Manager -- Threat Analytics Platform}{November 2016 -- August 2019}

- Promoted into engineering leadership during the transition from CA Technologies to Broadcom, assuming responsibility for the Threat Analytics engineering team while continuing technical ownership of the platform.
- Architected a cloud-hosted Threat Analytics platform built on Apache Kafka Streams and AWS EC2 for near real-time security analytics.
- Provided technical leadership for distributed event processing, scalable ingestion pipelines, and production platform reliability.
- Directed rollout and remediation of critical security vulnerabilities across customer deployments while minimizing operational disruption.
- Collaborated across engineering organizations to deliver secure, production-ready software for enterprise customers.

\company{Rackspace --- Blacksburg, VA}
\role{Software Developer III}{August 2013 -- October 2016}

- Owned Rackspace's Momentum-based inbound mail gateway infrastructure, critical services responsible for accepting and routing inbound customer email across the hosted email platform.
- Led implementation of DKIM signing capabilities, coordinating contractor teams and delivering secure email functionality for enterprise customers.
- Architected and executed a zero-downtime migration of inbound mail gateway infrastructure with no customer-facing service interruption.

\company{MiserWare, Inc. --- Blacksburg, VA}
\role{Senior Developer}{January 2009 -- June 2013}

- Developed intelligent power management software deployed to more than 300,000 users worldwide.
- Led VMware ESXi integration efforts, contributing to enterprise customer acquisition.
- Developed Windows- and VMware-based system management software focused on power optimization, telemetry collection, and enterprise deployment.

\company{Virginia Tech -- Advanced Research Computing --- Blacksburg, VA}
\role{IT Specialist I}{September 2004 -- January 2009}

- Supported a 1,100-node high-performance computing cluster and developed monitoring tools.
- Built Linux infrastructure tooling for large-scale compute environments and system observability.

# Technical Projects

\textbf{\href{https://github.com/geoffzelenka/deuce-aureum}{Deuce Aureum}} --- Built a Python application exploring LLM orchestration patterns, integrating large language models with external tools and function-calling workflows.

# Technical Skills

\textbf{Leadership:} Engineering Management, Team Development, Cross-functional Leadership, Agile Delivery  
\textbf{Languages:} Python, Java, C/C++  
\textbf{Cloud \& Infrastructure:} AWS (EC2, S3, IoT), Docker, Linux, CI/CD, Infrastructure Automation  
\textbf{Platforms \& Architecture:} Distributed Systems, Platform Engineering, Apache Kafka, PostgreSQL, Observability, Secure Software Delivery

# Education

\textbf{Bachelor of Science, Computer Science} -- Virginia Tech, College of Engineering \hfill 2004
