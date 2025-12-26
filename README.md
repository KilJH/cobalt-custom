# Cobalt Custom (Railway)

Railway 배포용 Cobalt 커스텀 이미지

## Railway 배포 방법

### 1. yt-session-generator 서비스 생성
1. Railway에서 "New Service" > "Docker Image"
2. 이미지: `ghcr.io/imputnet/yt-session-generator:webserver`
3. Port: `8080`
4. 내부 URL 복사 (예: `http://yt-session-generator.railway.internal:8080`)

### 2. Cobalt 서비스 생성
1. Railway에서 "New Service" > "GitHub Repo"
2. 이 레포 연결
3. 환경변수 설정:
   - `API_URL`: Railway에서 제공하는 외부 URL
   - `YOUTUBE_SESSION_SERVER`: yt-session-generator 내부 URL (예: `http://yt-session-generator.railway.internal:8080/`)
   - `YOUTUBE_SESSION_INNERTUBE_CLIENT`: `WEB_EMBEDDED`

## 환경변수 참고
- [cobalt 환경변수 문서](https://github.com/imputnet/cobalt/blob/main/docs/api-env-variables.md)
