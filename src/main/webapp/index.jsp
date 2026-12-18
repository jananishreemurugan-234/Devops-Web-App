<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Janani Shree | Developer Portfolio</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            scroll-behavior: smooth;
        }

        body {
            font-family: Arial, sans-serif;
            background: #0b1020;
            color: white;
            line-height: 1.6;
        }

        nav {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 20px 8%;
            background: #11182b;
            position: sticky;
            top: 0;
        }

        nav h2 {
            color: #a78bfa;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin-left: 22px;
        }

        nav a:hover {
            color: #a78bfa;
        }

        .hero {
            min-height: 85vh;
            display: flex;
            flex-direction: column;
            justify-content: center;
            padding: 70px 10%;
            background: linear-gradient(120deg, #11182b, #25204b);
        }

        .hero h1 {
            font-size: clamp(38px, 6vw, 65px);
            margin: 15px 0;
        }

        .hero h1 span {
            color: #a78bfa;
        }

        .hero p {
            max-width: 650px;
            color: #cbd5e1;
            font-size: 18px;
        }

        .tag {
            color: #a78bfa;
            font-weight: bold;
        }

        .btn {
            display: inline-block;
            margin-top: 25px;
            padding: 12px 25px;
            background: #8b5cf6;
            color: white;
            text-decoration: none;
            border-radius: 7px;
            width: fit-content;
        }

        section {
            padding: 75px 10%;
        }

        section h2 {
            font-size: 32px;
            margin-bottom: 25px;
            color: #a78bfa;
        }

        .about p {
            color: #cbd5e1;
            max-width: 800px;
        }

        .skills, .projects {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(180px, 1fr));
            gap: 18px;
        }

        .card {
            background: #151e33;
            border: 1px solid #303b56;
            padding: 22px;
            border-radius: 12px;
            transition: 0.3s;
        }

        .card:hover {
            transform: translateY(-5px);
            border-color: #a78bfa;
        }

        .card h3 {
            color: #c4b5fd;
            margin-bottom: 8px;
        }

        .card p {
            color: #cbd5e1;
        }

        .contact p {
            color: #cbd5e1;
            margin: 8px 0;
        }

        footer {
            text-align: center;
            padding: 25px;
            background: #11182b;
            color: #94a3b8;
        }

        @media(max-width: 650px) {
            nav {
                flex-direction: column;
                gap: 12px;
            }

            nav a {
                margin: 5px;
                font-size: 13px;
            }
        }
    </style>
</head>

<body>

<nav>
    <h2>Janani.</h2>
    <div>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
        <a href="#contact">Contact</a>
    </div>
</nav>

<div class="hero" id="home">
    <p class="tag">HELLO, WELCOME TO MY PORTFOLIO</p>

    <h1>Hi, I'm <span>M. Janani Shree</span></h1>

    <h2>Computer Science Engineering Student</h2>

    <p>
        Aspiring Cloud and DevOps Engineer.
        I am passionate about technology, cloud computing,
        automation and building useful applications.
        I am continuously learning and improving my technical skills.
    </p>

    <a href="#projects" class="btn">Explore My Projects</a>
</div>

<section class="about" id="about">
    <h2>About Me</h2>

    <p>
        I am pursuing Bachelor of Engineering in Computer Science
        and Engineering. I am interested in Cloud Computing and DevOps.
        I enjoy learning new technologies and practicing real-world
        projects. My goal is to start my career in the IT industry
        as a Cloud and DevOps Engineer.
    </p>
</section>

<section id="skills">
    <h2>My Technical Skills</h2>

    <div class="skills">
        <div class="card"><h3>AWS</h3><p>Cloud Computing</p></div>
        <div class="card"><h3>Linux</h3><p>Linux Commands</p></div>
        <div class="card"><h3>Git & GitHub</h3><p>Version Control</p></div>
        <div class="card"><h3>Jenkins</h3><p>CI/CD Automation</p></div>
        <div class="card"><h3>Maven</h3><p>Java Build Tool</p></div>
        <div class="card"><h3>Apache Tomcat</h3><p>Application Server</p></div>
        <div class="card"><h3>Java</h3><p>Programming Basics</p></div>
        <div class="card"><h3>HTML & CSS</h3><p>Web Development</p></div>
    </div>
</section>

<section id="projects">
    <h2>My Projects</h2>

    <div class="projects">
        <div class="card">
            <h3>ResumeIQ</h3>
            <p>
                An AI-powered resume builder and analyzer
                designed to improve resumes and job matching.
            </p>
        </div>

        <div class="card">
            <h3>DevOps CI/CD Project</h3>
            <p>
                Automated Java web application deployment
                using GitHub, Jenkins, Maven and Apache Tomcat
                on AWS EC2.
            </p>
        </div>
    </div>
</section>

<section id="contact" class="contact">
    <h2>Contact Me</h2>

    <p>Email: jananishreemurugan1@gmail.com</p>
    <p>LinkedIn: https://www.linkedin.com/in/janani-shree-murugan-6324142bb?utm_source=share_via&utm_content=profile&utm_medium=member_android </p>
    <p>GitHub: https://github.com/jananishreemurugan-234</p>

    <a href="hello" class="btn">Test Java Servlet</a>
</section>

<footer>
    <p>© 2026 M. Janani Shree | Developer Portfolio</p>
</footer>

</body>
</html>
