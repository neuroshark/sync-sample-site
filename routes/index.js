const express = require("express")
const router = express.Router()

router.get("/", (_req, res) => {
  res.type("html").send("<h1>sync-sample v2</h1>")
})

module.exports = router
