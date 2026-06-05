const cds = require('@sap/cds');
const { stringify } = require('querystring');

module.exports = cds.service.impl(async function(srv) {
    srv.on('printHelloworld', req => {
        console.log(`Hello ${req.data.input}`);
        return `Hello ${req.data.input}`;
    });
    srv.on('add', req => {
        const { a, b } = req.data;
        console.log(`Adding ${a} and ${b}`);
        return a + b;
    });
});