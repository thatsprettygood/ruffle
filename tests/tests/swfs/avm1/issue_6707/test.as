trace("stage object before: " + typeof _root.__proto__);
_root.__proto__ = "bad";
trace("stage object healed by property lookup: " + typeof _root.gotoAndStop);
trace("stage object after: " + typeof _root.__proto__);

var normal = {};
normal.__proto__ = "bad";
trace("normal object bad: " + normal.__proto__);
trace("normal object missing property: " + typeof normal.gotoAndStop);
trace("normal object after: " + normal.__proto__);
