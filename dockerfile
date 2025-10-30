# 1. Eng yengil web server imidjidan foydalanamiz
FROM nginx:alpine

# 2. Bizning web fayllar (HTML, CSS, JS, images) ni nginx serveriga nusxalash
COPY . /usr/share/nginx/html

# 3. 80-portni ochamiz (nginx shu portda ishlaydi)
EXPOSE 80

# 4. Nginx avtomatik ishga tushadi (default CMD)