FROM codemowers/ci
ADD .flake8 /config/flake8.ini
ENTRYPOINT ["flake8", "--config", "/config/flake8.ini"]
CMD ["."]
