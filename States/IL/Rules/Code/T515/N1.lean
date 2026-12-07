import UsLaw.Kernel.Norm
import States.IL.Code.T515.S0

namespace States.IL.Rules.Code.T515.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T515.«s5_20-105»
noncomputable abbrev x1 : Sec := States.IL.Code.T515.«s5_20-11»
noncomputable abbrev x2 : Sec := States.IL.Code.T515.«s5_20-110»
noncomputable abbrev x3 : Sec := States.IL.Code.T515.«s5_20-115»
noncomputable abbrev x4 : Sec := States.IL.Code.T515.«s5_20-120»
noncomputable abbrev x5 : Sec := States.IL.Code.T515.«s5_20-125»
noncomputable abbrev x6 : Sec := States.IL.Code.T515.«s5_20-15»
noncomputable abbrev x7 : Sec := States.IL.Code.T515.«s5_20-20»
noncomputable abbrev x8 : Sec := States.IL.Code.T515.«s5_20-25»
noncomputable abbrev x9 : Sec := States.IL.Code.T515.«s5_20-30»
noncomputable abbrev x10 : Sec := States.IL.Code.T515.«s5_20-35»
noncomputable abbrev x11 : Sec := States.IL.Code.T515.«s5_20-45»
noncomputable abbrev x12 : Sec := States.IL.Code.T515.«s5_20-45~dup2»
noncomputable abbrev x13 : Sec := States.IL.Code.T515.«s5_20-45~dup3»
noncomputable abbrev x14 : Sec := States.IL.Code.T515.«s5_20-47»
noncomputable abbrev x15 : Sec := States.IL.Code.T515.«s5_20-5»
noncomputable abbrev x16 : Sec := States.IL.Code.T515.«s5_20-50»
noncomputable abbrev x17 : Sec := States.IL.Code.T515.«s5_20-51»
noncomputable abbrev x18 : Sec := States.IL.Code.T515.«s5_20-55»
noncomputable abbrev x19 : Sec := States.IL.Code.T515.«s5_20-56»
noncomputable abbrev x20 : Sec := States.IL.Code.T515.«s5_20-60»
noncomputable abbrev x21 : Sec := States.IL.Code.T515.«s5_20-65»
noncomputable abbrev x22 : Sec := States.IL.Code.T515.«s5_20-70»
noncomputable abbrev x23 : Sec := States.IL.Code.T515.«s5_20-75»
noncomputable abbrev x24 : Sec := States.IL.Code.T515.«s5_20-80»
noncomputable abbrev x25 : Sec := States.IL.Code.T515.«s5_20-85»
noncomputable abbrev x26 : Sec := States.IL.Code.T515.«s5_20-90»
noncomputable abbrev x27 : Sec := States.IL.Code.T515.«s5_20-91»
noncomputable abbrev x28 : Sec := States.IL.Code.T515.«s5_20-92»
noncomputable abbrev x29 : Sec := States.IL.Code.T515.«s5_20-95»
noncomputable abbrev x30 : Sec := States.IL.Code.T515.«s5_25-10»
noncomputable abbrev x31 : Sec := States.IL.Code.T515.«s5_25-15»
noncomputable abbrev x32 : Sec := States.IL.Code.T515.«s5_25-20»
noncomputable abbrev x33 : Sec := States.IL.Code.T515.«s5_25-5»
noncomputable abbrev x34 : Sec := States.IL.Code.T515.«s5_30-10»
noncomputable abbrev x35 : Sec := States.IL.Code.T515.«s5_30-15»
noncomputable abbrev x36 : Sec := States.IL.Code.T515.«s5_30-5»
noncomputable abbrev x37 : Sec := States.IL.Code.T515.«s5_35-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T515.«s5_40-1»
noncomputable abbrev x39 : Sec := States.IL.Code.T515.«s5_40-10»
noncomputable abbrev x40 : Sec := States.IL.Code.T515.«s5_40-5»
noncomputable abbrev x41 : Sec := States.IL.Code.T515.«s5_45-1»
noncomputable abbrev x42 : Sec := States.IL.Code.T515.«s5_5-10»
noncomputable abbrev x43 : Sec := States.IL.Code.T515.«s5_5-15»
noncomputable abbrev x44 : Sec := States.IL.Code.T515.«s5_5-20»
noncomputable abbrev x45 : Sec := States.IL.Code.T515.«s5_5-25»
noncomputable abbrev x46 : Sec := States.IL.Code.T515.«s5_5-30»
noncomputable abbrev x47 : Sec := States.IL.Code.T515.«s5_5-5»
noncomputable abbrev x48 : Sec := States.IL.Code.T515.«s5_50-1»

noncomputable def c_s5_20_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Department", "revoke license, refuse issuance, suspend person", [], ["period exceeding 5 years"], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.power, "Department", "establish revocation procedure by administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Department", "refuse license or suspend unlicensed violator", [], [], "not to exceed 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.penalty, "knowing violator during suspension", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Criminal Code s48-3", "penalties provided in that Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "suspended or revoked person", "be in company of engaging person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended or revoked person", "serve as guide, outfitter, or facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.prohibition, "person suspended by other jurisdiction", "obtain license or engage in regulated activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.duty, "person suspended or revoked", "immediately return proof of privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or law enforcement", "take possession of proof of privileges", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person possessing suspended or revoked privileges", "Class A misdemeanor", ["after written notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s5_20_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "individual taking trout outside Lake Michigan", "obtain inland trout stamp", [], [], "", "", "waters except Lake Michigan", [], ""⟩,
        ⟨.exemption, "individual exempt from license", "inland trout stamp requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "license, stamp, or permit holder", "have credential in possession for inspection", [], [], "immediate presentation upon demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "prepare and prescribe forms for credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agent", "complete required information on license", [], [], "at time of issuance", "", "", [], ""⟩,
        ⟨.duty, "licensee", "sign license", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "issuing agent", "counter-sign license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "supply all licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license not properly prepared or signed", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department of Natural Resources", "designate agents to sell licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "deliver receipts, report sales, make remittance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cancel or withdraw issuance through noncompliant agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salmon stamp", "deemed license for Section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 3⟩, [⟨.power, "designated person or clerk", "add issuing fee provided in (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "remit collected issuing fees to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "divide issuing fee with appointed subagents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or subagent", "charge issuing fee totaling over statutory amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.power, "authorized license issuer", "add $.75 for Sportsmen's or $.50 other", [], [], "", "$.75 or $.50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.prohibition, "person or subagent", "charge unauthorized service fee for issuing licenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person or subagent", "petty offense", ["charging unauthorized excess fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized remote issuer", "charge fee covering transaction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "unremitted license fees collected", "deemed embezzled; subject to prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person selling licenses", "remitting fees for stolen or destroyed licenses", ["proper affidavit submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.duty, "person selling licenses", "remit payment and return unused forms", [], [], "within 30 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.prohibition, "person remitting to Department", "make deductions for postage or draft fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.effect, "clerk selling licenses", "personally liable to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-clerk designated agent", "file surety bond with Department", [], [], "before receiving licenses for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 10⟩, [⟨.prohibition, "person", "falsify, alter, loan, transfer, or counterfeit credentials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "penalties of Section 20-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_20_125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "aquatic life dealer", "record name and address of buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "aquatic life dealer", "record name and address of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "aquatic life dealer", "record date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "aquatic life dealer", "record species and quantity or number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "aquatic life dealer", "record buyer and seller license number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aquatic life dealer", "submit reports on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit reports", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.duty, "aquatic life dealer", "issue numbered receipt upon purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aquatic life dealer", "retain original receipt at least 2 years", [], [], "minimum 2 years", "2 years", "", [], ""⟩,
        ⟨.duty, "aquatic life dealer", "give duplicate receipt to seller", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "dealer", "make receipts, reports, records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with (c)", "bars purchasing license for following year", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (c)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.prohibition, "person", "falsify records or provide fraudulent information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (d)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s5_20_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "resident landowners, bona fide tenants, resident family", "sport fish on own land without license", [], ["club or organizational lakes"], "", "", "", [], ""⟩,
        ⟨.right, "Illinois resident active duty military on leave", "sport fish without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt individual", "take fish only per Code and seasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "non-resident 16 or older", "obtain non-resident license to take aquatic life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-resident 16 or older", "obtain salmon stamp for Lake Michigan salmon", [], [], "", "", "Lake Michigan", [], ""⟩,
        ⟨.duty, "non-resident 16 or older", "obtain inland trout stamp outside Lake Michigan", [], [], "", "", "waters except Lake Michigan", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "qualifying artificial lake residents or club members", "take fish without device license for management", [], ["largemouth, smallmouth, spotted bass"], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying artificial lake residents or club members", "sell or barter designated commercial fish", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying artificial lake residents or club members", "sell or barter non-designated fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "applicant", "apply for license to Department or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk designating agents", "furnish names and addresses to Department", [], [], "within 10 days of appointment", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "swear to application with name and residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department or clerk", "issue license or stamp without identity proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "sell license or stamp outside territorial area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated agent", "furnish licenses or stamps to other businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "violator of Code or rules", "petty offense", [], ["otherwise provided", "Section 5-25"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of specified sections", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of specified sections", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of specified sections", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Code within 5 years revocation", "Class A misdemeanor", [], [], "within 5 years of revocation", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section 5-25", "Class 3 felony", [], ["Section 5-25(a)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take aquatic life from farm without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of fishing tackle on farm", "presumed fishing rebuttable by clear convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "confiscate fishing tackle, apparatus, and vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seizure and confiscation procedures", "Section 1-215 applies to confiscated property", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "sell confiscated property at public auction", ["circuit court determines unlawful use"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit auction proceeds in general fund", ["auction not stayed by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 3⟩, [⟨.penalty, "violator of paragraph (b)(1)", "Class A misdemeanor first offense; Class 4 subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "trespass, fish, dive, or boat on farm", [], ["owner consent"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (c)(1)", "Class B misdemeanor first; Class A subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "confiscate tackle, apparatus, watercraft on subsequent violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seizure and confiscation procedures", "Section 1-215 applies to confiscated property", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "sell confiscated property at auction", ["circuit court determines unlawful use"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit auction proceeds in general fund", ["auction not stayed by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.penalty, "parent or guardian", "penalties for minor offenses under control/consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.penalty, "violator unlawfully taking aquatic life", "civil penalty under Section 5-25 assessed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "impose civil penalty at time of conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or court", "remit penalties to Department per Section 1-180", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6]⟩

noncomputable def c_s5_20_45 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "resident 16 to 64", "sport or spearing device fee $14.50", [], ["otherwise provided in this Section"], "", "$14.50", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "sport or spearing fee one-half current fee", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "sport or spearing fee one-half current fee", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide acceptable verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish service verification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-3", some 1⟩, [⟨.permission, "residents", "obtain 3-year fishing license", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "3-year fishing license", "fee is 3 times annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "3-year fee is one-half normal fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "3-year fee is one-half normal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish suitable verification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-5", some 2⟩, [⟨.effect, "resident over 75 years", "annual sport fishing license fee $1", [], [], "", "$1", "", [], ""⟩,
        ⟨.effect, "resident over 75 years", "3-year sport fishing license fee $3", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "resident", "obtain commercial fishing license before device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 4⟩, [⟨.effect, "commercial fishing license", "fee is $60", [], [], "", "$60", "", [], ""⟩,
        ⟨.effect, "resident fishing license", "fee is $14.50", [], [], "", "$14.50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/1", some 5⟩, [⟨.effect, "seine device", "fee $18 per 100 lineal yards", [], [], "", "$18", "", [], ""⟩,
        ⟨.effect, "commercial minnow seine trap net", "fee is $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/2", some 6⟩, [⟨.effect, "specified commercial fishing devices", "fee is $3 each", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/3", some 7⟩, [⟨.effect, "gill net Lake Michigan", "fee $10 per 2000 lineal feet", [], [], "", "$10", "waters of Lake Michigan", [], ""⟩,
        ⟨.effect, "gill net Lake Michigan", "fee $10 per additional 1000 feet", [], [], "", "$10", "waters of Lake Michigan", [], ""⟩,
        ⟨.effect, "Lake Michigan gill net fees", "apply in water or drying reels", [], [], "", "", "Lake Michigan", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/4", some 8⟩, [⟨.effect, "gill or trammel net", "fee $18 per 100 lineal yards", [], [], "", "$18", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.permission, "residents", "obtain sportsmen combination license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sportsmen combination license", "confers specified fishing and hunting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue combination license to ineligible individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sportsmen combination license", "fee is $25.50", [], [], "", "$25.50", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide acceptable verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish service verification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-5", some 10⟩, [⟨.permission, "residents", "obtain 3-year sportsmen combination license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year sportsmen combination license", "confers specified fishing and hunting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue 3-year combination license if ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year sportsmen combination license", "fee is 3 times annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "3-year combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "3-year combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish suitable verification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 11⟩, [⟨.effect, "sport or spearing 24-hour fishing", "fee is $5", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "24-hour fishing license", "does not exempt salmon trout stamp", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annual or 3-year licensee", "exempt from 24-hour fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.duty, "resident", "obtain commercial mussel license before device use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial mussel license", "fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 13⟩, [⟨.permission, "residents", "obtain lifetime hunting or fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 14⟩, [⟨.effect, "lifetime license", "confers specified fishing and hunting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue or retain combination license if ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/1", some 15⟩, [⟨.effect, "lifetime fishing license", "fee is 30x current license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/2", some 16⟩, [⟨.effect, "lifetime hunting license", "fee is 30x current license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/3", some 17⟩, [⟨.effect, "lifetime sportsmen combination license", "fee is 30x current combination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lifetime licenses", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reissuing lifetime license", "fee is $10", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "Department", "establish rules for lifetime licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend or revoke lifetime license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals under 16", "possess certificate of competency in field", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lifetime license", "does not exempt additional stamps permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lifetime licensee", "sign and possess required additional stamps", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit lifetime license fees in Fund", [], [], "", "", "Wildlife and Fish Fund", [], ""⟩,
        ⟨.effect, "licenses under Section", "expire March 31 annually", [], ["subsections (a-3), (c-5), (d), (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d) license", "expires 24 hours after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (a-3) and (c-5) licenses", "expire March 31 of 2nd year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide automatic renewal of fishing license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual failing required license", "fined under Section 20-35", ["violates subsections (a), (a-3), (d)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual failing required license", "Class B misdemeanor", ["violates subsections (b) or (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 18⟩, [⟨.definition, "acceptable verification", "official documentation showing mobilization or abroad dates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service abroad", "active duty service outside 50 States DC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_20_45_dup2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "resident 16 to 64", "sport or spearing device fee $14.50", [], ["otherwise provided in this Section"], "", "$14.50", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "sport or spearing fee one-half current fee", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "sport or spearing fee one-half current fee", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide acceptable verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish service verification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-3", some 1⟩, [⟨.permission, "residents", "obtain 3-year fishing license", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "3-year fishing license", "fee is 3 times annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "3-year fee is one half normal fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "3-year fee is one-half normal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish suitable verification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-5", some 2⟩, [⟨.effect, "resident over 75 years", "annual sport fishing license fee $1", [], [], "", "$1", "", [], ""⟩,
        ⟨.effect, "resident over 75 years", "3-year sport fishing license fee $3", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "resident", "obtain commercial fishing license before device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 4⟩, [⟨.effect, "commercial fishing license", "fee is $60", [], [], "", "$60", "", [], ""⟩,
        ⟨.effect, "resident fishing license", "fee is $14.50", [], [], "", "$14.50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/1", some 5⟩, [⟨.effect, "seine device", "fee $18 per 100 lineal yards", [], [], "", "$18", "", [], ""⟩,
        ⟨.effect, "commercial minnow seine trap net", "fee is $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/2", some 6⟩, [⟨.effect, "specified commercial fishing devices", "fee is $3 each", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/3", some 7⟩, [⟨.effect, "gill net Lake Michigan", "fee $10 per 2000 lineal feet", [], [], "", "$10", "waters of Lake Michigan", [], ""⟩,
        ⟨.effect, "gill net Lake Michigan", "fee $10 per additional 1000 feet", [], [], "", "$10", "waters of Lake Michigan", [], ""⟩,
        ⟨.effect, "Lake Michigan gill net fees", "apply in water or drying reels", [], [], "", "", "Lake Michigan", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/4", some 8⟩, [⟨.effect, "gill or trammel net", "fee $18 per 100 lineal yards", [], [], "", "$18", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.permission, "residents", "obtain sportsmen combination license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sportsmen combination license", "confers specified fishing and hunting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue combination license to ineligible individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sportsmen combination license", "fee is $25.50", [], [], "", "$25.50", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide acceptable verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish service verification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c-5", some 10⟩, [⟨.permission, "residents", "obtain 3-year sportsmen combination license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year sportsmen combination license", "confers specified fishing and hunting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue 3-year combination license if ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year sportsmen combination license", "fee is 3 times annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident age 65 or older", "3-year combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident veteran returning from abroad", "3-year combination license fee is one-half", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish suitable verification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.effect, "sport or spearing 24-hour fishing", "fee is $5", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "24-hour fishing license", "does not exempt salmon trout stamp", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annual or 3-year licensee", "exempt from 24-hour fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.duty, "resident", "obtain commercial mussel license before device use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial mussel license", "fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.permission, "residents", "obtain lifetime hunting or fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 14⟩, [⟨.effect, "lifetime license", "confers specified fishing and hunting privileges", [], ["otherwise stated in this Section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue or retain combination license if ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/1", some 15⟩, [⟨.effect, "lifetime fishing license", "fee is 30x current license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/2", some 16⟩, [⟨.effect, "lifetime hunting license", "fee is 30x current license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/3", some 17⟩, [⟨.effect, "lifetime sportsmen combination license", "fee is 30x current combination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lifetime licenses", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reissuing lifetime license", "fee is $10", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "lifetime license holder", "pay fee based on current abode", ["purchased on or after 2027-01-01"], ["reissuance of previously purchased license"], "", "", "", [], ""⟩,
        ⟨.effect, "non-resident lifetime license holder", "considered non-resident for lotteries and permits", ["does not live in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish rules for lifetime licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend or revoke lifetime license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals under 16", "possess certificate of competency in field", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lifetime license", "does not exempt additional stamps permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lifetime licensee", "sign and possess required additional stamps", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit lifetime license fees in Fund", [], [], "", "", "Fish and Wildlife Endowment Fund", [], ""⟩,
        ⟨.effect, "licenses under Section", "expire March 31 annually", [], ["subsections (a-3), (c-5), (d), (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d) license", "expires 24 hours after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (a-3) and (c-5) licenses", "expire March 31 of 2nd year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide automatic renewal of fishing license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual failing required license", "fined under Section 20-35", ["violates subsections (a), (a-3), (d)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual failing required license", "Class B misdemeanor", ["violates subsections (b) or (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 18⟩, [⟨.definition, "acceptable verification", "official documentation showing mobilization or abroad dates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service abroad", "active duty service outside 50 States DC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_20_45_dup3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "resident fishing license fee", "$14.50 for ages 16-64", [], [], "", "$14.50; half for 65+", "", [], ""⟩,
        ⟨.effect, "resident fishing license fee", "one-half fee for returning resident veterans", [], [], "commencing 2012 license year", "", "", [], ""⟩,
        ⟨.duty, "returning resident veterans", "provide acceptable verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish service verification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-3", some 1⟩, [⟨.right, "Illinois residents", "obtain 3-year fishing license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year fishing license fee", "3 times annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year fishing license fee", "one-half fee for 65+ or veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide verification of service per rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish suitable verification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 2⟩, [⟨.effect, "sport fishing license fee", "$1 annual; 3x for 3-year", ["residents over 75 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "residents", "obtain commercial fishing license before device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 4⟩, [⟨.effect, "commercial fishing license fee", "$60 for commercial; $14.50 for resident", [], [], "", "$60 commercial; $14.50 resident", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/1", some 5⟩, [⟨.effect, "commercial device fee", "$18 per 100yd seine; $20 minnow", [], [], "", "$18; $20", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/2", some 6⟩, [⟨.effect, "commercial device fee", "$3 per 100-hook trotline, trap, net", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/3", some 7⟩, [⟨.effect, "commercial device fee", "$10 per 2000ft gill net", [], [], "", "$10 per 2000ft; $10/1000ft", "Lake Michigan waters", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/4", some 8⟩, [⟨.effect, "commercial device fee", "$18 per 100yd gill/trammel net", [], [], "", "$18", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.right, "Illinois residents", "obtain sportsmen's combination license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue sportsmen license to ineligible individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sportsmen's combination license fee", "$25.50; half for 65+ or veterans", [], [], "", "$25.50", "", [], ""⟩,
        ⟨.duty, "veterans", "provide acceptable verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish service verification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5", some 10⟩, [⟨.right, "Illinois residents", "obtain 3-year sportsmen's combination license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue 3-year combination license to ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year combination license fee", "3x annual; half for 65+/veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans", "provide verification of service per rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish suitable verification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 11⟩, [⟨.effect, "24-hour sport fishing fee", "$5", [], [], "", "$5", "", [], ""⟩,
        ⟨.exemption, "24-hour fishing licensee", "not exempt from salmon/trout stamp", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident holding annual or 3-year", "not required to obtain 24-hour license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [⟨.duty, "residents", "obtain commercial mussel license before use", [], [], "", "$50 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 13⟩, [], true⟩,
    ⟨⟨x13, "_2", some 14⟩, [⟨.right, "Illinois residents", "obtain lifetime hunting, fishing, combination license", ["establishing residency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue lifetime sportsmen license to ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/1", some 15⟩, [⟨.effect, "lifetime fishing license fee", "30 times current fishing license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/2", some 16⟩, [⟨.effect, "lifetime hunting license fee", "30 times current hunting license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/3", some 17⟩, [⟨.effect, "lifetime sportsmen combination fee", "30 times current combination license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lifetime licenses", "non-refundable; $10 reissue fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "Department", "establish rules for lifetime licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend or revoke lifetime license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee under 16 years", "possess competency certificate in field", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lifetime licensee", "not exempt from stamps or permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee needing additional stamps", "sign and possess stamps while active", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "all lifetime license fees", "deposited in Fish and Wildlife Endowment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licenses in Section", "expire March 31; 24h expires 24h", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.procedure, "3-year licenses", "expire March 31 of 2nd year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide automatic renewal of fishing license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual failing required sport license", "fined according to Section 20-35", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual failing commercial license", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 18⟩, [⟨.definition, "acceptable verification", "specified official military documentation of service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service abroad", "active duty service outside 50 states/DC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_20_47 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "returning resident military member", "fish without paying license fees", [], [], "applied within 2 years of return", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide acceptable verification of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish verification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "applicant", "receive one free license per year", [], [], "", "1 license per active year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "acceptable verification of service or mobilization", "specified official military documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.definition, "service abroad", "active duty service outside 50 states/DC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 10]⟩

noncomputable def c_s5_20_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "person taking aquatic life", "obtain license and fish during lawful periods", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying minors, disabled residents, fee area fishers", "sport fishing license requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual who is blind or disabled", "individual with Class 2 disability under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Person with Disability ID Card", "adequate documentation of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Director", "issue courtesy sport fishing license or stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.power, "Director", "issue special permits for supervised therapeutic fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.exemption, "qualifying disabled veterans", "sport fishing license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.power, "Director", "designate free sport fishing period up to 4 days", [], [], "", "up to 4 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.power, "Director", "issue free group event special fishing permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_20_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "salmon stamp fee", "$6; waived for over 75", [], [], "", "$6", "", [], ""⟩,
        ⟨.duty, "person", "sign or affix salmon stamp to license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salmon stamps", "expire on March 31 each year", [], [], "annually on March 31", "", "", [], ""⟩,
        ⟨.penalty, "person failing to have required stamp", "guilty of a petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "inland trout stamp fee", "$6; waived for over 75", [], [], "", "$6", "", [], ""⟩,
        ⟨.procedure, "inland trout stamps", "expire on March 31 each year", [], [], "annually on March 31", "", "", [], ""⟩,
        ⟨.penalty, "person failing to have required stamp", "guilty of a petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_55 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "non-resident sport fishing fees", "$31 annual; $15 3-day; $10 24-hour", [], [], "", "$31; $15; $10", "", [], ""⟩,
        ⟨.exemption, "24-hour licensee", "not exempt from stamp requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "non-residents", "obtain non-resident commercial fishing license", [], [], "", "$300 fee", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "commercial seine fee", "$36 per 100 lineal yards", [], [], "", "$36", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "trotline or net fee", "$6 per device", [], [], "", "$6", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "trammel net fee", "$36 per 100 lineal yards", [], [], "", "$36", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.effect, "gill net fee", "$36 per 100 lineal yards", [], [], "", "$36", "", [], ""⟩,
        ⟨.penalty, "person failing subsection (a) license", "fined under Section 20-35", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing subsection (b) license", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-resident licenses", "expire March 31; specific duration limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_20_56 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "eligible resident aged 26+", "receive one-time fishing license for $5", ["no resident license in past 10y"], [], "", "$5", "", [], ""⟩,
        ⟨.right, "eligible nonresident aged 26+", "receive one-time fishing license for $10", ["no nonresident license in past 10y"], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department of Natural Resources", "enter into reciprocal fishing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reciprocal agreement", "subject to Illinois Code and revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_65 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "issuing person", "give tag with non-sport device license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "licensee", "attach tag to seine brail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "licensee", "tag net on rear hoop or tail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "licensee", "tag other devices exposed to public view", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "furnish sport fishing licensee with insignia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sport fishing licensee", "exhibit and use insignia as ruled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_20_70 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "non-resident aquatic life dealer", "non-resident selling or shipping aquatic life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-resident dealer license", "valid only at designated location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-resident wholesaler", "possess license for each selling truck", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-resident dealer license fee", "$100 annually; expires March 31", [], [], "", "$100", "", [], ""⟩,
        ⟨.exemption, "non-resident buying for out-of-state sale", "exempt from aquatic life dealer license", ["purchased from licensed resident dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "person selling/shipping aquatic life", "obtain aquatic life dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial fisherman selling to wholesale dealer", "exempt from aquatic life dealer licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.definition, "resident wholesale aquatic life dealer", "resident selling aquatic life to wholesalers/retailers", [], ["minnows or non-surviving seafood"], "", "", "", [], ""⟩,
        ⟨.effect, "resident wholesale license", "valid only at designated location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealer", "possess separate license for selling truck", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesale aquatic life dealer fee", "$50 annually; expires March 31", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.definition, "retail aquatic life dealer", "resident conducting retail fish market", [], ["minnows or non-surviving seafood"], "", "", "", [], ""⟩,
        ⟨.effect, "retail aquatic life dealer license", "valid only at designated location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "possess separate license for selling truck", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident retail dealer license fee", "$10 annually; expires March 31", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "aquatic life dealer", "procure license per business location/vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aquatic life dealer", "conspicuously display licenses at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.power, "Department", "adopt rules for aquatic life dealers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section or rules", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_20_75 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person receiving or buying mussels", "obtain permit from Department", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.effect, "mussel dealer permit fee", "$300 resident; $2,500 non-resident", [], [], "", "$300 resident; $2500 non-resident", "", [], ""⟩,
        ⟨.procedure, "mussel dealer permits", "expire March 31 each year", [], [], "annually on March 31", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "submit annual activity report to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_80 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "intrastate wholesale minnow dealer", "resident selling live minnows to wholesaler, retailer, consumer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person selling minnows for stocking", "provisions of this Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person selling legally caught minnows", "provisions of this Section", [], [], "", "", "to licensed wholesale dealer", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "resident", "procure wholesale minnow license", [], [], "before commencing dealer activities", "", "", [], ""⟩,
        ⟨.effect, "wholesale minnow license", "fee $25; expires March 31 annually", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "resident", "obtain retail minnow license", [], [], "before commencing retail dealer activities", "", "", [], ""⟩,
        ⟨.effect, "retail minnow dealer license", "fee $5; expires March 31 annually", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "nonresident", "transport live Illinois minnows across borders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interstate minnow dealers", "residents transporting Illinois minnows across borders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident", "obtain interstate minnow dealer license", [], [], "before commencing dealer activities", "", "", [], ""⟩,
        ⟨.effect, "interstate minnow dealer license", "fee $500; expires March 31 annually", [], [], "", "$500", "", [], ""⟩,
        ⟨.exemption, "resident holding sport fishing license", "provisions of this Section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident holding sport fishing license", "transport up to 6 dozen live minnows", [], [], "", "6 dozen minnows", "across Illinois borders", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Department", "establish regulations for handling minnows", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_20_85 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "person", "obtain taxidermist license from Department", [], [], "before engaging in taxidermy business", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file license application with Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxidermist license", "annual fee $25; expires March 31", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "taxidermist license", "valid only at designated business location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee of licensed taxidermist", "possessing individual taxidermist license", [], [], "", "", "working at employer's business place", [], ""⟩,
        ⟨.duty, "licensed taxidermist", "submit list naming all business employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "only named employees on file", "authorized to work under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "taxidermist", "record date aquatic life received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "taxidermist", "record name and address of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "taxidermist", "record number and species received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "taxidermist", "record fishing license or permit number", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxidermist", "rely on written certification or exemption", ["no license or permit number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.duty, "taxidermist", "tag or label received or possessed specimens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxidermist", "correlate origin tag with written records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.right, "peace officer", "inspect taxidermy records", [], [], "at any reasonable hour", "", "", [], ""⟩,
        ⟨.duty, "taxidermist", "maintain records at least 2 years", [], [], "longer if specimen still possessed", "2 years", "", [], ""⟩,
        ⟨.power, "Department", "require taxidermist submit necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.prohibition, "taxidermist", "possess untagged or unrecorded aquatic life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 9⟩, [⟨.duty, "licensed taxidermist", "tag or label shipments of specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 10⟩, [⟨.effect, "this Section", "does not relieve federal law compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_20_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person", "procure aquaculture permit from Department", [], [], "before breeding or raising aquatic life", "", "", [], ""⟩,
        ⟨.permission, "permittee", "transport and sell raised aquatic life", [], [], "", "", "for food or stocking", [], ""⟩,
        ⟨.exemption, "permittee", "possessing fish or minnow dealers license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "maintain records of aquatic life transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "keep records at least 2 years", [], [], "from transaction date", "2 years", "", [], ""⟩,
        ⟨.duty, "permittee", "make records immediately available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "forward annual operations records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "confers no authority to take wild life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not remove other law compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "harvest aquatic life with commercial devices", [], [], "", "", "on licensed aquaculture facilities", [], ""⟩,
        ⟨.duty, "person", "obtain Department permission", [], [], "before importing live non-indigenous aquatic life", "", "", [], ""⟩,
        ⟨.effect, "non-indigenous aquatic life regulations", "covered by administrative rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aquaculture permit", "annual fee $50; expires March 31", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "violator of Section or rules", "business offense; fine $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.exemption, "permitted aquaculture facilities", "size, catch, possession limits and seasons", [], ["taken by sport fishing devices"], "", "", "", [], ""⟩,
        ⟨.effect, "aquaculture permit", "valid only in designated application location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_91 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commercial fisherman", "annually procure commercial roe harvest permit", ["taking roe-bearing species with devices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual assisting commercial roe harvester", "possess commercial roe harvest permit", [], ["under direct supervision on same watercraft"], "", "", "", [], ""⟩,
        ⟨.effect, "commercial roe harvest permit", "fee $250 resident, $3,500 non-resident", [], [], "", "$250 or $3,500", "", [], ""⟩,
        ⟨.effect, "commercial roe harvest permit", "expires on May 31 each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "commercial roe harvest permittee", "possess roe after harvest season", [], ["has commercial roe dealer permit"], "more than 5 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "violator of this Section", "Class A misdemeanor; mandatory minimum $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_20_92 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "resident wholesale aquatic life dealer", "annually procure commercial roe dealer permit", ["buying, selling, or shipping roe"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial roe dealer permit", "fee $500 resident, $1,500 non-resident", [], [], "", "$500 or $1,500", "", [], ""⟩,
        ⟨.effect, "commercial roe dealer permit", "expires on March 31 each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "commercial roe dealer permit holder", "designate up to 2 employees", [], [], "", "2 employees", "", [], ""⟩,
        ⟨.duty, "designated employee", "retain permit copy while transporting roe", [], [], "", "", "in possession", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "violator of this Section", "Class A misdemeanor; mandatory minimum $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_20_95 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "fee fishing area operator", "apply to Department for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect proposed fee fishing area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Daily Fee Fishing Area license", ["statutory criteria are met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee fishing area license", "fee $50 annually; expires March 31", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "licensee", "forward season operations records to Department", [], [], "within 30 days after expiration", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse, suspend, or revoke license", ["area or operator non-compliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 15 days written notice; hearing", [], ["public health, safety or unlawful operation"], "at least 15 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Department", "prescribe mussel preserves by administrative rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take mussels from mussel preserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "deface, obliterate, tear down, or destroy notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties provided in Section 20-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "common carrier", "require valid license before receiving shipment", [], ["Sections 1-130, 20-85, 20-90"], "", "", "", [], ""⟩,
        ⟨.duty, "person shipping aquatic life", "attach tag with required contents to receptacle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person shipping aquatic life", "ensure labels or tags are accurate, conspicuous", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "penalties provided in Section 20-35", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "transport as baggage one package within limit", [], [], "", "not more than 1 package", "", [], ""⟩,
        ⟨.duty, "individual", "plainly label baggage package with name, destination", ["offered as baggage"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transportation companies or common carriers", "knowingly transport illegally taken aquatic life into State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "State waters", "are aquatic life preserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sport fishing devices", "only lawful means of taking aquatic life", [], ["Code and administrative rules"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "prohibit sport fishing by rule", [], [], "", "", "designated waters", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "allow and regulate commercial fishing by rule", [], [], "", "", "designated waters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "State of Illinois", "assents to federal Fish Restoration Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "perform acts necessary for cooperative fish restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "State of Illinois", "divert fishermen license fees from Department administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Article", "cited as Fish Restoration Project Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_35_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "provisions of Code", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "provision same as prior law", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "citation in another Act", "construed as citation to continued provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_40_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Code as initially enacted", "does not deny home rule or mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Act of 87th General Assembly", "construed together with this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_45_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "repealed Acts", "repeals Fish Code 1971, Restoration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Code", "applies to aquatic life in State waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "any person", "take aquatic life only with permitted devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code terms", "apply equally to processed aquatic life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "person taking aquatic life on private property", "obtain consent of owner, tenant, or designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking aquatic life on another's property", "avoid wanton or careless injury to property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inability to demonstrate consent to officer", "prima facie evidence lack of consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prima facie lack of consent", "rebutted only by owner or tenant testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "receive notice from owner before enforcing section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearsay rule", "does not exclude notice statements to officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "violator for profit or commercial purposes", "Class 3 felony", ["aquatic life value at or over $300"], [], "", "value at or over $300", "", [], ""⟩,
        ⟨.penalty, "violator for profit or commercial purposes", "Class 4 felony", ["multiple violations within 90 days", "$300 total"], [], "", "multiple violations within 90 days", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "bring Class 4 charges in single prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", ["total value is under $300"], ["otherwise provided"], "", "value under $300", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "possession of illegally taken aquatic life", "prima facie evidence of commercial purpose", ["value at or over $600"], [], "", "value at or over $600", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.effect, "muskellunge, pike, bass, salmon, and others", "minimum $4 per pound or individual; $8 parts", [], [], "", "$4/lb, $4/ea, $8/lb", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.effect, "warmouth, crappie, catfish, mussels, and others", "minimum $4 per pound or individual; $8 parts", [], [], "", "$4/lb, $4/ea, $8/lb", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x45, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/5", some 7⟩, [⟨.effect, "other aquatic life not listed in (1)-(2)", "minimum value $1 per pound", [], [], "", "$1 per pound", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 8⟩, [⟨.effect, "endangered, threatened species, and sturgeon", "minimum value $150 per animal", [], [], "", "$150 per animal", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_5_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "shark", "any species of subclass Elasmobranchii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "shark fin", "raw, dried, or processed detached fin, tail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.prohibition, "any person", "possess, sell, trade, distribute shark fin", [], ["subsection (d)"], "on or after January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.permission, "any person", "possess, sell, trade shark fin held 2013-01-01", [], [], "until July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "aquatic life within State boundaries", "ownership and title in the State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take or kill aquatic life", [], ["consents title remains in State"], "", "", "", [], ""⟩,
        ⟨.effect, "permitted aquaculture products", "property of breeder or successor in interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted aquaculture products", "reverts to State upon revocation or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "bring action to recover value and costs", ["person causes pollution killing aquatic life"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "place pollution recoveries in Wildlife and Fish Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "abandon or place insoluble material in waters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department employees", "place insoluble materials to enhance aquatic habitat", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense; practical removal of debris", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply with order", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_50_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_20_105, c_s5_20_11, c_s5_20_110, c_s5_20_115, c_s5_20_120, c_s5_20_125, c_s5_20_15, c_s5_20_20, c_s5_20_25, c_s5_20_30, c_s5_20_35, c_s5_20_45, c_s5_20_45_dup2, c_s5_20_45_dup3, c_s5_20_47, c_s5_20_5, c_s5_20_50, c_s5_20_51, c_s5_20_55, c_s5_20_56, c_s5_20_60, c_s5_20_65, c_s5_20_70, c_s5_20_75, c_s5_20_80, c_s5_20_85, c_s5_20_90, c_s5_20_91, c_s5_20_92, c_s5_20_95, c_s5_25_10, c_s5_25_15, c_s5_25_20, c_s5_25_5, c_s5_30_10, c_s5_30_15, c_s5_30_5, c_s5_35_5, c_s5_40_1, c_s5_40_10, c_s5_40_5, c_s5_45_1, c_s5_5_10, c_s5_5_15, c_s5_5_20, c_s5_5_25, c_s5_5_30, c_s5_5_5, c_s5_50_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_20_105, c_s5_20_11, c_s5_20_110, c_s5_20_115, c_s5_20_120, c_s5_20_125, c_s5_20_15, c_s5_20_20, c_s5_20_25, c_s5_20_30, c_s5_20_35, c_s5_20_45, c_s5_20_45_dup2, c_s5_20_45_dup3, c_s5_20_47, c_s5_20_5, c_s5_20_50, c_s5_20_51, c_s5_20_55, c_s5_20_56, c_s5_20_60, c_s5_20_65, c_s5_20_70, c_s5_20_75, c_s5_20_80, c_s5_20_85, c_s5_20_90, c_s5_20_91, c_s5_20_92, c_s5_20_95, c_s5_25_10, c_s5_25_15, c_s5_25_20, c_s5_25_5, c_s5_30_10, c_s5_30_15, c_s5_30_5, c_s5_35_5, c_s5_40_1, c_s5_40_10, c_s5_40_5, c_s5_45_1, c_s5_5_10, c_s5_5_15, c_s5_5_20, c_s5_5_25, c_s5_5_30, c_s5_5_5, c_s5_50_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T515.N1
