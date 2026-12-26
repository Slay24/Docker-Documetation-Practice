const GREETING = 'Hello AGAIN from my own image!!';

module.exports = async (req, res) => {
    res.send({
        greeting: GREETING,
    });
};
