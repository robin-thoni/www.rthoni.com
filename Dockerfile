FROM nginx:alpine

COPY www/ /usr/share/nginx/html/

COPY resume/Robin_THONI_resume.pdf /usr/share/nginx/html/resume/
