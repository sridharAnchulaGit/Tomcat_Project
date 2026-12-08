
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Sridhar | Cloud & DevOps Engineer</title>

<style>

/* Global Reset */
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

/* Main Background */
body {
    min-height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
    overflow: hidden;

    background: radial-gradient(
        circle at center,
        #102a43,
        #061526 55%,
        #020817 100%
    );

    font-family: Arial, sans-serif;
}

/* Animated Blue Background */
.fire {
    position: absolute;
    inset: 0;

    background:
        radial-gradient(
            ellipse at 50% 100%,
            #00bfff 0%,
            transparent 45%
        ),
        radial-gradient(
            ellipse at 20% 100%,
            #0066ff 0%,
            transparent 35%
        ),
        radial-gradient(
            ellipse at 80% 100%,
            #00ffff 0%,
            transparent 40%
        );

    animation: fireGlow 2s infinite alternate;
}

/* Background Animation */
@keyframes fireGlow {
    from {
        filter: brightness(0.7);
        transform: scale(1);
    }

    to {
        filter: brightness(1.5);
        transform: scale(1.08);
    }
}

/* Main Container */
.container {
    position: relative;
    z-index: 2;
    text-align: center;
    padding: 20px;
    max-width: 1000px;
}

/* Main Heading */
h1 {
    font-size: clamp(40px, 9vw, 100px);
    font-weight: 900;
    letter-spacing: 8px;
    text-transform: uppercase;

    background: linear-gradient(
        180deg,
        #ffffff,
        #00ffff,
        #008cff,
        #0044aa
    );

    -webkit-background-clip: text;
    -webkit-text-fill-color: transparent;

    filter:
        drop-shadow(0 0 15px #00bfff)
        drop-shadow(0 0 35px #0066ff);

    animation: flicker 1.5s infinite alternate;
}

/* Text Glow Animation */
@keyframes flicker {
    0% {
        filter: drop-shadow(0 0 10px #00bfff);
    }

    100% {
        filter:
            drop-shadow(0 0 30px #00ffff)
            drop-shadow(0 0 60px #0066ff);
    }
}

/* Professional Role */
.role {
    color: #ffffff;
    font-size: clamp(15px, 3vw, 25px);
    letter-spacing: 4px;
    margin-top: 20px;
    font-weight: bold;
}

/* Personal Description */
.description {
    color: #b8dfff;
    font-size: 15px;
    line-height: 1.9;
    letter-spacing: 1px;
    margin-top: 20px;
}

/* Technical Skills */
.skills {
    color: #00ffff;
    font-size: 14px;
    letter-spacing: 2px;
    line-height: 2.2;
    margin-top: 25px;
    font-weight: bold;
}

/* Tagline */
.subtitle {
    color: #64c8ff;
    font-size: 13px;
    letter-spacing: 5px;
    margin-top: 30px;
    font-weight: bold;
}

/* Bottom Glow */
.glow-line {
    width: 180px;
    height: 3px;
    margin: 25px auto 0;

    background: linear-gradient(
        90deg,
        transparent,
        #00ffff,
        #008cff,
        transparent
    );

    box-shadow: 0 0 15px #00bfff;
}

/* Mobile Responsive */
@media (max-width: 600px) {

    h1 {
        letter-spacing: 3px;
    }

    .role {
        letter-spacing: 2px;
    }

    .description {
        font-size: 13px;
    }

    .skills {
        font-size: 12px;
        letter-spacing: 1px;
    }

    .subtitle {
        letter-spacing: 2px;
        font-size: 11px;
    }
}

</style>
</head>

<body>

<!-- Animated Background -->
<div class="fire"></div>

<!-- Main Content -->
<div class="container">

    <h1>SRIDHAR</h1>

    <div class="role">
        CLOUD & DEVOPS ENTHUSIAST
    </div>

    <div class="description">
        B.Tech Graduate | Cloud & Edge Computing<br>
        Passionate about Cloud Infrastructure,<br>
        Automation, CI/CD and Deployment.
    </div>

    <div class="skills">
        AWS • LINUX • GIT • GITHUB<br>
        DOCKER • JENKINS • KUBERNETES<br>
        TERRAFORM • CI/CD
    </div>

    <div class="glow-line"></div>

    <div class="subtitle">
        BUILD • AUTOMATE • DEPLOY • SCALE
    </div>

</div>

</body>
</html>
