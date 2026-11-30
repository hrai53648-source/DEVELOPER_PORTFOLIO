import requests
response = requests.get("https://api.github.com/users/Harshita-Rai11")
print(response.json())
