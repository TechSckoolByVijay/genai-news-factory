curl -X POST "https://api.elevenlabs.io/v1/text-to-dialogue" \
     -H "Content-Type: application/json" \
     -H "xi-api-key: sk_224a23c02e339efb693b4e637001f0f9225611e469fe177e" \
     --output podcast.mp3 \
     -d '{
  "model_id": "eleven_v3",
  "inputs": [
    {
      "voice_id": "EkK5I93UQWFDigLMpZcX",
      "text": "[excited] Hey Sarah, happy New Year! Can you believe it is 2026 already? India winning that cricket match yesterday was the perfect start."
    },
    {
      "voice_id": "BIvP0GN1cAtSRTxNHnWS",
      "text": "[laughs] I know, right? Gautam Gambhir really turned things around. But Henry, did you hear about the spiritual reset happening at the temples today? The energy was incredible."
    },
    {
      "voice_id": "EkK5I93UQWFDigLMpZcX",
      "text": "I did! It is a beautiful balance. Although, switching gears... [sighs] did you see the news about the heat storm in Africa? Seven people lost their lives."
    },
    {
      "voice_id": "BIvP0GN1cAtSRTxNHnWS",
      "text": "[sadly] It is heartbreaking. It makes you realize how precious these Bollywood releases and cricket wins are, just to keep our spirits up. Speaking of which, are we going to that pop concert?"
    },
    {
      "voice_id": "EkK5I93UQWFDigLMpZcX",
      "text": "[chuckles] You bet! I have already cleared my schedule. 2026 is going to be a wild ride, Sarah."
    }
  ]
}'