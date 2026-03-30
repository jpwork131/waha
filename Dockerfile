FROM devlikeapro/waha:latest

# expose port
EXPOSE 3000

# start command
CMD ["node", "dist/index.js"]
