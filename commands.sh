docker images
mkdir StudentProject
cd StudentProject
touch student.txt
echo "Name: Ahmed Ashraf Abdelhaq Elshenawy" > student.txt
echo "Department: Computer Science" >> student.txt
touch Dockerfile
docker build -t studentimage .
docker run studentimage
