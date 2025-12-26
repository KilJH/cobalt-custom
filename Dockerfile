FROM ghcr.io/imputnet/cobalt:10

# cookies.json은 필요시 추가
# COPY cookies.json /app/cookies.json
# ENV COOKIE_PATH=/app/cookies.json

# Railway에서 환경변수로 설정:
# - API_URL: Railway에서 제공하는 URL (예: https://your-app.up.railway.app/)
# - YOUTUBE_SESSION_SERVER: yt-session-generator 서비스 URL
# - YOUTUBE_SESSION_INNERTUBE_CLIENT: WEB_EMBEDDED (권장)
