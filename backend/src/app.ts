import express from 'express';
import type { Application } from 'express';


import cors from "cors";

const app: Application = express();

app.use(cors());
app.use(express.json());

// Default route
app.get("/", (req, res) => {
  res.send("Hello from TypeScript backend!");
});

export default app;
