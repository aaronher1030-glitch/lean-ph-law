import UsLaw.Kernel.Norm
import States.KY.Code.T438.S0

namespace States.KY.Rules.Code.T438.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T438.«s438.047»
noncomputable abbrev x1 : Sec := States.KY.Code.T438.«s438.050»
noncomputable abbrev x2 : Sec := States.KY.Code.T438.«s438.060»
noncomputable abbrev x3 : Sec := States.KY.Code.T438.«s438.065»
noncomputable abbrev x4 : Sec := States.KY.Code.T438.«s438.160»
noncomputable abbrev x5 : Sec := States.KY.Code.T438.«s438.170»
noncomputable abbrev x6 : Sec := States.KY.Code.T438.«s438.180»
noncomputable abbrev x7 : Sec := States.KY.Code.T438.«s438.190»
noncomputable abbrev x8 : Sec := States.KY.Code.T438.«s438.210»
noncomputable abbrev x9 : Sec := States.KY.Code.T438.«s438.220»
noncomputable abbrev x10 : Sec := States.KY.Code.T438.«s438.230»
noncomputable abbrev x11 : Sec := States.KY.Code.T438.«s438.240»
noncomputable abbrev x12 : Sec := States.KY.Code.T438.«s438.250»
noncomputable abbrev x13 : Sec := States.KY.Code.T438.«s438.280»
noncomputable abbrev x14 : Sec := States.KY.Code.T438.«s438.282»
noncomputable abbrev x15 : Sec := States.KY.Code.T438.«s438.284»
noncomputable abbrev x16 : Sec := States.KY.Code.T438.«s438.286»
noncomputable abbrev x17 : Sec := States.KY.Code.T438.«s438.288»
noncomputable abbrev x18 : Sec := States.KY.Code.T438.«s438.290»
noncomputable abbrev x19 : Sec := States.KY.Code.T438.«s438.300»
noncomputable abbrev x20 : Sec := States.KY.Code.T438.«s438.305»
noncomputable abbrev x21 : Sec := States.KY.Code.T438.«s438.3055»
noncomputable abbrev x22 : Sec := States.KY.Code.T438.«s438.306»
noncomputable abbrev x23 : Sec := States.KY.Code.T438.«s438.3061»
noncomputable abbrev x24 : Sec := States.KY.Code.T438.«s438.3063»
noncomputable abbrev x25 : Sec := States.KY.Code.T438.«s438.3064»
noncomputable abbrev x26 : Sec := States.KY.Code.T438.«s438.3066»
noncomputable abbrev x27 : Sec := States.KY.Code.T438.«s438.3067»
noncomputable abbrev x28 : Sec := States.KY.Code.T438.«s438.3069»
noncomputable abbrev x29 : Sec := States.KY.Code.T438.«s438.3071»
noncomputable abbrev x30 : Sec := States.KY.Code.T438.«s438.308»
noncomputable abbrev x31 : Sec := States.KY.Code.T438.«s438.309»
noncomputable abbrev x32 : Sec := States.KY.Code.T438.«s438.310»
noncomputable abbrev x33 : Sec := States.KY.Code.T438.«s438.311»
noncomputable abbrev x34 : Sec := States.KY.Code.T438.«s438.312»
noncomputable abbrev x35 : Sec := States.KY.Code.T438.«s438.313»
noncomputable abbrev x36 : Sec := States.KY.Code.T438.«s438.315»
noncomputable abbrev x37 : Sec := States.KY.Code.T438.«s438.316»
noncomputable abbrev x38 : Sec := States.KY.Code.T438.«s438.317»
noncomputable abbrev x39 : Sec := States.KY.Code.T438.«s438.320»
noncomputable abbrev x40 : Sec := States.KY.Code.T438.«s438.325»
noncomputable abbrev x41 : Sec := States.KY.Code.T438.«s438.328»
noncomputable abbrev x42 : Sec := States.KY.Code.T438.«s438.330»
noncomputable abbrev x43 : Sec := States.KY.Code.T438.«s438.331»
noncomputable abbrev x44 : Sec := States.KY.Code.T438.«s438.335»
noncomputable abbrev x45 : Sec := States.KY.Code.T438.«s438.337»
noncomputable abbrev x46 : Sec := States.KY.Code.T438.«s438.340»
noncomputable abbrev x47 : Sec := States.KY.Code.T438.«s438.343»
noncomputable abbrev x48 : Sec := States.KY.Code.T438.«s438.350»

noncomputable def c_s438_047 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "post tobacco billboard near school", [], [], "", "over 50 sq ft; within 500 ft", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "violator", "fine of at least $100", [], [], "", "at least $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "person using tobacco products on school", "fine of $1 to $5", [], ["designated adult employee smoking room"], "", "$1 to $5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "smoking area exception", "extends to all schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person contaminating watercourse", "fine $10-$100 and imprisonment", [], ["subsection (2)"], "", "$10 to $100; 30 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "person placing carcass in watercourse", "fine of $5 to $20", [], [], "", "$5 to $20 first offense", "", [], ""⟩,
        ⟨.penalty, "person placing carcass in watercourse", "fine of $20 to $100", [], [], "", "$20 to $100 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "licensed healing arts practitioner", "solicit patients or advertise services", [], ["brief announcements or directory listings"], "", "", "", [], ""⟩,
        ⟨.effect, "modest office signs", "not considered violations of subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "fine $250-$1,000 or 1-12 months imprisonment", [], [], "", "$250 to $1,000; 1 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "educational materials", "permitted if unlaudatory and agency approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s438_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "party line", "subscriber line circuit with multiple stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "emergency", "situation where property or life in jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person refusing to surrender party line", "fine $20-$500 or county jail", [], [], "", "$20 to $500; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_180 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person falsely claiming party line emergency", "fine $25-$100 or county jail", [], [], "", "$25 to $100; up to 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_190 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "telephone directory publisher", "print WARNING notice explaining law", [], ["classified directories"], "after 90 days post June 14, 1962", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person obstructing telegraph or telephone communication", "fine $50-$500 or up to 1 year", [], [], "", "$50 to $500; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person transmitting false intelligence to injure", "fine of $10 to $500", [], [], "", "$10 to $500", "", [], ""⟩,
        ⟨.penalty, "communications manager withholding paid transmission", "fine of $10 to $500", [], [], "", "$10 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_230 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "telephone directory publisher", "contain specified warning notice on obscene calls", [], ["classified directories"], "", "", "", [], ""⟩,
        ⟨.exemption, "classified directory publisher", "section requirement to contain warning notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_240 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "refrigerator in use for another purpose", "not considered discarded", ["securely locked against unauthorized entry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "court", "order defendant inmate parolee probationer tested", ["fluid contact with specified persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department or tester", "make results available to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of results", "disclose results publicly", [], ["need-to-know basis"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of results", "disclose written results to crime victim", [], [], "", "", "KRS 510.320", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "recalcitrant person", "held in criminal contempt", ["refuses or fails testing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit or District Judge", "compel required testing of recalcitrant person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compulsory testing", "does not relieve subsection liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "defendant inmate parolee or probationer", "bear costs of testing", [], ["determined unable to pay"], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "pay for testing", ["person determined unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "subsections (1) to (4)", "apply to juveniles and adults alike", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s438_280 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "alarm system", "devices designed as personal emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "personal emergency response system", "monitored residential medical emergency alarm system", [], ["combination with burglar fire alarm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.definition, "personal emergency response system provider", "person selling installing servicing monitoring personal alarms", [], ["subdivisions (a) to (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.definition, "customer", "resident user and contracting party for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.definition, "responder", "person designated by customer or emergency center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x13, "5/b", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s438_282 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "provide emergency response services violating KRS 438.284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.prohibition, "emergency response provider", "fail to promptly make required notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.prohibition, "emergency response provider", "violate contract provision required by KRS 438.284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.prohibition, "emergency response provider", "authorize agent or employee to violate law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s438_284 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "customer", "designate order of contacting responders", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "customer", "designate 911 center as primary contact", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.permission, "customer", "designate 911 call if no response", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.effect, "911 center", "becomes default secondary responder", ["not designated primary responder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "provider", "provide 911 primary designation disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "acknowledge reading disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.duty, "provider", "provide customer info to designated responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.duty, "provider", "attempt to notify customer's calling list", [], [], "following 911 notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 10⟩, [⟨.duty, "provider", "mail notice offering 911 primary option", [], [], "by January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 11⟩, [⟨.duty, "provider", "provide toll-free number for modified protocol", [], [], "by January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 12⟩, [⟨.effect, "existing protocol", "remains in place", ["customer does not contact provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s438_286 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "governmental unit or agency", "KRS 438.282 and 438.284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "electronic monitoring business", "KRS 438.282 and 438.284", [], [], "", "", "judicial supervision or bail", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "person not personal emergency provider", "KRS 438.282 and 438.284", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s438_288 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Attorney General and county attorney", "concurrent jurisdiction to enforce KRS 438.280-438.290", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General and county attorney", "recover reasonable investigation and litigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Attorney General", "take civil action under KRS Chapter 367", ["act violates KRS 367.170"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_290 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "knowing violator", "civil penalty up to $10,000", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Legislature", "uniform enforcement of tobacco laws statewide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 438.305 to 438.350", "supersedes subsequent local tobacco laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Alternative nicotine product", "noncombustible product containing nicotine for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.exemption, "FDA-regulated drug or device", "not alternative nicotine product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.definition, "Authorized nicotine vapor product", "vapor product with FDA authorization status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.definition, "Commissioner", "commissioner of Alcoholic Beverage Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.definition, "Contraband property", "property used in violation of statutes", [], ["real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.definition, "Department", "Department of Alcoholic Beverage Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 12⟩, [⟨.definition, "Distributor or wholesaler", "person distributing nicotine or tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 13⟩, [⟨.definition, "FDA", "United States Food and Drug Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 14⟩, [⟨.definition, "Investigator", "certified peace officer employee of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 15⟩, [⟨.definition, "Manufacturer", "person manufacturing tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 16⟩, [⟨.definition, "Nonresident wholesaler", "person purchasing tobacco maintaining out-state locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 17⟩, [⟨.definition, "Premises", "land and building operating under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 18⟩, [⟨.definition, "Proof of age", "driver license or documentary age evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 19⟩, [⟨.definition, "Resident wholesaler", "person purchasing in-state direct paying tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 20⟩, [⟨.definition, "Retailer", "person selling products to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 21⟩, [⟨.definition, "Sample", "tobacco or vapor product distributed free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 22⟩, [⟨.definition, "Subjobber", "person reselling tax-paid tobacco to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17/a", some 24⟩, [⟨.definition, "Tobacco product", "cigarette cigar tobacco product for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17/b", some 25⟩, [⟨.exemption, "alternative nicotine vapor drug devices", "not tobacco product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/a", some 27⟩, [⟨.definition, "Vapor product", "electronic device delivering vaporized substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/b", some 28⟩, [⟨.exemption, "FDA or KRS 218A drugs", "not vapor product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/b/1", some 29⟩, [], true⟩,
    ⟨⟨x20, "18/b/2", some 30⟩, [], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s438_3055 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.establishment, "Division of Licensing", "created within Department of Alcoholic Beverage Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "division director", "manage division pursuant to KRS 12.050 appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "Division of Licensing", "enforce regulation of covered products and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s438_306 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "retailer", "disclose whether selling authorized vapor products", [], [], "upon filing and annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "create list of authorized vapor retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "Secretary of State", "provide retailer list to departments monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "Secretary of State", "notify retailers of license requirement", [], [], "annually prior to June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s438_3061 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "operate as tobacco retailer without license", ["premises in Commonwealth"], [], "on or after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "department", "issue renewable annual tobacco license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.power, "department", "issue temporary tobacco license for events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.effect, "temporary license", "valid for at most 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [⟨.duty, "department", "decide temporary license application", [], [], "within 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 6⟩, [⟨.power, "department", "issue special or temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 8⟩, [⟨.penalty, "violator of subsection (1)", "penalties in KRS 243.990(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.duty, "department", "confiscate products from violator of (1)", [], [], "on and after November 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s438_3063 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.duty, "applicant", "apply for initial license with fee", [], [], "on or after July 1, 2026", "$50 application fee", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.duty, "department", "publish form to website", [], [], "within 30 days of April 10, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [⟨.effect, "application fee", "applied to licensing fee upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing fee", "refunded if no license issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "retained by department if no license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [⟨.duty, "licensee", "accompany renewal with form and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.effect, "tobacco license", "in effect 1 year or 30 days", [], ["surrendered, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [⟨.duty, "licensee", "post license conspicuously where products sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 10⟩, [⟨.definition, "batch license", "apply for or renew multiple licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/a/2", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 14⟩, [⟨.permission, "licensed retailer under KRS 243", "apply or renew on alcohol renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 15⟩, [⟨.permission, "applicant or licensee", "batch license using singular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 16⟩, [], true⟩,
    ⟨⟨x24, "3/b/3/a", some 17⟩, [⟨.permission, "licensee", "batch license on alcohol renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/3/b", some 18⟩, [⟨.permission, "licensee", "batch license 1 year from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/4", some 19⟩, [⟨.effect, "batch licensing fee", "subsection (4) fee multiplied by premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 20⟩, [⟨.duty, "department", "provide singular application and renewal options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 21⟩, [⟨.permission, "retailer or business", "apply individually and renew annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 23⟩, [⟨.effect, "annual license fee", "$500 per year per premises", [], [], "", "$500 per premises", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 24⟩, [⟨.effect, "temporary license fee", "$50 for each event", [], [], "", "$50 per event", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 25⟩, [⟨.appropriation, "state license fees", "credited to revolving trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x24, "5/a/1", some 28⟩, [⟨.duty, "department", "notify applicant of application error", [], [], "within 7 business days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/2", some 29⟩, [⟨.right, "applicant", "30-day grace period for correction", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/3", some 30⟩, [⟨.duty, "department", "review correction", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 31⟩, [⟨.duty, "department", "issue license or permit", [], [], "within 14 business days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 32⟩, [⟨.prohibition, "licensee", "transfer license to another person or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a", some 34⟩, [⟨.duty, "new owner", "provide written notice of ownership change", [], [], "at least 15 days before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/1", some 35⟩, [], true⟩,
    ⟨⟨x24, "7/a/2", some 36⟩, [], true⟩,
    ⟨⟨x24, "7/b", some 37⟩, [⟨.duty, "department", "issue license", [], [], "within 14 business days of receipt", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s438_3064 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "provide only required information under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "applicant", "provide name, age, SSN, and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "applicant", "provide partner details and partnership info", ["applicant is a partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "applicant", "provide details of interested individuals or owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require owner names and percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "applicant", "provide premises description and street number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "1/e/1/a", some 7⟩, [⟨.duty, "applicant", "provide lease or deed copy", [], ["currently on file under KRS 243"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e/1/b", some 8⟩, [⟨.duty, "applicant", "provide landlord certification permitting use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e/2", some 9⟩, [⟨.duty, "applicant", "include revised lease, deed, or certificate", ["ownership change requires resubmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 10⟩, [⟨.duty, "applicant", "provide proof of Department of Revenue registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/1", some 12⟩, [], true⟩,
    ⟨⟨x25, "1/g/1/a", some 13⟩, [⟨.duty, "applicant", "certify no misdemeanor for illicit substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/1/b", some 14⟩, [⟨.duty, "applicant", "certify no controlled substance violation", [], [], "within preceding 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/1/c", some 15⟩, [⟨.duty, "applicant", "certify no felony conviction", [], [], "within 5 years of conviction/parole", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/1/d", some 16⟩, [⟨.duty, "applicant", "certify no false information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/2", some 17⟩, [⟨.duty, "applicant", "certify no KRS Chapter 438 revocation", [], [], "within 2 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 19⟩, [⟨.effect, "renewal license form", "only provides for material change info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x25, "2/b/1", some 21⟩, [], true⟩,
    ⟨⟨x25, "2/b/1/a", some 22⟩, [⟨.definition, "material change", "change of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1/b", some 23⟩, [⟨.definition, "material change", "change of lease or deed status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1/c", some 24⟩, [⟨.definition, "material change", "change of business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 25⟩, [⟨.definition, "material change", "any civil or criminal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 26⟩, [⟨.duty, "licensee", "file verified supplemental statement of change", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 27⟩, [⟨.power, "department", "rely upon furnished application information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application information", "deemed material in perjury prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 28⟩, [⟨.prohibition, "department", "establish additional licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 30⟩, [⟨.duty, "department", "publish application, renewal, and instructions", [], [], "within 30 days of April 10, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 31⟩, [], true⟩,
    ⟨⟨x25, "6/b/1", some 32⟩, [⟨.duty, "department", "make forms public-facing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b/2", some 33⟩, [⟨.duty, "department", "publish outside licensure portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b/3", some 34⟩, [⟨.prohibition, "department", "require account login for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b/4", some 35⟩, [⟨.duty, "department", "provide website quick link", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s438_3066 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicant", "provide only required information under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "applicant", "provide name, age, SSN, and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "applicant", "provide partner details and partnership info", ["applicant is a partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "applicant", "provide details of interested individuals or owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require owner names and percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "applicant", "describe event location where products sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "applicant", "provide proof of event occurrence and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/1", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/f/1/a", some 8⟩, [⟨.duty, "applicant", "certify no misdemeanor for illicit substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/1/b", some 9⟩, [⟨.duty, "applicant", "certify no controlled substance violation", [], [], "within preceding 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/1/c", some 10⟩, [⟨.duty, "applicant", "certify no felony conviction", [], [], "within 5 years of conviction/parole", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/1/d", some 11⟩, [⟨.duty, "applicant", "certify no false information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/2", some 12⟩, [⟨.duty, "applicant", "certify no KRS Chapter 438 revocation", [], [], "within 2 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 13⟩, [⟨.duty, "licensee", "file verified supplemental statement of change", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.power, "department", "rely upon furnished application information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application information", "deemed material in perjury prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.prohibition, "department", "establish additional licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 17⟩, [⟨.duty, "department", "publish temporary application, renewal, and instructions", [], [], "within 30 days of April 10, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x26, "5/b/1", some 19⟩, [⟨.duty, "department", "make forms public-facing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/2", some 20⟩, [⟨.duty, "department", "publish outside licensure portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/3", some 21⟩, [⟨.prohibition, "department", "require account login for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/4", some 22⟩, [⟨.duty, "department", "provide website quick link", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s438_3067 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "commissioner", "decide application within 14 business days", [], ["KRS 438.3063(5) and (7)"], "on or after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.exemption, "retailer", "not subject to penalties", ["department fails to timely decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 5⟩, [⟨.effect, "license", "denied if application incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 6⟩, [⟨.effect, "license", "denied only after opportunity to correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [⟨.effect, "license", "denied if licensing fee not remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 8⟩, [⟨.effect, "license", "denied if applicant under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 9⟩, [⟨.effect, "license", "denied if tax delinquent", [], ["approved payment agreement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 10⟩, [⟨.effect, "license", "denied if applicant committed revokable act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 11⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 12⟩, [⟨.prohibition, "commissioner", "issue license", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 13⟩, [⟨.duty, "commissioner", "notify applicant of denial with reason", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 14⟩, [⟨.right, "applicant", "appeal denial and request administrative hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x27, "4/a/1", some 17⟩, [⟨.duty, "commissioner", "notify applicant of license revocation", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 18⟩, [⟨.duty, "commissioner", "commence revocation hearing upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 19⟩, [⟨.prohibition, "retailer", "reapply for license for 2 years", ["license revoked under 438.305-350"], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c/1", some 21⟩, [⟨.right, "licensee", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c/2", some 22⟩, [⟨.right, "licensee", "appeal final order and request hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s438_3069 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "revoke or suspend license", [], [], "on or after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "license revocation grounds", "violation of KRS 438.305 to 438.350", [], ["KRS 438.310 and 438.312"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "license revocation grounds", "violation of department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "license revocation grounds", "violation of Department of Revenue regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "license revocation grounds", "violation of federal law or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "license revocation grounds", "reasons requiring initial denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s438_3071 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department investigators", "inspect licensed premises without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department investigators", "confiscate contraband property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_308 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "manufacturer of nicotine vapor products", "sell unauthorized nicotine vapor products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "manufacturer of nicotine vapor products", "provide product authorization info to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.procedure, "manufacturer of nicotine vapor products", "provide FDA proof or court filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x30, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x30, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/d/1", some 8⟩, [⟨.duty, "manufacturer of nicotine vapor products", "provide product info to licensed wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d/2", some 9⟩, [⟨.duty, "manufacturer of nicotine vapor products", "provide product info directly to retailer", ["not utilizing licensed wholesaler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 10⟩, [⟨.duty, "manufacturer of nicotine vapor products", "notify purchasers within 30 days", ["product removed from market"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.penalty, "manufacturer failing compliance", "fine of $25,000 for first citation", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 13⟩, [⟨.penalty, "manufacturer failing compliance", "fine of $50,000 for second citation", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 14⟩, [⟨.penalty, "manufacturer failing compliance", "fine of $75,000 for third subsequent citation", [], [], "", "$75,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s438_309 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "wholesaler of nicotine vapor products", "sell unauthorized nicotine vapor products to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.penalty, "violating wholesaler", "fine of $5,000 for first citation", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.penalty, "violating wholesaler", "fine of $15,000 for subsequent citation", [], [], "", "$15,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s438_310 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person", "sell or solicit tobacco to under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "retailer of tobacco or nicotine", "post conspicuous notice of age 21 law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "person selling covered products", "require proof of age if underage suspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 6⟩, [⟨.penalty, "sales clerk and retail owner", "$100 fine to clerk and notice", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 7⟩, [⟨.penalty, "sales clerk and retail owner", "fine of $100 clerk $500 owner", [], [], "", "$100 clerk; $500 owner", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 8⟩, [⟨.penalty, "sales clerk and retail owner", "fine of $100 clerk $1000 owner", [], [], "", "$100 clerk; $1000 owner", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 9⟩, [⟨.penalty, "retail licensee", "license revoked for two years", ["fourth citation within two years"], [], "on or after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.effect, "citation", "specific to establishment premises where violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 11⟩, [⟨.procedure, "department", "impose and collect fines via civil enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 12⟩, [⟨.prohibition, "retailer", "renew license until all fines are paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s438_311 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person under age 21", "purchase or accept covered products", [], ["KRS 438.330", "required employment duties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under age 21", "present false proof of age to purchase products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "peace officers and investigators", "confiscate covered products from violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator under age 21", "no other penalty shall apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_312 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "retailer", "distribute authorized nicotine vapor or tobacco products", [], [], "", "", "to person under age 21", [], ""⟩,
        ⟨.penalty, "retailer selling tobacco product", "penalties under KRS 438.310(4)", [], [], "", "", "to person under age 21", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "retailer", "affirmative defense if sale induced by false ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.procedure, "retailer", "introduce affirmative defense evidence in mitigation or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.penalty, "retail sales clerk", "one hundred dollar fine", [], [], "", "$100 fine", "first citation", [], ""⟩,
        ⟨.duty, "enforcement authority", "issue violation notice to retail owner", [], [], "", "", "first citation", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [⟨.penalty, "retail sales clerk and owner", "fines to clerk and owner", [], [], "", "$100 clerk, $500 owner", "second citation", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 7⟩, [⟨.penalty, "retail sales clerk and owner", "fines to clerk and owner", [], [], "", "$100 clerk, $1000 owner", "third citation", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 8⟩, [⟨.penalty, "retailer", "revocation of license upon fourth citation", [], [], "on or after July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "retailer", "cannot reapply for license for two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.effect, "citation", "specific to premises of retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [⟨.penalty, "retailer with overdue fines", "loss of ability to sell vapor products", ["fines overdue > 60 days", "until paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s438_313 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "wholesaler, retailer, or manufacturer", "distribute covered products to under-21 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "distributor or wholesaler", "distribute covered products to retailer with revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "distributor of covered products", "require proof of age from prospective buyer", ["reason to believe under age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "violator of section", "fine between $1,000 and $2,500", [], [], "", "$1,000 to $2,500", "", [], ""⟩,
        ⟨.procedure, "department", "administer civil enforcement fine for adults 18+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "peace officers and investigators", "issue uniform citation for violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officers and investigators", "arrest or take child into custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s438_315 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "person", "sell covered products dispensed through vending machine", [], [], "", "", "to person under age 21", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "person under age 21", "purchase covered products dispensed through vending machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "vending machine operator", "locate machine in cashier's line of sight", [], ["machines in factories or adult bars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.penalty, "retail establishment owner", "fine of $100 to $500 per violation", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.procedure, "Department of Alcoholic Beverage Control", "administer civil enforcement fine for adults 18+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "peace officers and employees", "issue uniform citation for violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officers and employees", "arrest or take child into custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s438_316 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "retailer of nicotine vapor", "sell only authorized nicotine vapor products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.penalty, "retail establishment owner", "five hundred dollar fine", [], [], "", "$500 fine", "first citation", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.penalty, "retail establishment owner", "one thousand dollar fine", [], [], "", "$1,000 fine", "second or subsequent citation", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.penalty, "retail establishment owner", "revocation of license and two-year reapplication bar", [], [], "on or after July 1, 2026; 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.effect, "citation", "specific to premises of retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.penalty, "retailer with overdue fines", "loss of ability to sell vapor products", ["fines overdue > 60 days", "until paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 8⟩, [⟨.effect, "retailer", "affirmative defense via proof of FDA review change", [], [], "within 45 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 9⟩, [⟨.effect, "retailer", "affirmative defense via proof under KRS 438.308(1)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s438_317 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "sell retail cigarettes in units under 20", [], [], "", "< 20 cigarettes", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "wholesaler or subjobber", "make retail cigarettes available under 20 units", [], [], "", "< 20 cigarettes", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.penalty, "violator of subsection (1)", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (2)", "fine of $1,000 to $2,500", [], [], "", "$1,000 to $2,500", "", [], ""⟩,
        ⟨.procedure, "Department of Alcoholic Beverage Control", "enforce penalties through civil enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s438_320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "wholesaler or subjobber", "report retail owner name and address to ABC", [], [], "", "", "under KRS Chapter 13A regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_325 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "retail establishment owner", "notify retail sales clerks of under-21 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "retail establishment owner", "notify clerks that proof of age is required", ["reason to believe under age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "retail establishment owner", "provide notice before employment starts", [], [], "before work commences", "", "", [], ""⟩,
        ⟨.duty, "retail sales clerk", "sign notice receipt form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "retail establishment owner", "maintain accessible signed notice for inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.penalty, "retail establishment owner", "fine of $100 to $500 per violation", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.procedure, "Department of Alcoholic Beverage Control", "administer fine in civil enforcement procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s438_328 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Pipe tobacco", "tobacco suitable and offered to smoke in pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Premium cigar", "cigar meeting specified leaf, assembly, and weight criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x41, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 9⟩, [⟨.duty, "retailer", "notify consumer that valid ID required for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 10⟩, [⟨.effect, "tobacco products", "excludes premium cigars and pipe tobacco", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 11⟩, [⟨.duty, "shipper or deliverer", "conspicuously label package with specified statutory warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.duty, "delivery recipient", "present valid identification document to deliverer", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "individual delivering package", "inspect document and verify recipient identity and age", [], [], "prior to transferring package", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 13⟩, [⟨.duty, "individual delivering package", "obtain recipient signature before transferring package", [], [], "before transferring possession", "", "", [], ""⟩,
        ⟨.exemption, "recipient signing for package", "need not be purchasing consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 14⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 15⟩, [⟨.penalty, "retailer or carrier", "fine of five hundred dollars", [], [], "", "$500 fine", "first offense", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 16⟩, [⟨.penalty, "retailer or carrier", "fine of one thousand dollars", [], [], "", "$1,000 fine", "subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 17⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 18⟩, [⟨.penalty, "consumer intentionally causing unlawful delivery", "fine of two hundred fifty dollars", [], [], "", "$250 fine", "first offense", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 19⟩, [⟨.penalty, "consumer intentionally causing unlawful delivery", "fine of five hundred dollars", [], [], "", "$500 fine", "subsequent offense", [], ""⟩,
        ⟨.exemption, "retailer and carrier", "not liable for consumer's intentional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 20⟩, [⟨.duty, "common or private carrier", "return undelivered products to retailer", ["unable to complete delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 21⟩, [⟨.effect, "tobacco products", "excludes premium cigars or pipe tobacco", [], [], "", "", "section", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 22⟩, [⟨.effect, "section", "does not authorize under-21 ordering or receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s438_330 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "ABC and Agriculture departments", "conduct annual random unannounced retail inspections", [], ["as provided in KRS 438.337"], "", "", "", [], ""⟩,
        ⟨.duty, "ABC and Agriculture departments", "conduct targeted inspections where under-21s likely buy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement entities", "use under-21 persons to test compliance", ["direct supervision", "written parental consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare annual report for submission by Governor", [], [], "", "", "Section 1926 Public Health Service Act", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "department", "develop and implement survey sampling methodologies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_331 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "certified peace officers and investigators", "issue citation for enumerated violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "certified peace officers and investigators", "issue citation to or arrest minor", [], [], "", "", "retailer violations of 438.312 or 438.316", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 3⟩, [⟨.duty, "department", "enforce and receive reports of all citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 4⟩, [⟨.effect, "multiple violations in one visit", "reported on single citation as one violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 5⟩, [⟨.effect, "violation", "specific to physical location where occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s438_335 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Agriculture", "educate public and sellers on covered provisions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "entitled to cigarette excise tax fraction", [], [], "", "$0.0005 of $0.03 per pack", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "retain 50% of collected fines", [], [], "", "50% of fines", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s438_337 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department", "carry out enforcement of specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/1", some 3⟩, [⟨.appropriation, "department", "one-twentieth cent of cigarette excise tax", [], [], "", "$0.0005 per pack", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/2", some 4⟩, [⟨.appropriation, "State Treasury", "deposit license and application fees", [], ["license denied"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain application fee", ["no license issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 5⟩, [⟨.appropriation, "department", "retain all fines collected under sections", [], [], "", "100% of fines", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 6⟩, [⟨.appropriation, "department", "keep half of fines for enforcement", [], [], "", "50% of fines", "", [], ""⟩,
        ⟨.appropriation, "Department for Public Health", "receive half of fines for youth program", [], [], "", "50% of fines", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.duty, "department", "maintain statistics for federal compilation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.duty, "department", "devise enforcement plan with random inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/a", some 10⟩, [⟨.duty, "department", "investigate license application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 11⟩, [⟨.duty, "department", "conduct random inspections of licensees annually", [], [], "normal business hours; at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 12⟩, [⟨.duty, "department", "publish monthly retail licensee list online", [], [], "first day of month on or after July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s438_340 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "department and Department of Agriculture", "promulgate regulations to carry out covered provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "promulgate regulations relating to licensing", [], [], "within 30 days of April 10, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s438_343 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "nitrous oxide", "any of nine enumerated substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x47, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x47, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x47, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x47, "2", some 10⟩, [⟨.prohibition, "retailer", "sell or distribute nitrous oxide substances or mixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 11⟩, [⟨.effect, "nitrous oxide", "available only for authorized uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 12⟩, [⟨.exemption, "licensed wholesaler", "sale or distribution of medical gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 13⟩, [⟨.exemption, "dentist or dental hygienist", "administering nitrous oxide for medical or dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 14⟩, [⟨.exemption, "manufacturer", "possession or use in manufacturing or industrial operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 15⟩, [⟨.exemption, "food service person", "possession, use, or sale as food propellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/e", some 16⟩, [⟨.exemption, "person", "possession, use, or sale for automotive purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 17⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 18⟩, [⟨.penalty, "retail establishment owner", "fine of $2,500", [], [], "", "$2,500", "first citation", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 19⟩, [⟨.penalty, "retail establishment owner", "fine of $5,000", [], [], "", "$5,000", "second citation", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 20⟩, [⟨.penalty, "retail establishment owner", "up to thirty days in jail", [], [], "up to 30 days", "", "third citation", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 21⟩, [⟨.effect, "citation", "specific to premises of retailer where occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s438_350 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "person under age 21", "possess or use covered products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "law enforcement officer", "confiscate covered products in plain view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.penalty, "person under age 21", "required community service or tobacco cessation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.exemption, "exempted persons", "exempt from section prohibitions", [], [], "", "", "KRS 438.311 and 438.330", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s438_047, c_s438_050, c_s438_060, c_s438_065, c_s438_160, c_s438_170, c_s438_180, c_s438_190, c_s438_210, c_s438_220, c_s438_230, c_s438_240, c_s438_250, c_s438_280, c_s438_282, c_s438_284, c_s438_286, c_s438_288, c_s438_290, c_s438_300, c_s438_305, c_s438_3055, c_s438_306, c_s438_3061, c_s438_3063, c_s438_3064, c_s438_3066, c_s438_3067, c_s438_3069, c_s438_3071, c_s438_308, c_s438_309, c_s438_310, c_s438_311, c_s438_312, c_s438_313, c_s438_315, c_s438_316, c_s438_317, c_s438_320, c_s438_325, c_s438_328, c_s438_330, c_s438_331, c_s438_335, c_s438_337, c_s438_340, c_s438_343, c_s438_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s438_047, c_s438_050, c_s438_060, c_s438_065, c_s438_160, c_s438_170, c_s438_180, c_s438_190, c_s438_210, c_s438_220, c_s438_230, c_s438_240, c_s438_250, c_s438_280, c_s438_282, c_s438_284, c_s438_286, c_s438_288, c_s438_290, c_s438_300, c_s438_305, c_s438_3055, c_s438_306, c_s438_3061, c_s438_3063, c_s438_3064, c_s438_3066, c_s438_3067, c_s438_3069, c_s438_3071, c_s438_308, c_s438_309, c_s438_310, c_s438_311, c_s438_312, c_s438_313, c_s438_315, c_s438_316, c_s438_317, c_s438_320, c_s438_325, c_s438_328].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s438_330, c_s438_331, c_s438_335, c_s438_337, c_s438_340, c_s438_343, c_s438_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T438.N0
