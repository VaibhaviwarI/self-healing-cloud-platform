
const express = require("express");

const app = express();

app.get("/", (req, res) => {
    res.json({
        message: "Self-Healing Cloud Platform is running!",
        status: "Healthy"
    });
});

app.listen(5000, () => {
    console.log("Server running on port 5000");
});
