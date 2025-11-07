const express = require('express');
const app = express();
const port = 7001;


app.get('/', (req, res) => {
  res.send('Hello FOR PROGRAM 3');
});


app.listen(port, () => {
  console.log(`Server is running at http://localhost:${port}`);
});