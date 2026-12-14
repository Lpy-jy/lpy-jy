import test from "node:test";
import assert from "node:assert/strict";

 test("Node.js runtime is version 22", () => {
  assert.equal(process.versions.node.split(".")[0], "22");
});
