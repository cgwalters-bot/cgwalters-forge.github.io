# Build the site and check internal links and anchors, as in CI.
check:
    zola build
    zola check --skip-external-links
