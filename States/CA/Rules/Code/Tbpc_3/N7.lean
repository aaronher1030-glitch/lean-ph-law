import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tbpc_3.S5
import States.CA.Code.Tbpc_3.S7
import States.CA.Code.Tcom.S2
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S13
import States.CA.Code.Tpen.S15
import States.CA.Code.Twic.S19
import States.CA.Code.Twic.S5

namespace States.CA.Rules.Code.Tbpc_3.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s21715.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s21716»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s2196.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s2196.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s2196.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s2196.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s2196.8»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s2196.9»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s22»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s2225.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s2225.7»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s22254»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s22255»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s22256»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s22257»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s22258»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s22259»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s2226»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s2227»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s2227.3»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s2227.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s2228»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s2228.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s2228.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s2229»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s2230»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s2230.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s2231»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s2232»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s2232.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s2233»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s2234»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s2234.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s2235»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s2236»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s2236.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s2236.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s2237»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s2238»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s2239»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s2240»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s2241»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s2241.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s2241.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s2241.6»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s2242»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s2242.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s2242.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s2243»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s2244»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s22446.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s22447»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s22448»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s22449»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s2245»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s2246»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s2247»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s2248»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s2248.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s2249»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s2250»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s2251»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s22510»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s22511»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s2252»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s2253»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s2254»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s2255»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s2256»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s2257»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s2258»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s2259»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s2259.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s2259.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s2259.8»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s2260»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s2260.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s2261»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s2262»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s2263»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s2264»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s2266»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s2271»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s2272»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s2273»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s2274»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s2275»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s2276»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s2277»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s2278»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s2280»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s2281»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s2282»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s2282.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s2282.5~2005-01-01»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s2283»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s2284»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s2285»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s2286»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s2287»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s2288»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s2289»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s2290»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s2290.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s2291»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s22912»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s22913»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s22914»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s22915»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s22916»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s22917»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s22918»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s22919»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s2292»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s22920»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s22921»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s22922»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s22923»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s22924»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s22925»

noncomputable def c_s21715_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "owner", "change rental agreement terms upon at least 30 days written notice", [], [], "", "", "", [], "change the terms of the rental"⟩,
        ⟨.effect, "specified terms, rents, and conditions", "become part of rental agreement", ["occupant stores property after notice takes effect"], [], "expiration of 30 days from service", "", "", [], "operate and be effectual to create"⟩], true⟩],
    [none]⟩

noncomputable def c_s21716 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "court", "invalid provision does not affect remaining valid provisions or applications", [], [], "", "", "", [], "provisions of this chapter are declared to be severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2196_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2196_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "periodically disseminate abuse detection and treatment materials to physicians and hospitals", [], [], "", "", "", [], "The board shall periodically disseminate information"⟩], true⟩],
    [none]⟩

noncomputable def c_s2196_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "disseminate nutrition and lifestyle disease prevention educational material", [], [], "", "", "", [], "board shall periodically disseminate information and educational"⟩], true⟩],
    [none]⟩

noncomputable def c_s2196_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "convene working group on nutrition and lifestyle behavior", [], [], "within three years after operative date", "", "", [], "board shall convene a working group"⟩], true⟩],
    [none]⟩

noncomputable def c_s2196_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "the board", "disseminate risk assessment and CURES information to physicians and hospitals", [], [], "", "", "", [], "The board shall periodically develop and"⟩,
        ⟨.duty, "the board", "consult specified agencies when developing distributed materials", [], [], "", "", "", [], "The board shall consult with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2196_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "board", "consider including course in maternal mental health in continuing education", [], [], "", "", "", [⟨x7, "a/1", some 1⟩, ⟨x7, "a/2", some 2⟩, ⟨x7, "a/3", some 3⟩, ⟨x7, "a/4", some 4⟩, ⟨x7, "a/5", some 5⟩], "the board shall consider including a"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.duty, "board", "periodically update curriculum developed under section for new research", [], [], "", "", "", [], "the board shall periodically update any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "board", "board in which administration is vested, including bureau, commission, department", [], [], "", "", "", [], "“Board,” as used in any provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s2225_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.penalty, "licensee", "pay civil penalty of $1,000 per day up to $10,000", ["noncompliant with request and authorization", "not produced after 15th day"], ["unable to provide for good cause"], "", "$1,000 per day, up to $10,000", "", [], "shall pay to the board a civil"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "health care facility", "comply with request for certified medical records of a patient", [], [], "", "", "", [], "health care facility shall comply with a"⟩,
        ⟨.penalty, "health care facility", "pay civil penalty of up to $1,000 daily up to $10,000", ["records not provided within 30 days of notice"], ["unable to provide for good cause"], "", "up to $1,000 per day, up to $10,000", "", [], "civil penalty, payable to the board, of"⟩,
        ⟨.penalty, "health care facility with electronic health records", "pay civil penalty of up to $1,000 daily up to $10,000", ["records not provided within 15 days of notice"], ["unable to provide for good cause"], "", "up to $1,000 per day, up to $10,000", "", [], "within 15 days of receiving the request"⟩,
        ⟨.exemption, "health care facility", "not required to assist board in obtaining patient authorization", [], [], "", "", "", [], "not require health care facilities to assist"⟩,
        ⟨.duty, "board", "pay reasonable costs of copying certified medical records", [], [], "", "", "", [], "board shall pay the reasonable costs of"⟩], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.penalty, "licensee", "pay civil penalty of $1,000 per day up to $10,000", ["noncompliant with court order mandating record release"], ["order is unlawful or invalid"], "", "$1,000 per day, up to $10,000", "", [], "pay to the board a civil penalty"⟩,
        ⟨.effect, "statute of limitations for accusation", "tolled from order to show cause until records produced or declined", [], [], "", "", "", [], "Any statute of limitations applicable to the"⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.penalty, "licensee", "guilty of misdemeanor punishable by fine up to $5,000", ["noncompliant with court order mandating record release"], [], "", "up to $5,000", "", [], "guilty of a misdemeanor punishable by a"⟩,
        ⟨.procedure, "board", "add fine to renewal fee if unpaid by next renewal date", ["fine not paid by next renewal date"], [], "", "", "", [], "fine shall be added to the licensee’s"⟩,
        ⟨.effect, "statute of limitations for accusation", "tolled during licensee noncompliance with court order and appeals", [], [], "", "", "", [], "Any statute of limitations applicable to the filing"⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.penalty, "health care facility", "pay civil penalty of up to $1,000 daily up to $10,000", ["noncompliant with court order mandating record release", "accompanied by notice"], ["order is unlawful or invalid"], "", "up to $1,000 per day, up to $10,000", "", [], "pay to the board a civil penalty of"⟩,
        ⟨.effect, "statute of limitations for accusation", "tolled during facility noncompliance and appeals or until declined", [], [], "", "", "", [], "Any statute of limitations applicable to the filing of"⟩], true⟩,
    ⟨⟨x9, "b/4", some 7⟩, [⟨.penalty, "health care facility", "guilty of misdemeanor punishable by fine up to $5,000", ["noncompliant with court order mandating record release"], [], "", "up to $5,000", "", [], "guilty of a misdemeanor punishable by a fine"⟩,
        ⟨.effect, "statute of limitations for accusation", "tolled during facility noncompliance with court order and appeals", [], [], "", "", "", [], "Any statute of limitations applicable to the filing of an"⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.penalty, "licensee", "fine up to $5,000, imprisonment up to six months, or both", ["multiple violations of subdivision (b)"], [], "", "up to $5,000", "", [⟨x9, "b", some 3⟩], "Multiple acts by a licensee in violation"⟩,
        ⟨.penalty, "health care facility", "fine up to $5,000 and grounds for license discipline", ["multiple violations of subdivision (b)"], [], "", "up to $5,000", "", [⟨x9, "b", some 3⟩], "Multiple acts by a health care facility"⟩,
        ⟨.duty, "board", "report facility multiple violations to State Department of Public Health", ["multiple violations of subdivision (b)"], [], "", "", "", [⟨x9, "b", some 3⟩], "shall be reported to the State Department"⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.effect, "failure to comply with court order", "constitutes unprofessional conduct and grounds for suspension or revocation", [], [], "", "", "", [], "constitutes unprofessional conduct and is grounds for"⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.procedure, "licensing agency", "impose civil penalties under Administrative Procedure Act", [], [], "", "", "", [], "Imposition of the civil penalties authorized"⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.definition, "certified medical records", "copy authenticated on board-prescribed form", [], [], "", "", "", [], "“certified medical records” means a copy"⟩], true⟩,
    ⟨⟨x9, "g", some 12⟩, [⟨.definition, "health care facility", "clinic or facility licensed or exempt under Health Code", [], [], "", "", "", [], "“health care facility” means a clinic"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2225_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "owner, corporate officer, or manager of entity", "provide requested records to board within three business days", [], [], "requested by authorized officer or board representative", "", "", [], "shall provide the board, or its authorized"⟩,
        ⟨.permission, "entity licensed by the Board of Pharmacy", "request in writing extension not to exceed 14 calendar days", [], [], "", "14 calendar days", "", [], "entity may request in writing an extension"⟩,
        ⟨.effect, "request for extension", "deemed approved if board fails to deny within two business days", [], [], "within two business days of request", "", "", [], "An extension shall be deemed approved if"⟩], true⟩],
    [none]⟩

noncomputable def c_s22254 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "provider of tax preparer education", "meet standards and procedures approved by the council", [], [], "", "", "", [], "shall meet standards and procedures as"⟩,
        ⟨.duty, "council", "approve or decline provider within 120 days of request", [], [], "within 120 days of request", "", "", [], "shall either approve or decline to"⟩,
        ⟨.effect, "provider", "deemed approved", ["approval not declined within 120 days"], [], "after 120 days", "", "", [], "provider shall be deemed approved"⟩,
        ⟨.duty, "council", "make listing of approved providers available upon request", [], [], "", "", "", [], "shall be made available to tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s22255 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "the council", "issue a certificate of completion to the tax preparer", ["completed required 60 hours instruction", "provides evidence of bonding compliance"], [], "", "", "", [], "The council shall issue a “certificate of"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "tax preparer", "complete annually at least 20 hours continuing education", [], [], "", "", "", [], "A tax preparer shall complete on an"⟩,
        ⟨.duty, "the council", "issue annually a statement of compliance", ["completed 20 hours continuing education", "provides evidence of bonding compliance"], [], "", "", "", [], "The council shall issue annually a “statement"⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.permission, "individual", "petition the council to review tax preparation experience", ["possesses minimum 2 recent years experience"], [], "", "", "", [⟨x12, "a", some 0⟩], "may petition the council to review"⟩,
        ⟨.power, "the council", "provide individual with certificate of completion", ["experience is equivalent of required hours"], [], "", "", "", [], "The council may provide that individual with"⟩,
        ⟨.prohibition, "individual", "use illegal tax preparation toward qualifying experience", [], [], "", "", "", [], "may not be used toward the qualifying"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s22256 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "superior court", "issue injunction or order restraining conduct", ["tax preparer violates this chapter"], [], "", "", "", [], "may, upon a petition by any person, issue"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "violator of this chapter", "misdemeanor punishable by fine or imprisonment or both", [], ["provided in 22253(a)(12) to (18)"], "", "fine <= $1,000, jail <= 1 year", "", [], "guilty of a misdemeanor, which offense is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22257 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "any person", "sue tax preparer for duty enforcement or civil penalty", ["tax preparer fails to perform specific duty"], [], "", "$1,000", "", [], "may maintain an action for enforcement"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", [], [], "", "", "", [⟨x14, "a", some 0⟩], "prevailing plaintiff shall be entitled to reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22258 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.exemption, "individual", "exempt from requirements of this title", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩], "An individual with a current and valid"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.exemption, "firm", "exempt from requirements of this title", ["firm has current and valid license"], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩], "A firm, including the firm’s partners"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.exemption, "active State Bar member", "exempt from requirements of this title", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩], "A person who is an active member"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.exemption, "trust company or trust business", "exempt from requirements of this title", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩], "Any trust company or trust business as"⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.exemption, "regulated financial institution", "exempt from requirements of this title", ["tax preparation activities subject to examination"], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩], "A financial institution regulated by the state"⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.exemption, "person enrolled to practice before IRS", "exempt from requirements of this title", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩], "A person who is enrolled to practice"⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.exemption, "employee of exempt person", "exempt from requirements of this title", ["functioning within scope", "supervised by exempt person"], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩, ⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩, ⟨x15, "a/5", some 5⟩, ⟨x15, "a/6", some 6⟩], "Any employee of any person described"⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.exemption, "employee of specified entity", "exempt from requirements of this title", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 9⟩], "Any employee of any corporation, partnership,"⟩], true⟩,
    ⟨⟨x15, "b/1", some 10⟩, [⟨.effect, "a/7", "applies only if tax returns signed by specified exempt person", [], ["employee of paragraph (4) or (5) entity"], "", "", "", [⟨x15, "a/7", some 7⟩, ⟨x15, "a/4", some 4⟩, ⟨x15, "a/5", some 5⟩, ⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/6", some 6⟩], "paragraph (7) of subdivision (a) shall"⟩], true⟩,
    ⟨⟨x15, "b/2", some 11⟩, [⟨.effect, "a/8", "applies only if returns signed by described person", [], [], "", "", "", [⟨x15, "a/8", some 8⟩], "Paragraph (8) of subdivision (a) shall"⟩], true⟩,
    ⟨⟨x15, "b/3", some 12⟩, [⟨.prohibition, "employee described in subdivision (b)", "not sign a tax return", [], ["exempt", "registered with council", "employee of specified entity"], "", "", "", [⟨x15, "a/4", some 4⟩, ⟨x15, "a/5", some 5⟩], "No person described in this subdivision as"⟩], true⟩,
    ⟨⟨x15, "c", some 13⟩, [⟨.definition, "preparation of a tax return", "includes inputting tax data into computer", [], [], "", "", "/us/ca/code/tbpc-3/s22258", [], "preparation of a tax return includes the"⟩], true⟩,
    ⟨⟨x15, "d", some 14⟩, [⟨.effect, "amendments to section", "apply to returns prepared for taxable years on or after January 1, 2025", [], [], "taxable years on or after January 1, 2025", "", "", [], "The amendments made to this section by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22259 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "this chapter", "undergo review by appropriate legislative policy committees", [], [], "", "", "", [], "subject to review by the appropriate"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "this chapter", "repeal chapter on January 1, 2028", [], [], "January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2226 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Division or Senior Assistant AG", "inspect hospital and require reports regarding compliance", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x95, "", none⟩], "may inspect a licensed general or specialized hospital"⟩,
        ⟨.power, "Division or Senior Assistant AG", "inspect medical staff and patient medical records", [], [], "", "", "", [], "may inspect medical staff and patient hospital"⟩,
        ⟨.duty, "Division of Medical Quality", "delegate inspection authority only to licensed physician", [], [], "", "", "", [], "authority under this section shall be delegated only"⟩], true⟩],
    [none]⟩

noncomputable def c_s2227 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "board", "revoke licensee's license", [], [], "", "", "", [⟨x18, "a", some 0⟩], "Have his or her license revoked"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "board", "suspend right to practice for up to one year", [], [], "", "", "", [⟨x18, "a", some 0⟩], "Have his or her right to"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "board", "place licensee on probation and require payment of costs", [], [], "", "", "", [⟨x18, "a", some 0⟩], "Be placed on probation and be"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.power, "board", "publicly reprimand licensee, possibly requiring approved educational courses", [], [], "", "", "", [⟨x18, "a", some 0⟩], "Be publicly reprimanded by the board"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.power, "board", "take other action as part of probation order", [], [], "", "", "", [⟨x18, "a", some 0⟩], "Have any other action taken in"⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.effect, "matter heard pursuant to subdivision (a)", "deemed public", [], ["confidential, privileged, or agreed completed activities"], "", "", "", [⟨x18, "a", some 0⟩], "is deemed public, and shall be"⟩,
        ⟨.duty, "board", "make matter available to the public", [], ["confidential, privileged, or agreed completed activities"], "", "", "", [⟨x18, "a", some 0⟩], "shall be made available to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2227_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "the board", "delegate authority to issue confidential letter of advice", [], [], "", "", "", [], "The board may delegate to its"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "the board", "maintain complaint and letter for three years", [], [], "", "", "", [], "The complaint and confidential letter of"⟩,
        ⟨.duty, "the board", "purge complaint and letter", ["no further complaint against licensee is received", "three years elapsed from complaint receipt"], [], "", "", "", [], "the complaint and confidential letter of advice shall be purged"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "a licensee's failure to take remedial action", "constitutes unprofessional conduct", [], [], "", "", "", [], "A licensee’s failure to take the"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "the board", "adopt regulations pursuant to Administrative Procedure Act", [], [], "", "", "", [], "The board shall adopt regulations pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2227_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "keep copy of complaint for specified shorter retention period", ["investigation finds insufficient evidence for disciplinary action"], [], "", "7 years", "", [], "The board shall keep a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s2228 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "board or administrative law judge", "require additional training and examination as probation term", [], [], "", "", "", [], "Requiring the licensee to obtain additional"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "board", "require submission to complete diagnostic examination by appointed physicians", [], [], "", "", "", [], "Requiring the licensee to submit to"⟩,
        ⟨.duty, "board", "receive and consider other diagnostic report of licensee's choice", ["diagnostic examination is ordered"], [], "", "", "", [], "the board shall receive and consider"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "board or California Board of Podiatric Medicine", "restrict or limit practice scope and require patient notice", [], [], "", "", "", [], "Restricting or limiting the extent, scope"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "board or California Board of Podiatric Medicine", "provide option of alternative community service", [], ["violations relating to quality of care"], "", "", "", [], "Providing the option of alternative community"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2228_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.duty, "board and Podiatric Medical Board of California", "require probationary licensee to disclose probation status to patient", ["adjudication or admitted findings of sexual abuse or relations"], ["subdivision (c) applies"], "on and after July 1, 2019; before first visit", "", "", [⟨x22, "c", some 8⟩], "shall require a licensee to provide a separate disclosure"⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.duty, "board and Podiatric Medical Board of California", "require probationary licensee to disclose probation status to patient", ["adjudication or admitted findings of drug or alcohol abuse"], ["subdivision (c) applies"], "on and after July 1, 2019; before first visit", "", "", [⟨x22, "c", some 8⟩], "shall require a licensee to provide a separate disclosure"⟩], true⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [⟨.duty, "board and Podiatric Medical Board of California", "require probationary licensee to disclose probation status to patient", ["adjudication or admitted findings of criminal conviction involving patient harm"], ["subdivision (c) applies"], "on and after July 1, 2019; before first visit", "", "", [⟨x22, "c", some 8⟩], "shall require a licensee to provide a separate disclosure"⟩], true⟩,
    ⟨⟨x22, "a/1/D", some 5⟩, [⟨.duty, "board and Podiatric Medical Board of California", "require probationary licensee to disclose probation status to patient", ["inappropriate prescribing resulting in patient harm and probation 5+ years"], ["subdivision (c) applies"], "on and after July 1, 2019; before first visit", "", "", [⟨x22, "c", some 8⟩], "shall require a licensee to provide a separate disclosure"⟩], true⟩,
    ⟨⟨x22, "a/2", some 6⟩, [⟨.duty, "board and Podiatric Medical Board of California", "require probationary licensee to disclose probation status to patient", ["settlement based on nolo contendere acknowledging public interest"], ["subdivision (c) applies"], "on and after July 1, 2019; before first visit", "", "", [⟨x22, "c", some 8⟩, ⟨x22, "a/1/A", some 2⟩, ⟨x22, "a/1/B", some 3⟩, ⟨x22, "a/1/C", some 4⟩, ⟨x22, "a/1/D", some 5⟩], "shall require a licensee to provide a separate disclosure"⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.duty, "licensee required to provide disclosure", "obtain separate signed copy of disclosure from patient or representative", [], [], "", "", "", [⟨x22, "a", some 0⟩], "shall obtain from the patient, or the"⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 9⟩, [⟨.exemption, "licensee", "not required to provide disclosure under subdivision (a)", ["patient and surrogate unable or unavailable to comprehend and sign"], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "b", some 7⟩], "shall not be required to provide a"⟩], true⟩,
    ⟨⟨x22, "c/2", some 10⟩, [⟨.exemption, "licensee", "not required to provide disclosure under subdivision (a)", ["visit is unscheduled or in emergency room or urgent care"], [], "", "", "", [⟨x22, "a", some 0⟩], "shall not be required to provide a"⟩], true⟩,
    ⟨⟨x22, "c/3", some 11⟩, [⟨.exemption, "licensee", "not required to provide disclosure under subdivision (a)", ["treating licensee not known to patient until immediately prior"], [], "", "", "", [⟨x22, "a", some 0⟩], "shall not be required to provide a"⟩], true⟩,
    ⟨⟨x22, "c/4", some 12⟩, [⟨.exemption, "licensee", "not required to provide disclosure under subdivision (a)", ["licensee lacks direct treatment relationship with patient"], [], "", "", "", [⟨x22, "a", some 0⟩], "shall not be required to provide a"⟩], true⟩,
    ⟨⟨x22, "d", some 13⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 14⟩, [⟨.duty, "board", "post alleged causes, admissions, and statement on profile page", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x22, "d/2", some 15⟩, [⟨.duty, "board", "post causes for probation from final order on profile page", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x22, "d/3", some 16⟩, [⟨.duty, "board", "post causes for probationary license on profile page", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x22, "d/4", some 17⟩, [⟨.duty, "board", "post length of probation and end date on profile page", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x22, "d/5", some 18⟩, [⟨.duty, "board", "post all practice restrictions on profile page", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x22, "e", some 19⟩, [⟨.exemption, "this section", "Section 2314 does not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "Section 2314 shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2228_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "physician and surgeon", "not automatically deny treatment or medication", ["based solely on positive drug screen for THC"], ["completing case-by-case evaluation"], "", "", "", [], "shall not automatically deny treatment or medication"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "recommended medical cannabis use", "not constitute use of an illicit substance in evaluation", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall not constitute the use of an illicit substance"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "physician and surgeon", "not be punished or denied any right or privilege", ["administered treatment or medication within section requirements"], [], "", "", "", [], "No physician and surgeon shall be punished"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.definition, "“Medically significant”", "clinical determination including contraindication, inefficacy, or other clinically relevant determination", [], [], "", "", "", [⟨x23, "d/1/A", some 5⟩, ⟨x23, "d/1/B", some 6⟩, ⟨x23, "d/1/C", some 7⟩, ⟨x23, "d/1/D", some 11⟩], "“Medically significant” means that a physician"⟩], true⟩,
    ⟨⟨x23, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x23, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x23, "d/1/C", some 7⟩, [], true⟩,
    ⟨⟨x23, "d/1/C/i", some 8⟩, [], true⟩,
    ⟨⟨x23, "d/1/C/ii", some 9⟩, [], true⟩,
    ⟨⟨x23, "d/1/C/iii", some 10⟩, [], true⟩,
    ⟨⟨x23, "d/1/D", some 11⟩, [], true⟩,
    ⟨⟨x23, "d/2", some 12⟩, [⟨.definition, "“Qualified patient”", "defined in Section 11362.7 of Health and Safety Code", [], [], "", "", "", [], "“Qualified patient” has the same meaning as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2229 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Division of Medical Quality, California Board of Podiatric Medicine, and ALJs", "prioritize public protection as highest priority in disciplinary authority", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "ALJs, division, and California Board of Podiatric Medicine", "take action aiding rehabilitation or order indicated practice restrictions", [], [], "", "", "", [], "shall, wherever possible, take action that"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.purpose, "Legislature", "declare intent to remedy licensee deficiencies and make protection paramount", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "proceedings against licensee or applicant for unprofessional conduct", "conducted under APA and prosecuted by Senior Assistant AG", [], [], "", "", "", [], "All proceedings against a licensee for unprofessional"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "agency itself", "any panel appointed by board under Section 2008", [], [], "", "", "this article", [], "“agency itself,” as used in the Administrative"⟩,
        ⟨.effect, "decision or order of panel imposing disciplinary action", "final", [], [], "", "", "", [], "decision or order of a panel imposing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2230_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "board", "file accusation against licensee within three years of discovery or seven of occurrence", [], ["b", "c", "e"], "", "", "", [⟨x26, "b", some 1⟩, ⟨x26, "c", some 2⟩, ⟨x26, "e", some 4⟩], "shall be filed within three years"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "accusation alleging procurement of license by fraud or misrepresentation", "not subject to limitations period in subdivision (a)", [], [], "", "", "", [⟨x26, "a", some 0⟩], "is not subject to the limitation"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.exemption, "accusation alleging unprofessional conduct based on incompetence or negligence", "not subject to subdivision (a) if licensee intentionally concealed acts", [], [], "", "", "", [⟨x26, "a", some 0⟩], "is not subject to the limitation provided"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "limitations period under subdivision (a) and subdivision (e)", "tolled until minor reaches age of majority", ["alleged act or omission involves minor"], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "e", some 4⟩], "shall be tolled until the minor reaches"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.procedure, "board", "file accusation alleging sexual misconduct within three years of discovery or 10 of occurrence", [], [], "complaint received on or after January 1, 2002", "", "", [], "shall be filed within three years"⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.effect, "limitations period under subdivision (a)", "tolled while material evidence is unavailable due to ongoing criminal investigation", [], [], "", "", "", [⟨x26, "a", some 0⟩], "shall be tolled during any period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2231 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "administrative law judge", "utilize official notice procedures in Government Code Section 11515", [], [], "", "", "", [], "may utilize the procedures in Section 11515"⟩], true⟩],
    [none]⟩

noncomputable def c_s2232 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [⟨.duty, "board", "automatically revoke a license", [], ["c"], "", "", "", [⟨x28, "c", some 6⟩], "board shall automatically revoke a license"⟩], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [⟨.duty, "board", "automatically revoke a license", [], ["c"], "", "", "", [⟨x28, "c", some 6⟩], "board shall automatically revoke a license"⟩], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [⟨.duty, "board", "notify licensee of license revocation and right to hearing", [], [], "", "", "", [⟨x28, "b", some 5⟩], "board shall notify the licensee"⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.right, "certificate holder", "request hearing within 30 days of revocation", [], [], "within 30 days of revocation", "", "", [], "may request a hearing within 30"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.exemption, "person required to register solely for PC 314 misdemeanor", "this section does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere", "deemed conviction conclusive evidence of fact conviction occurred", [], [], "", "", "", [], "deemed to be a conviction within"⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.effect, "license revocation", "automatically cease", ["conviction overturned on appeal"], [], "", "", "", [], "revocation ordered pursuant to this section"⟩,
        ⟨.power, "board", "pursue disciplinary action based on cause other than overturned conviction", [], [], "", "", "", [], "pursuing disciplinary action based on any"⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [⟨.exemption, "proceedings conducted pursuant to this section", "other article provisions setting revocation procedure do not apply", [], [], "", "", "", [], "shall not apply to proceedings conducted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2232_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "board or its designee", "automatically suspend a license", ["licensee convicted of felony in (b)"], [], "", "", "", [⟨x34, "", none⟩, ⟨x29, "b", some 4⟩], "shall automatically suspend a license following"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "license suspension", "remains in effect until appeal elapses or conviction becomes final", [], [], "", "", "", [], "suspension shall remain in effect until"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.power, "board or its designee", "decline to impose or set aside suspension", ["in best interest of justice"], [], "", "", "", [], "may decline to impose or may"⟩], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.definition, "statute identified in subdivision (b)", "sexual abuse, misconduct, relations, or exploitation", [], [], "", "", "", [], "Sexual abuse, misconduct, or relations with"⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.definition, "statute identified in subdivision (b)", "offenses described in Penal Code section 290", [], [], "", "", "", [], "Offenses described in subdivisions (c) and"⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [⟨.definition, "statute identified in subdivision (b)", "serious felonies defined in Penal Code section 1192.7", [], [], "", "", "", [], "Serious felonies as defined in Section"⟩], true⟩,
    ⟨⟨x29, "b/4", some 8⟩, [⟨.definition, "statute identified in subdivision (b)", "unlawful selling, transporting, furnishing, or possessing fentanyl", [], [], "", "", "", [], "Selling, transporting, furnishing, administering, giving"⟩], true⟩,
    ⟨⟨x29, "c/1", some 10⟩, [⟨.duty, "board or its designee", "automatically revoke license upon finality of felony conviction", [], [], "", "", "", [⟨x29, "b", some 4⟩], "shall automatically revoke a license at"⟩], true⟩,
    ⟨⟨x29, "c/2", some 11⟩, [⟨.effect, "revocation order and suspension order", "no revocation issued and suspension rescinded", ["conviction overturned on appeal"], ["order based on stipulated settlement"], "", "", "", [], "no revocation order shall be issued"⟩], true⟩,
    ⟨⟨x29, "d/1", some 13⟩, [⟨.right, "licensee", "request hearing within 30 days of automatic suspension or revocation", [], [], "within 30 days of order", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "c", some 9⟩, ⟨x29, "d/2", some 14⟩], "licensee may request a hearing within"⟩], true⟩,
    ⟨⟨x29, "d/2", some 14⟩, [⟨.prohibition, "administrative law judge", "not permit or weigh expert testimony on substantial relation", [], [], "", "", "", [⟨x29, "b", some 4⟩], "shall not permit or give any weight"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s2233 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board", "issue public letter of reprimand by stipulation or settlement", ["investigated or inspected", "minor violations under board guidelines"], [], "", "", "", [], "may, by stipulation or settlement with"⟩,
        ⟨.power, "board", "include requirement for specified training or education in reprimand", [], [], "", "", "", [], "may, at the discretion of the"⟩,
        ⟨.duty, "affected physician and surgeon", "indicate agreement or nonagreement in writing within 30 days", [], ["response time extended by board"], "within 30 days of notification", "", "", [], "shall indicate agreement or nonagreement in"⟩,
        ⟨.power, "board", "extend response time", [], [], "", "", "", [], "may extend the response time."⟩], true⟩],
    [none]⟩

noncomputable def c_s2234 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board", "take action against licensee charged with unprofessional conduct", [], [], "", "", "", [], "The board shall take action"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "includes violating, attempting, assisting, abetting, or conspiring to violate this chapter", [], [], "", "", "", [], "Violating or attempting to violate"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "includes gross negligence", [], [], "", "", "", [], "Gross negligence."⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "includes repeated negligent acts", [], [], "", "", "", [], "Repeated negligent acts."⟩], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.effect, "diagnosis and appropriate act", "constitute a single negligent act", [], [], "", "", "", [], "constitute a single negligent act."⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.effect, "each departure from standard of care", "constitutes a separate and distinct breach", ["standard requires change in diagnosis or act", "licensee conduct departs from standard"], [], "", "", "", [⟨x31, "c/1", some 3⟩], "constitutes a separate and distinct breach"⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.definition, "unprofessional conduct", "includes incompetence", [], [], "", "", "", [], "Incompetence."⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.definition, "unprofessional conduct", "includes committing dishonest or corrupt act substantially related to qualifications", [], [], "", "", "", [], "commission of any act involving dishonesty"⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.definition, "unprofessional conduct", "includes action or conduct that would warrant certificate denial", [], [], "", "", "", [], "Any action or conduct that would"⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.definition, "unprofessional conduct", "includes failing without good cause to attend board interview", ["certificate holder is subject of board investigation"], [], "no later than 30 calendar days", "", "", [], "The failure by a certificate holder"⟩], true⟩,
    ⟨⟨x31, "h", some 9⟩, [⟨.definition, "unprofessional conduct", "includes actions intended to cause patient to rescind consent", [], [], "", "", "", [], "intended to cause their patient"⟩], true⟩,
    ⟨⟨x31, "i", some 10⟩, [⟨.definition, "unprofessional conduct", "includes dissuading, intimidating, or tampering with patient, witness, or person", [], [], "", "", "", [], "Dissuading, intimidating, or tampering with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2234_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "physician and surgeon", "not be subject to discipline under specified subdivisions solely for alternative medicine", ["treatment meets requirements of a/1 through a/4"], [], "", "", "", [⟨x31, "b", some 1⟩, ⟨x31, "c", some 2⟩, ⟨x31, "d", some 5⟩, ⟨x32, "a/1", some 1⟩, ⟨x32, "a/2", some 2⟩, ⟨x32, "a/3", some 3⟩, ⟨x32, "a/4", some 4⟩], "shall not be subject to discipline pursuant"⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "treatment or advice", "provided after informed consent, good-faith examination, and medical indication or well-being", [], [], "", "", "", [], "provided after informed consent and a good-faith"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "treatment or advice", "provided after disclosing conventional treatment info and practitioner credentials", [], [], "", "", "", [], "provided after the physician and surgeon has given"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "treatment or advice", "not cause delay in or discourage traditional diagnosis", [], [], "", "", "", [], "does not cause a delay in"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "treatment or advice", "not cause death or serious bodily injury to patient", [], [], "", "", "", [], "does not cause death or serious bodily"⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.definition, "alternative or complementary medicine", "health care methods not generally used providing reasonable potential therapeutic gain", [], [], "", "", "", [], "“alternative or complementary medicine,” means those health"⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.purpose, "Legislature", "recognize prudence of attending to new medical developments", [], [], "", "", "", [], "it is prudent to give attention"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2235 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2236 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "conviction of substantially related offense", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct within the meaning"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "prosecuting agency", "notify Division of Medical Quality and court clerk", [], [], "immediately upon obtaining information defendant is licensee", "", "", [], "prosecuting agency shall notify the Division"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "clerk of the court", "transmit certified copy of record to board", [], [], "within 48 hours after conviction", "", "", [], "clerk of the court in which a licensee"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "guilty plea, verdict, or nolo contendere", "deemed conviction", [], [], "", "", "", [⟨x35, "", none⟩], "deemed to be a conviction within the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2236_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "physician and surgeon’s certificate", "suspended automatically during incarceration after felony conviction", [], [], "incarcerated after felony conviction", "", "", [], "shall be suspended automatically during any time"⟩,
        ⟨.duty, "Division of Medical Quality", "determine whether certificate is automatically suspended and its duration", [], [], "receipt of certified record of conviction", "", "", [], "determine whether the certificate of the physician"⟩,
        ⟨.duty, "Division of Medical Quality", "notify physician of suspension and right to elect penalty hearing", [], [], "", "", "", [], "notify the physician and surgeon of the"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Division of Medical Quality", "suspend license until appeal time elapses or conviction becomes final", ["felony substantially related to qualifications, functions, or duties"], [], "", "", "", [⟨x35, "b", some 1⟩], "shall suspend the license until the time"⟩,
        ⟨.procedure, "administrative law judge", "hear issue of substantial relationship alone or with division panel", [], [], "", "", "", [], "heard by an administrative law judge from"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "conviction of specified crime", "conclusively presumed substantially related to qualifications, functions, or duties", [], [], "", "", "", [⟨x35, "b", some 1⟩], "conclusively presumed to be substantially related to"⟩,
        ⟨.prohibition, "Division of Medical Quality", "not hold hearing on substantial relationship issue", ["conviction of specified crime"], [], "", "", "", [], "a hearing shall not be held on"⟩,
        ⟨.power, "Division of Medical Quality", "decline to impose or set aside suspension", ["in interest of justice"], [], "", "", "", [], "may decline to impose or may set"⟩], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.power, "Division of Licensing", "order discipline under Section 2227 or deny license", [], [], "appeal time elapsed, affirmed, or probation granted", "", "", [], "Discipline may be ordered in accordance with"⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.procedure, "administrative law judge", "hear issue of penalty alone or with division panel", [], [], "", "", "", [], "issue of penalty shall be heard by"⟩,
        ⟨.prohibition, "administrative law judge", "not hold penalty hearing until conviction final or probation granted", [], ["licensee elects earlier decision"], "", "", "", [], "hearing shall not be had until the"⟩,
        ⟨.permission, "licensee", "elect to have issue of penalty decided early", [], [], "", "", "", [], "elect to have the issue of penalty"⟩,
        ⟨.procedure, "administrative law judge", "hear penalty issue at substantial relationship hearing", ["licensee elected early penalty determination"], [], "", "", "", [], "issue of penalty shall be heard in"⟩,
        ⟨.effect, "ordered discipline", "automatically ceases if conviction is overturned on appeal", ["licensee made election and conviction overturned"], [], "", "", "", [], "any discipline ordered pursuant to this section"⟩,
        ⟨.permission, "Division of Medical Quality", "pursue disciplinary action based on cause other than overturned conviction", [], [], "", "", "", [], "does not prohibit the division from pursuing"⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.permission, "division", "receive record of conviction proceedings including transcript in evidence", [], [], "", "", "", [], "may be received in evidence"⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [⟨.exemption, "proceedings under this section", "exempt from other article provisions setting suspension or revocation procedures", [], [], "", "", "", [], "shall not apply to proceedings conducted pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2236_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "physician and surgeon's certificate", "automatically placed on inactive status", [], [], "incarcerated after conviction of a misdemeanor", "", "", [], "certificate shall be automatically placed on"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "the board", "return certificate to prior or appropriate status", [], [], "within 5 business days of receiving notice", "", "", [⟨x36, "a", some 0⟩], "shall be returned by the board"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "the board", "disclose reason for inactive status on board website", [], [], "", "", "", [⟨x36, "a", some 0⟩], "shall be disclosed on the board’s"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2237 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "conviction of drug statute or regulation", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of unprofessional conduct", [], [], "", "", "", [⟨x37, "a", some 0⟩], "record of the conviction is conclusive evidence"⟩,
        ⟨.definition, "conviction", "includes guilty plea, verdict, or nolo contendere conviction", [], [], "", "", "", [⟨x37, "a", some 0⟩], "deemed to be a conviction within the meaning"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "disciplinary authority", "order discipline or Division of Licensing order denial of license", [], [], "time for appeal has elapsed or judgment affirmed or probation granted", "", "", [⟨x18, "", none⟩], "Discipline may be ordered in accordance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2238 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "dangerous drug or controlled substance violation", "constitute unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2239 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "licensee", "misuse of substances or substance conviction constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩,
        ⟨.effect, "record of the conviction", "constitutes conclusive evidence of such unprofessional conduct", [], [], "", "", "", [], "record of the conviction is conclusive evidence"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "conviction", "includes plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within the meaning"⟩,
        ⟨.power, "Division of Medical Quality", "may order discipline of the licensee", [], [], "appeal elapsed affirmed or probation granted", "", "", [⟨x18, "", none⟩], "Division of Medical Quality may order discipline"⟩,
        ⟨.power, "Division of Licensing", "may order denial of license", [], [], "appeal elapsed affirmed or probation granted", "", "", [], "Division of Licensing may order the denial"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2240 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "physician and surgeon", "report patient death outside hospital to board", [], [], "within 15 days after occurrence", "", "", [], "shall report, in writing on a form"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "physician and surgeon", "report transfer over 24 hours to board", [], [], "within 15 days after occurrence", "", "", [⟨x40, "b/1", some 2⟩, ⟨x40, "b/2", some 3⟩, ⟨x40, "b/3", some 4⟩, ⟨x40, "b/4", some 5⟩, ⟨x40, "b/5", some 6⟩, ⟨x40, "b/6", some 7⟩, ⟨x40, "b/7", some 8⟩, ⟨x40, "b/8", some 9⟩, ⟨x40, "b/9", some 10⟩], "shall report, in writing, on a form"⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x40, "c", some 11⟩, [⟨.procedure, "board", "construct form to keep physician and patient anonymous", [], [], "", "", "", [⟨x40, "b/5", some 6⟩, ⟨x40, "b/6", some 7⟩, ⟨x40, "b/7", some 8⟩, ⟨x40, "b/8", some 9⟩, ⟨x40, "b/9", some 10⟩, ⟨x40, "b", some 1⟩], "shall be constructed in a format"⟩,
        ⟨.duty, "physician and surgeon", "place entire completed form in patient's medical record", [], [], "", "", "", [⟨x40, "b/1", some 2⟩, ⟨x40, "b/2", some 3⟩, ⟨x40, "b/3", some 4⟩, ⟨x40, "b/4", some 5⟩, ⟨x40, "b/5", some 6⟩, ⟨x40, "b/6", some 7⟩, ⟨x40, "b/7", some 8⟩, ⟨x40, "b/8", some 9⟩, ⟨x40, "b/9", some 10⟩], "shall be placed in the patient’s medical"⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.duty, "board", "aggregate data and publish annual report", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩], "aggregate the data and publish an annual"⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [⟨.duty, "physician and surgeon", "send subdivision (b) data to Department of Health Care Access and Information", [], [], "on and after January 1, 2002", "", "", [⟨x40, "b", some 1⟩], "shall be sent to the Department of"⟩,
        ⟨.power, "Department of Health Care Access and Information", "revise reporting requirements to fit state and national standards", [], [], "", "", "", [], "may revise the reporting requirements to fit"⟩,
        ⟨.duty, "board", "develop reporting mechanism with Department of Health Care Access and Information", [], [], "", "", "", [], "shall work with the Department of Health"⟩], true⟩,
    ⟨⟨x40, "f", some 14⟩, [⟨.effect, "failure to comply with section", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2241 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "physician and surgeon", "prescribe, dispense, or administer prescription drugs to substance use disorder patient", ["for purpose other than maintenance or detoxification"], [], "", "", "", [], "may prescribe, dispense, or administer prescription"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "physician and surgeon", "prescribe, dispense, or administer prescription drugs for maintenance or detoxification", ["as set forth in subdivision (c) or designated Health and Safety Code sections"], [], "", "", "", [⟨x41, "c", some 2⟩], "only as set forth in subdivision"⟩,
        ⟨.prohibition, "physician and surgeon", "prescribe, dispense, or administer dangerous drugs or controlled substances for nonmedical purpose", [], [], "", "", "", [], "Nothing in this subdivision shall authorize"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.permission, "physician and surgeon or registered nurse", "administer prescription drugs or controlled substances for emergency treatment", ["addiction complicated by incurable disease, accident, illness, injury, or age"], [], "", "", "", [⟨x41, "a", some 0⟩], "Emergency treatment of a patient whose addiction"⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.permission, "physician and surgeon or registered nurse", "administer prescription drugs or controlled substances to substance use disorder persons", [], [], "", "", "state-licensed institutions under restraint, or jails, or prisons", [⟨x41, "a", some 0⟩], "Treatment of persons with substance use disorder in"⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.permission, "physician and surgeon or registered nurse", "administer prescription drugs or controlled substances as provided by Health and Safety Code", [], [], "", "", "", [⟨x41, "a", some 0⟩], "Treatment of persons with substance use disorder as"⟩], true⟩,
    ⟨⟨x41, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x41, "d/1/A", some 8⟩, [⟨.definition, "person with substance use disorder", "person whose actions show craving and impaired control over drug use", [], [], "", "", "", [⟨x41, "d/2", some 11⟩, ⟨x43, "", none⟩], "Impaired control over drug use"⟩], true⟩,
    ⟨⟨x41, "d/1/B", some 9⟩, [⟨.definition, "person with substance use disorder", "person whose actions show craving and compulsive use", [], [], "", "", "", [⟨x41, "d/2", some 11⟩, ⟨x43, "", none⟩], "Compulsive use"⟩], true⟩,
    ⟨⟨x41, "d/1/C", some 10⟩, [⟨.definition, "person with substance use disorder", "person whose actions show craving and continued use despite harm", [], [], "", "", "", [⟨x41, "d/2", some 11⟩, ⟨x43, "", none⟩], "Continued use despite harm"⟩], true⟩,
    ⟨⟨x41, "d/2", some 11⟩, [⟨.exemption, "person with substance use disorder", "person whose drug-seeking behavior is primarily due to inadequate pain control", [], [], "", "", "", [⟨x41, "d/1", some 7⟩], "not a person with substance use disorder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2241_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "physician and surgeon", "prescribe phototherapy device to patient of any age", [], [], "", "", "", [], "prescribing the use of a phototherapy"⟩,
        ⟨.definition, "phototherapy device", "phototherapy device as defined in Section 22702", [], [], "", "", "", [], "term “phototherapy device” shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s2241_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "physician and surgeon", "prescribe, dispense, or administer dangerous drugs or controlled substances", [], [], "", "", "", [], "may prescribe for, or dispense or administer"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "physician and surgeon", "exempt from disciplinary action for prescribing under this section", [], [], "", "", "", [], "No physician and surgeon shall be subject"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.power, "board", "take section 2227 disciplinary action for negligence or incompetence", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x31, "b", some 1⟩, ⟨x31, "c", some 2⟩, ⟨x31, "d", some 5⟩], "Violates subdivision (b), (c), or (d)"⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.power, "board", "take section 2227 disciplinary action for treating substance use disorder", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "Violates Section 2241 regarding treatment"⟩], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [⟨.power, "board", "take section 2227 disciplinary action for examination/indication violations", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x45, "", none⟩], "Violates Section 2242 or 2525.3"⟩], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.power, "board", "take section 2227 disciplinary action for internet prescribing", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x46, "", none⟩], "Violates Section 2242.1 regarding prescribing"⟩], true⟩,
    ⟨⟨x43, "c/5", some 7⟩, [⟨.power, "board", "take section 2227 disciplinary action for recordkeeping failures", [], [], "", "", "", [⟨x18, "", none⟩], "Fails to keep complete and accurate records"⟩,
        ⟨.duty, "physician and surgeon", "keep records of purchases and disposals of controlled substances", [], [], "", "", "", [], "A physician and surgeon shall keep records"⟩], true⟩,
    ⟨⟨x43, "c/6", some 8⟩, [⟨.power, "board", "take section 2227 disciplinary action for false or fictitious prescriptions", [], [], "", "", "", [⟨x18, "", none⟩], "Writes false or fictitious prescriptions for controlled"⟩], true⟩,
    ⟨⟨x43, "c/7", some 9⟩, [⟨.power, "board", "take section 2227 disciplinary action for unlawful prescribing/dispensing", [], [], "", "", "", [⟨x18, "", none⟩], "Prescribes, administers, or dispenses in violation"⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [⟨.duty, "physician and surgeon", "exercise reasonable care regarding need for specialist consultation/referral", [], [], "", "", "", [], "shall exercise reasonable care in determining"⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [⟨.power, "hospital governing body", "take disciplinary actions pursuant to sections 809.05, 809.4, 809.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s809.05», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s809.4», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s809.5», "", none⟩], "taking disciplinary actions against a physician"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2241_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Division of Medical Quality", "develop pain management review standards", [], [], "before June 1, 2002", "", "", [], "Division of Medical Quality shall develop"⟩,
        ⟨.permission, "Division of Medical Quality", "consult with specified pain management entities", [], [], "", "", "", [], "division may consult with entities"⟩], true⟩],
    [none]⟩

noncomputable def c_s2242 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "prescribing, dispensing, or furnishing dangerous drugs", "constitutes unprofessional conduct", [], ["appropriate prior examination and medical indication exist"], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.exemption, "licensee", "not guilty of unprofessional conduct", ["serving in absence of patient's practitioner", "drugs necessary to maintain patient until return", "period is no longer than 72 hours"], [], "", "", "", [⟨x45, "a", some 0⟩], "No licensee shall be found"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.exemption, "licensee", "not guilty of unprofessional conduct", ["transmitted order to nurse in inpatient facility", "consulted with nurse who reviewed records", "designated to serve in practitioner's absence"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b/2/A", some 4⟩, ⟨x45, "b/2/B", some 5⟩], "No licensee shall be found"⟩], true⟩,
    ⟨⟨x45, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.exemption, "licensee", "not guilty of unprofessional conduct", ["serving in absence of practitioner", "possessed or utilized patient records", "ordered renewal not exceeding original prescription"], [], "", "", "", [⟨x45, "a", some 0⟩], "No licensee shall be found"⟩], true⟩,
    ⟨⟨x45, "b/4", some 7⟩, [⟨.exemption, "licensee", "not guilty of unprofessional conduct", ["acting in accordance with Section 120582"], [], "", "", "", [⟨x45, "a", some 0⟩], "No licensee shall be found"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2242_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "person or entity", "prescribe dispense or furnish dangerous drugs online", [], ["authorized by Section 2242"], "", "", "", [⟨x45, "", none⟩], "No person or entity may prescribe"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.penalty, "violator", "fine up to $25,000 or civil penalty", [], [], "", "<= $25,000 per occurrence", "", [], "either a fine of up to"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Attorney General", "bring action to enforce and collect fines", [], [], "", "", "", [⟨x46, "b", some 1⟩], "Attorney General may bring an action"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "Franchise Tax Board", "offset fines from refunds or lottery winnings", [], [], "on and after January 1, 2002", "", "", [], "Franchise Tax Board, upon notification"⟩,
        ⟨.duty, "Franchise Tax Board", "forward offset amount to Medical Board fund", [], [], "", "", "", [], "That amount shall be forwarded to"⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "board or Attorney General", "report violation to nonresident's licensing authority", ["violator is nonresident of state"], [], "", "", "", [], "a violation of this section shall"⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.permission, "Medical Board of California", "commence disciplinary action against physician and surgeon", [], [], "", "", "", [⟨x45, "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2242_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "specified healthcare professional", "use self-screening tool and prescribe, furnish, or dispense hormonal contraceptives", [], [], "", "", "", [], "may use a self-screening tool that"⟩,
        ⟨.permission, "patient", "self-report blood pressure, weight, height, and health history using self-screening tool", [], [], "", "", "", [], "may be self-reported using the self-screening"⟩], true⟩],
    [none]⟩

noncomputable def c_s2243 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "the board", "review facts and take disciplinary action if unprofessional conduct found", [], [], "upon notification by US Attorney General", "", "", [⟨x31, "", none⟩], "shall review the facts and circumstances"⟩], true⟩],
    [none]⟩

noncomputable def c_s2244 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "physician and surgeon", "secure biological specimens in locked container", [], ["specimens received by mail legally"], "", "", "", [], "shall secure or ensure that his"⟩,
        ⟨.power, "board", "impose fine not exceeding $1,000 against licensee", [], [], "commencing July 1, 2000", "<= $1,000", "", [], "the board may impose a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s22446_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "person aggrieved by violation", "bring civil action for injunctive relief or damages", [], [], "", "", "", [], "may bring a civil action for"⟩,
        ⟨.duty, "court", "award actual damages plus treble damages or $1,000 per violation", ["defendant violated provision of this chapter"], [], "", "$1,000", "", [], "shall award actual damages, plus an"⟩,
        ⟨.duty, "court", "grant prevailing plaintiff reasonable attorneys' fees and costs", ["plaintiff prevails"], [], "", "", "", [], "shall also grant a prevailing plaintiff"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "any other party", "bring civil action for injunctive relief for general public", [], [], "", "", "", [], "may bring a civil action for"⟩,
        ⟨.right, "prevailing party under subdivision (b)", "recover reasonable attorneys' fees and costs", ["prevailing"], [], "", "", "", [⟨x50, "b", some 1⟩], "shall recover reasonable attorneys’ fees and"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring civil action for injunctive, restitutionary, equitable relief", [], [], "", "", "", [], "may bring a civil action for"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.procedure, "court", "set action for trial at earliest possible date with calendar precedence", [], ["older same-character or special preference matters"], "", "", "", [], "shall be set for trial at"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22447 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "person awarded damages", "recover damages from required immigration consultant bond", [], [], "", "", "", [], "may recover damages from the bond required"⟩,
        ⟨.power, "the court", "order relief for injured parties from bond", [], [], "", "", "", [], "the court may order relief for benefit"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "immigration consultant", "cease to conduct any business", ["remaining bond reduced below required amount"], ["bond reinstated to minimum required amount"], "", "", "", [], "immigration consultant shall cease to conduct"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22448 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "plaintiff", "commence civil action within four years after accrual", [], [], "four years after accrual", "", "", [], "shall be commenced within four years after"⟩,
        ⟨.effect, "cause of action", "accrues upon aggrieved party's discovery of facts", [], [], "", "", "", [], "not to be deemed to have accrued until"⟩], true⟩],
    [none]⟩

noncomputable def c_s22449 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "immigration consultants, attorneys, notaries, and accredited organizations", "charge fees for DACA-related consultations, advice, or notary services", [], [], "", "", "", [], "shall be the only individuals authorized to"⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.prohibition, "immigration consultants, attorneys, notaries, and accredited organizations", "participate in price gouging for DACA services", [], [], "", "", "", [⟨x53, "a", some 0⟩], "shall be prohibited from participating in"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.definition, "price gouging", "practice pressuring client to buy services immediately to avoid higher price", [], [], "", "", "/us/ca/code/tbpc-3/s22449", [], "“price gouging” means any practice that"⟩], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.effect, "attorney violation of section", "cause for discipline by State Bar", [], [], "", "", "", [], "shall be cause for discipline by"⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.effect, "notary public violation of section", "cause for commission revocation or suspension by Secretary of State", [], [], "", "", "", [], "shall be cause for the revocation or"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s2245 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Medical Board of California", "review data quarterly and conduct investigation if warranted", [], [], "", "", "", [], "review the data provided pursuant to"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "State Department of Health Care Services", "disseminate treatment guidelines annually", [], [], "", "", "", [], "disseminate the treatment guidelines on an"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "Medical Board of California", "take disciplinary action under Section 2227", ["investigation concludes violation of law occurred"], [], "", "", "", [⟨x18, "", none⟩], "board shall take disciplinary action, as"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "Medical Board of California", "take action under Section 2227", ["investigation concludes excessive prescribing inconsistent with care"], [], "", "", "", [⟨x18, "", none⟩], "the board shall take action, as"⟩], true⟩,
    ⟨⟨x54, "e/1", some 5⟩, [⟨.duty, "Medical Board of California", "report data analysis results annually", [], [], "commencing July 1, 2017", "", "", [⟨States.CA.Code.Twic.«s14028», "", none⟩], "shall report annually to the Legislature,"⟩], true⟩,
    ⟨⟨x54, "e/2", some 6⟩, [⟨.procedure, "Medical Board of California", "submit report in compliance with Section 9795", [], [], "", "", "", [⟨x54, "e/1", some 5⟩], "submitted in compliance with Section 9795"⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.duty, "Medical Board of California", "conduct internal review of activities and revise procedures", [], [], "on or before January 1, 2022", "", "", [⟨States.CA.Code.Twic.«s14028», "a", some 0⟩], "shall conduct an internal review of"⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [⟨.effect, "Section 2227", "is repealed on January 1, 2027", [], ["later enacted statute deletes or extends date"], "January 1, 2027", "", "", [⟨x54, "", none⟩], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2246 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "proposed decision or decision", "contain an order of revocation", ["licensee engaged in sexual exploitation with patient"], [], "", "", "", [], "shall contain an order of revocation"⟩,
        ⟨.prohibition, "administrative law judge", "not stay the revocation", [], [], "", "", "", [], "revocation shall not be stayed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2247 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "licensee", "meet Government Code 1031(f) requirements prior to evaluation", [], [], "", "", "", [], "meet the requirements set forth in"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "licensee", "meet Government Code 1031(f) requirements prior to evaluation", [], [], "", "", "", [], "evaluation of a peace officer’s fitness"⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "section", "operative on January 1, 2005", [], [], "January 1, 2005", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2248 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "Grant H. Kenyon Prostate Cancer Detection Act", "cite section by this name", [], [], "", "", "", [], "This section shall be known as"⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "physician and surgeon", "provide diagnostic procedure information when examining prostate", ["patient is over 50 years of age"], [], "", "", "", [⟨x57, "c", some 6⟩], "the physician and surgeon shall provide"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "physician and surgeon", "provide diagnostic procedure information when examining prostate", ["patient manifests clinical symptomatology"], [], "", "", "", [⟨x57, "c", some 6⟩], "the physician and surgeon shall provide"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "physician and surgeon", "provide diagnostic procedure information when examining prostate", ["patient is at increased risk"], [], "", "", "", [⟨x57, "c", some 6⟩], "the physician and surgeon shall provide"⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "physician and surgeon", "provide diagnostic procedure information when examining prostate", ["providing information is medically necessary"], [], "", "", "", [⟨x57, "c", some 6⟩], "the physician and surgeon shall provide"⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.effect, "violation of subdivision (a)", "constitutes unprofessional conduct and is not subject to Section 2314", [], [], "", "", "", [⟨x57, "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "constitutes unprofessional conduct and is not"⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.exemption, "physician and surgeon", "section does not apply when working on trauma case", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2248_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "State Department of Health Services", "approve standardized written summary regarding prostate cancer treatment", [], [], "", "", "", [], "shall be approved by the State Department"⟩,
        ⟨.power, "State Department of Health Services", "approve existing publication from recognized cancer authority", [], [], "", "", "", [], "may approve the use of an"⟩,
        ⟨.duty, "State Department of Health Services", "review approval of existing publication every three years", [], [], "commencing January 1, 2003, and every three years thereafter", "", "", [], "department shall review its approval"⟩,
        ⟨.duty, "Medical Board of California", "print or make summary available to physicians and surgeons", [], [], "", "", "", [], "shall be printed or made available"⟩,
        ⟨.other, "physicians and surgeons", "urged to make summary available to patients", [], [], "", "", "", [], "urged to make the summary available"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Medical Board of California", "post summary on its website for public use", [], [], "", "", "", [], "board shall post this summary"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Medical Board of California", "make updated summary available to licensees and update website", ["department updates summary"], [], "", "", "", [], "board shall make the updated summary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2249 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "physician and surgeon", "provide patient standardized summary of gynecological cancer symptoms", [], [], "during annual gynecological examination", "", "", [], "shall provide that patient during the"⟩,
        ⟨.permission, "physician and surgeon", "use existing publications or pamphlets developed by cancer organizations or department", [], [], "", "", "", [], "This section does not preclude the"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "licensing agency", "issue citation or assess fine upon first complaint", [], [], "", "", "", [], "No citation shall be issued and"⟩,
        ⟨.power, "licensing agency", "issue citation and assess administrative fine upon second or subsequent complaint", [], [], "", "", "", [], "Upon the second and subsequent complaints"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "collected fines", "credited to Contingent Fund of Medical Board of California", [], [], "", "", "", [⟨x59, "b", some 1⟩], "all fines collected pursuant to this"⟩,
        ⟨.effect, "collected fines", "used by Office of Women's Health for outreach", [], [], "", "", "", [⟨x59, "b", some 1⟩], "to be used by the Office"⟩,
        ⟨.effect, "collected fines", "not expended until appropriated by Legislature", [], [], "", "", "", [⟨x59, "b", some 1⟩], "shall not be expended until they"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.exemption, "section 2249", "exempt from application of Section 2314", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "Section 2314 shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2250 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "willful failure to comply", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2251 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "liquid silicone breast injection provider", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s22510 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "local agency", "impose any local fees or taxes", [], [], "", "", "", [], "Nothing in this chapter prohibits any"⟩], true⟩],
    [none]⟩

noncomputable def c_s22511 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "nonprofit charitable tax-exempt organization", "chapter does not apply to ticket sales", ["selling tickets to event sponsored by organization"], [], "", "", "", [], "This chapter does not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2252 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "violation of specified cancer treatment provisions", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2253 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "person", "noncompliance with Reproductive Privacy Act constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct."⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.effect, "person", "is subject to Section 2052 for performing abortion", ["lacks valid unrevoked unsuspended physician and surgeon license"], ["provided in paragraph (2)"], "", "", "", [⟨x65, "b/2", some 3⟩], "person is subject to Section 2052"⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.exemption, "person", "Section 2052", ["first-trimester abortion by medication or aspiration", "holds valid license authorizing functions"], [], "", "", "", [], "shall not be subject to Section"⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "person", "comply with Section 2725.4 or 3502.4", ["performing first-trimester aspiration abortion under paragraph (b)(2)"], [], "", "", "", [⟨x65, "b/2", some 3⟩], "person shall comply with Section 2725.4"⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.prohibition, "Medical Board and Osteopathic Medical Board", "suspend or revoke certificate solely for lawful abortion", [], [], "", "", "", [], "shall not suspend or revoke the"⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 7⟩, [⟨.prohibition, "Medical Board and Osteopathic Medical Board", "deny license or discipline physician solely for out-of-state discipline for abortion", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s141», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s2305», "", none⟩, ⟨x31, "", none⟩, ⟨x34, "", none⟩], "shall not deny an application for"⟩], true⟩,
    ⟨⟨x65, "e/2", some 8⟩, [⟨.prohibition, "Medical Board and Osteopathic Medical Board", "deny license or discipline physician solely for out-of-state conviction for abortion", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s141», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s2305», "", none⟩, ⟨x31, "", none⟩, ⟨x34, "", none⟩], "shall not deny an application for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2254 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "violation of Health and Safety Code Section 123440", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2255 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "violation of chapter 2.3", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2256 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "intentional violation of WIC 5326.2 to 5326.8", "constitutes unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Twic.«s5326.2», "", none⟩, ⟨States.CA.Code.Twic.«s5326.8», "", none⟩], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2257 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "violation of Health and Safety Code Section 109275", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2258 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "violation of Health and Safety Code Section 1708.5", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2259 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "physician and surgeon", "give each patient standardized summary describing silicone implants", [], [], "before performing surgery", "", "", [⟨x71, "e", some 4⟩], "shall give each patient a copy"⟩,
        ⟨.permission, "physician and surgeon", "substitute FDA-authorized written information prepared by manufacturer", [], [], "", "", "", [], "may substitute, in place of the"⟩,
        ⟨.effect, "furnishing summary or information", "constitutes compliance with requirements of this section", [], [], "", "", "", [], "shall constitute compliance with the requirements"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "physician and surgeon", "note on chart that summary or information was given", [], [], "prior to performance of surgery", "", "", [], "shall note on the patient’s chart"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "failure to comply", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩,
        ⟨.effect, "provision of summary or information", "does not alter existing duties including informed consent", [], [], "", "", "", [], "shall not alter, diminish, or modify"⟩,
        ⟨.exemption, "physician and surgeon", "not liable as distributor of summary containing erroneous information", [], [], "", "", "", [], "no physician and surgeon shall be"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.exemption, "facility where surgery is performed", "not responsible for enforcement or verification of compliance", [], [], "", "", "", [], "shall not be responsible for enforcement"⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "State Department of Health Services", "develop standardized written summary informing patient of implant risks", ["FDA has not authorized written information"], [], "", "", "", [⟨x71, "e/1", some 5⟩, ⟨x71, "e/2", some 6⟩, ⟨x71, "e/3", some 7⟩], "the state department shall develop a"⟩], true⟩,
    ⟨⟨x71, "e/1", some 5⟩, [⟨.duty, "State Department of Health Services", "use only language simple and readily understood by layperson", [], [], "", "", "", [], "Use only language that is simple"⟩], true⟩,
    ⟨⟨x71, "e/2", some 6⟩, [⟨.duty, "State Department of Health Services", "include disclaimer that state does not endorse procedures", [], [], "", "", "", [], "Include a disclaimer that the state"⟩], true⟩,
    ⟨⟨x71, "e/3", some 7⟩, [⟨.duty, "State Department of Health Services", "provide only information approved by federal FDA", [], [], "", "", "", [], "Provide only information approved by the"⟩], true⟩,
    ⟨⟨x71, "f", some 8⟩, [⟨.duty, "State Department of Health Services", "update written summary as determined necessary", [], [], "", "", "", [⟨x71, "e", some 4⟩], "shall update the written summary described"⟩], true⟩,
    ⟨⟨x71, "g", some 9⟩, [⟨.duty, "Medical Board of California", "publish and distribute copies of summaries upon request", [], [], "", "", "", [⟨x71, "e", some 4⟩], "shall publish the standardized written summaries"⟩,
        ⟨.duty, "Medical Board of California", "make summaries available for fee not exceeding actual costs", [], [], "", "actual costs", "", [], "shall make the summaries available for"⟩,
        ⟨.duty, "physicians and surgeons performing procedures", "purchase summaries from board for distribution to patients", [], [], "", "", "", [⟨x71, "a", some 0⟩], "shall purchase the summaries from the"⟩,
        ⟨.permission, "any person or entity", "purchase summaries", [], [], "", "", "", [], "Any person or entity may purchase"⟩,
        ⟨.duty, "Medical Board of California", "fund State Department of Health Services for actual costs", [], [], "", "", "", [], "shall fund the State Department of"⟩,
        ⟨.permission, "Medical Board of California and department", "distribute manufacturer's written information", ["manufacturer provides sufficient copies"], [], "", "", "", [⟨x71, "a", some 0⟩], "may distribute the written information described"⟩], true⟩,
    ⟨⟨x71, "h", some 10⟩, [⟨.exemption, "this section", "section 2314 does not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "Section 2314 shall not apply"⟩], true⟩,
    ⟨⟨x71, "i", some 11⟩, [⟨.definition, "silicone implant", "any implant containing silicone, including silicone gel or shell", [], [], "", "", "", [], "“silicone implant” means any implant containing"⟩], true⟩,
    ⟨⟨x71, "j", some 12⟩, [⟨.exemption, "physician and surgeon", "not responsible for compliance until written summaries are published", [], [], "", "", "", [⟨x71, "g", some 9⟩], "shall not be responsible for complying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2259_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "physician and surgeon", "give patient standardized written summary describing collagen injections", [], [], "before performing surgery", "", "", [⟨x72, "e", some 4⟩], "shall give each patient a copy"⟩,
        ⟨.permission, "physician and surgeon", "substitute FDA authorized written information prepared by manufacturer", [], [], "", "", "", [⟨x72, "a", some 0⟩], "may substitute, in place of"⟩,
        ⟨.effect, "furnishing copy or written information", "constitute compliance with requirements of this section", [], [], "", "", "", [], "shall constitute compliance with the requirements"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "physician and surgeon", "note on patient chart that summary or information was given", [], [], "prior to performance of surgery", "", "", [⟨x72, "a", some 0⟩], "shall note on the patient’s chart"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "failure to comply with section", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩,
        ⟨.effect, "provision of summary or information", "not alter diminish or modify informed consent duties", [], [], "", "", "", [], "shall not alter, diminish, or modify"⟩,
        ⟨.exemption, "physician and surgeon", "immune as distributor of summary or information containing errors", [], [], "", "", "", [], "no physician and surgeon shall be liable"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.exemption, "facility where surgery performed", "not responsible for enforcement or verification of compliance", [], [], "", "", "", [], "shall not be responsible for enforcement"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "State Department of Health Services", "develop standardized written summary regarding collagen injections", ["FDA has not authorized layperson information"], [], "", "", "", [], "state department shall develop a standardized"⟩], true⟩,
    ⟨⟨x72, "e/1", some 5⟩, [⟨.duty, "State Department of Health Services", "use only simple language readily understood by layperson", [], [], "", "", "", [], "Use only language that is simple"⟩], true⟩,
    ⟨⟨x72, "e/2", some 6⟩, [⟨.duty, "State Department of Health Services", "include non-endorsement and non-exhaustive disclaimer in summary", [], [], "", "", "", [], "Include a disclaimer that the state"⟩], true⟩,
    ⟨⟨x72, "e/3", some 7⟩, [⟨.duty, "State Department of Health Services", "identify animal type and FDA-approved situations in summary", [], [], "", "", "", [], "Identify the type of animal used"⟩], true⟩,
    ⟨⟨x72, "e/4", some 8⟩, [⟨.duty, "State Department of Health Services", "provide only FDA-approved information in summary", [], [], "", "", "", [], "Provide only information approved by"⟩], true⟩,
    ⟨⟨x72, "f", some 9⟩, [⟨.duty, "State Department of Health Services", "update written summary as determined necessary for safety", [], [], "", "", "", [⟨x72, "e", some 4⟩], "shall update the written summary described"⟩], true⟩,
    ⟨⟨x72, "g", some 10⟩, [⟨.duty, "Medical Board of California", "publish and distribute copies of standardized written summary", [], [], "", "", "", [⟨x72, "e", some 4⟩], "shall publish the standardized written summary"⟩,
        ⟨.power, "Medical Board of California", "charge fee not exceeding aggregate actual costs", [], [], "", "actual costs", "", [], "make the summary available for a fee"⟩,
        ⟨.duty, "physician and surgeon", "purchase summary from Medical Board of California", [], [], "", "", "", [⟨x72, "a", some 0⟩], "shall purchase the summary from the"⟩,
        ⟨.permission, "any person or entity", "purchase summary from Medical Board of California", [], [], "", "", "", [], "Any person or entity may purchase"⟩,
        ⟨.duty, "Medical Board of California", "fund State Department of Health Services for actual costs", [], [], "", "", "", [], "shall fund the State Department of"⟩,
        ⟨.permission, "Medical Board of California and department", "distribute manufacturer-provided written information", ["manufacturer provides sufficient copies"], [], "", "", "", [⟨x72, "a", some 0⟩], "may distribute the written information described"⟩], true⟩,
    ⟨⟨x72, "h", some 11⟩, [⟨.exemption, "this section", "section 2314 does not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "Section 2314 shall not apply"⟩], true⟩,
    ⟨⟨x72, "i", some 12⟩, [⟨.definition, "collagen", "substance derived from or combined with animal protein", [], [], "", "", "", [], "“collagen” includes, but is not limited"⟩,
        ⟨.definition, "collagen", "does not include absorbable gelatin or non-appearance medical devices", [], [], "", "", "", [], "“collagen” does not include absorbable gelatin"⟩], true⟩,
    ⟨⟨x72, "j", some 13⟩, [⟨.exemption, "physician and surgeon", "not responsible for complying until written summary is published", [], [], "", "", "", [⟨x72, "g", some 10⟩], "shall not be responsible for complying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2259_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Medical Board of California", "adopt extraction and postoperative care standards for body liposuction", [], [], "", "", "", [], "Medical Board of California shall adopt extraction"⟩,
        ⟨.duty, "Medical Board of California", "take into account most current clinical and scientific information", [], [], "adopting those regulations", "", "", [], "shall take into account the most current"⟩,
        ⟨.effect, "violation of extraction and postoperative care standards", "constitutes unprofessional conduct", [], [], "", "", "", [], "care standards constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2259_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.prohibition, "person", "perform elective cosmetic surgery procedure on patient", [], ["prior physical exam and written clearance received", "confirmed up-to-date on procedure day"], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "a/1", some 1⟩], "elective cosmetic surgery procedure may not"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.prohibition, "person", "perform elective cosmetic surgery procedure on patient", [], ["prior physical exam and written clearance received", "confirmed up-to-date on procedure day"], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "a/2", some 2⟩], "elective cosmetic surgery procedure may not"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.prohibition, "person", "perform elective cosmetic surgery procedure on patient", [], ["prior physical exam and written clearance received", "confirmed up-to-date on procedure day", "limited by protocols or delegation agreement"], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "a/3", some 3⟩], "elective cosmetic surgery procedure may not"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.prohibition, "person", "perform elective cosmetic surgery procedure on patient", [], ["prior physical exam and written clearance received", "confirmed up-to-date on procedure day", "limited by protocols or delegation agreement"], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "a/4", some 4⟩], "elective cosmetic surgery procedure may not"⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.duty, "person performing physical exam", "include the taking of an appropriate medical history", [], [], "", "", "", [⟨x74, "a", some 0⟩], "shall include the taking of an"⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.effect, "medical history and physical examination", "presumed in compliance with subdivisions (a) and (b)", ["done on day of the procedure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "b", some 5⟩], "shall be presumed to be in"⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.definition, "Elective cosmetic surgery", "elective surgery performed to alter normal body structures to improve appearance", [], [], "", "", "", [], "“Elective cosmetic surgery” means an elective"⟩], true⟩,
    ⟨⟨x74, "e", some 8⟩, [⟨.exemption, "this section", "Section 2314 shall not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "Section 2314 shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2260 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "physician and surgeon", "obtain written consent of patient", [], ["reimplantation in patient or spouse"], "before sperm or ova used", "", "", [⟨x75, "b", some 1⟩], "obtain the written consent of the"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "patient", "provide written consent containing specified donation statement", [], [], "", "", "", [⟨x75, "a", some 0⟩], "The consent shall be in writing"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "donor", "specify disposition of unused donated material", [], [], "", "", "", [⟨x75, "a", some 0⟩], "consent shall contain a statement by"⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "patient and physician and surgeon", "sign the consent form", [], [], "", "", "", [⟨x75, "a", some 0⟩], "The consent shall be signed by"⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.duty, "physician and surgeon", "retain original consent and give copy to patient", [], [], "", "", "", [⟨x75, "a", some 0⟩], "retain the original consent in the"⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.duty, "physician and surgeon", "include notification that consent should be retained", [], [], "", "", "", [⟨x75, "a", some 0⟩], "consent shall contain a notification to"⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.duty, "physician and surgeon", "provide copy of consent to hospital", ["procedure performed in a hospital"], [], "", "", "", [⟨x75, "a", some 0⟩], "provide a copy of the consent"⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.effect, "this section", "does not affect obligation to obtain informed consent", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [⟨.effect, "violation of section", "constitutes unprofessional conduct", [], [], "", "", "", [], "A violation of this section constitutes"⟩,
        ⟨.exemption, "violation of section", "Section 2314 does not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "Section 2314 shall not apply"⟩], true⟩,
    ⟨⟨x75, "e", some 10⟩, [⟨.penalty, "physician and surgeon", "pay civil penalty and court costs to individual", ["fails second time to obtain required consent"], [], "", "$1,000 to $5,000 plus costs", "", [⟨x75, "a", some 0⟩, ⟨x75, "b", some 1⟩], "shall be assessed a civil penalty"⟩,
        ⟨.effect, "penalty", "assessed separately for each individual without consent", [], [], "", "", "", [], "A separate penalty shall be assessed"⟩,
        ⟨.effect, "penalties", "available in addition to other remedies", [], [], "", "", "", [], "penalties in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2260_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "violation of Health and Safety Code 24185", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2261 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "person", "falsely certifying document related to medicine constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct."⟩], true⟩],
    [none]⟩

noncomputable def c_s2262 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2263 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "violation of professional confidence", "constitutes unprofessional conduct", ["willful and unauthorized"], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2264 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "employing aiding or abetting unlicensed practitioner", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2266 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "failure to maintain records for 7 years", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2271 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "advertising in violation of Section 17500", "constitute unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2272 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "advertising of practice of medicine", "constitute unprofessional conduct", ["licensee fails to use own or fictitious name"], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2273 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "employment of persons to procure patients", "constitute unprofessional conduct", [], ["otherwise allowed by law"], "", "", "", [], "employment of runners, cappers, steerers"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "licensee", "have license revoked or surrender for 10 years", ["second or multiple conviction of specified provisions"], [], "", "", "", [⟨States.CA.Code.Tins.«s750», "", none⟩, ⟨States.CA.Code.Tins.«s1871.4», "", none⟩, ⟨States.CA.Code.Tpen.«s549», "", none⟩, ⟨States.CA.Code.Tpen.«s550», "", none⟩], "licensee shall have the licensee’s license"⟩,
        ⟨.permission, "licensee", "apply for license reinstatement under Section 2307", [], [], "after expiration of 10-year period", "", "", [⟨States.CA.Code.Tbpc_3.«s2307», "", none⟩], "application for license reinstatement may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2274 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "licensee's unauthorized medical practice prefix, affix, or suffix", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "physician and surgeon", "use designations specified in section", ["issued a retired license under Section 2439"], [], "", "", "", [⟨x85, "a", some 0⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2275 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "eligible physician holding specified M.D. degree", "use the term or suffix \"M.D.\"", ["advised both boards in writing of election to use M.D. and not D.O."], [], "", "", "", [], "shall be authorized to use the"⟩,
        ⟨.effect, "eligible physician's use of \"M.D.\"", "does not constitute unprofessional conduct", ["advised both boards in writing of election"], [], "", "", "", [], "the use shall not constitute unprofessional"⟩,
        ⟨.effect, "physician electing to use \"M.D.\"", "using the term or suffix \"D.O.\" constitutes unprofessional conduct", [], [], "", "", "", [], "use of the term or suffix “D.O.” constitutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s2276 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "holder of certificate", "using term or suffix D.O. constitutes unprofessional conduct", [], ["granted doctor of osteopathy degree from approved school"], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2277 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "use of term or suffix \"D.P.M.\"", "constitutes unprofessional conduct", [], ["certificate holder granted DPM degree per this chapter"], "", "", "", [⟨x88, "", none⟩], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2278 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "person authorized to use doctor or Dr.", "use of title without indicating certificate constitutes unprofessional conduct", [], ["person holds physician's and surgeon's certificate"], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2280 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "licensee", "practice medicine while impaired by narcotics or alcohol", [], [], "", "", "", [], "No licensee shall practice medicine while"⟩,
        ⟨.penalty, "licensee", "unprofessional conduct and misdemeanor", ["practicing medicine while impaired by narcotics or alcohol"], [], "", "", "", [], "constitutes unprofessional conduct and is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2281 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "physician, surgeon, or medical trainee", "perform pelvic examination on anesthetized or unconscious female patient", [], ["patient gave informed consent", "within scope of care for procedure", "unconscious and required for diagnostic purposes"], "", "", "", [], "may not perform a pelvic examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s2282 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "regular practice of medicine", "constitutes unprofessional conduct if hospital lacks required board rules", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩, ⟨x92, "c", some 2⟩, ⟨x92, "d", some 3⟩], "constitutes unprofessional conduct:"⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2282_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.right, "medical staff", "establish and enforce criteria and standards for membership and privileges", [], [], "", "", "", [], "Establishing, in medical staff bylaws, rules"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.right, "medical staff", "establish clinical criteria and standards to oversee quality and utilization", [], [], "", "", "", [], "Establishing, in medical staff bylaws, rules"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.right, "medical staff", "select and remove medical staff officers", [], [], "", "", "", [], "Selecting and removing medical staff officers."⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.right, "medical staff", "assess and utilize medical staff dues as appropriate", [], [], "", "", "", [], "Assessing medical staff dues and utilizing"⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.right, "medical staff", "retain and be represented by independent counsel at own expense", [], [], "", "", "", [], "retain and be represented by independent"⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.right, "medical staff", "initiate, develop, and adopt bylaws, rules, regulations, and amendments", [], [], "", "", "", [], "Initiating, developing, and adopting medical staff"⟩], true⟩,
    ⟨⟨x93, "b", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 8⟩, [⟨.prohibition, "medical staff bylaws", "interfere with selecting and removing medical staff officers", [], [], "", "", "", [], "shall not interfere with the independent"⟩,
        ⟨.duty, "medical staff bylaws", "set forth procedures for selecting and removing medical staff officers", [], [], "", "", "", [], "shall set forth the procedures for:"⟩], true⟩,
    ⟨⟨x93, "b/2", some 9⟩, [⟨.prohibition, "medical staff bylaws", "interfere with assessing and utilizing medical staff dues", [], [], "", "", "", [], "shall not interfere with the independent"⟩,
        ⟨.duty, "medical staff bylaws", "set forth procedures for assessing and utilizing medical staff dues", [], [], "", "", "", [], "shall set forth the procedures for:"⟩], true⟩,
    ⟨⟨x93, "b/3", some 10⟩, [⟨.prohibition, "medical staff bylaws", "interfere with retaining and being represented by independent counsel", [], [], "", "", "", [], "shall not interfere with the independent"⟩,
        ⟨.duty, "medical staff bylaws", "set forth procedures for retaining and being represented by counsel", [], [], "", "", "", [], "shall set forth the procedures for:"⟩], true⟩,
    ⟨⟨x93, "c", some 11⟩, [⟨.duty, "medical staff and hospital governing board", "meet and confer in good faith to resolve dispute", ["dispute arises under this section"], [], "", "", "", [], "shall meet and confer in good"⟩,
        ⟨.power, "superior court of any county", "issue injunction, writ of mandate, or other appropriate order", ["acts hinder medical staff exercise of rights", "reasonable efforts have failed"], [], "", "", "", [], "may issue an injunction, writ of"⟩,
        ⟨.procedure, "superior court", "govern proceedings under Chapter 3 of Title 7 of Part 2", [], [], "", "", "", [], "Proceedings under this section shall be governed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2282_5_2005_01_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.right, "medical staff", "establish criteria and standards for staff membership and privileges", [], [], "", "", "", [], "Establishing, in medical staff bylaws"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.right, "medical staff", "establish clinical criteria and standards to oversee quality assurance", [], [], "", "", "", [], "Establishing, in medical staff bylaws"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.right, "medical staff", "select and remove medical staff officers", [], [], "", "", "", [], "Selecting and removing medical staff"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.right, "medical staff", "assess medical staff dues and utilize them as appropriate", [], [], "", "", "", [], "Assessing medical staff dues and"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.right, "medical staff", "retain and be represented by independent legal counsel", ["Regents approve representation"], [], "", "", "University of California", [], "retain and be represented by independent"⟩,
        ⟨.duty, "Regents of the University of California", "not unreasonably deny approval of independent legal counsel representation", [], [], "", "", "University of California", [], "which approval shall not be"⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.right, "medical staff", "initiate, develop, and adopt medical staff bylaws and amendments", [], [], "", "", "", [], "Initiating, developing, and adopting medical"⟩,
        ⟨.duty, "hospital governing board", "not unreasonably withhold approval of medical staff bylaws", [], [], "", "", "", [], "which approval shall not be"⟩], true⟩,
    ⟨⟨x94, "b", some 7⟩, [⟨.prohibition, "medical staff bylaws", "interfere with independent rights of the medical staff", [], [], "", "", "", [⟨x94, "b/1", some 8⟩, ⟨x94, "b/2", some 9⟩, ⟨x94, "b/3", some 10⟩], "shall not interfere with the"⟩,
        ⟨.duty, "medical staff bylaws", "set forth procedures for specified independent rights", [], [], "", "", "", [⟨x94, "b/1", some 8⟩, ⟨x94, "b/2", some 9⟩, ⟨x94, "b/3", some 10⟩], "shall set forth the procedures"⟩], true⟩,
    ⟨⟨x94, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x94, "c", some 11⟩, [⟨.duty, "medical staff and hospital governing board", "meet and confer in good faith to resolve disputes", [], [], "", "", "", [], "shall meet and confer in"⟩,
        ⟨.power, "superior court of any county", "issue injunction, writ of mandate, or other appropriate order", ["reasonable efforts failed to resolve dispute"], [], "", "", "", [], "may issue an injunction, writ"⟩,
        ⟨.procedure, "superior court of any county", "conduct proceedings pursuant to specified civil procedure provisions", [], [], "", "", "", [], "Proceedings under this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2283 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "regular practice of medicine", "constitutes unprofessional conduct", [], ["hospital board establishes qualifying rules"], "", "", "specified hospital under five physicians", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 1⟩], "constitutes unprofessional conduct"⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "board of directors", "restrict staff to competent, ethical practitioners and prohibit profit division", [], [], "", "", "", [], "Provision that membership on the"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "board of directors", "require adequate and accurate medical records for all patients", [], [], "", "", "", [], "Provision that adequate and accurate"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2284 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "licensed physician, podiatrist, group, or medical or podiatry corporation", "share fee charged by acupuncturist or receive referral consideration", [], [], "", "", "", [], "shall not share in any"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "licensed physician and surgeon or podiatrist", "employ more than one acupuncturist", [], [], "", "", "", [], "shall not employ more than"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "group or medical or podiatry corporation", "employ over one acupuncturist per 20 practitioners", [], [], "", "", "", [], "shall not employ more than"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2285 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "licensee", "using fictitious, false, or unpermitted name constitutes unprofessional conduct", [], ["fictitious-name permit obtained pursuant to Section 2415", "/us/ca/code/tbpc-3/s2285/a", "/us/ca/code/tbpc-3/s2285/b", "/us/ca/code/tbpc-3/s2285/c", "/us/ca/code/tbpc-3/s2285/d"], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩, ⟨x97, "d", some 3⟩], "constitutes unprofessional conduct"⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "licensee", "section does not apply to employees of permitted entities", [], [], "", "", "", [⟨x97, "", none⟩], "Licensees who are employed by a partnership"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "licensee", "section does not apply to clinic contractors, employees, or staff", [], [], "", "", "", [⟨x97, "", none⟩], "Licensees who contract with, are employed"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "outpatient surgery setting", "section does not apply to accredited outpatient surgery settings", [], [], "", "", "", [⟨x97, "", none⟩], "An outpatient surgery setting granted a certificate"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.exemption, "medical school or practice plan", "section does not apply to approved medical schools or practice plans", [], [], "", "", "", [⟨x97, "", none⟩], "Any medical school approved by the division"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2286 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "violation of specified laws or regulations", "constitute unprofessional conduct for licensee", [], [], "", "", "", [], "It shall constitute unprofessional conduct for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2287 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "person", "trafficking or altering credentials or degrees constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩,
        ⟨.effect, "person", "attempting or conspiring to violate this section constitutes unprofessional conduct", [], [], "", "", "", [⟨x99, "", none⟩], "The attempt to or conspiring"⟩], true⟩],
    [none]⟩

noncomputable def c_s2288 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "person", "impersonating or acting as proxy for applicant constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2289 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "person", "impersonating practitioner or allowing credential misuse constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2290 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Article 4 provisions", "control over this article regarding crimes within scope", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s580», "", none⟩], "control over the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2290_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Asynchronous store and forward", "transmission of patient medical information to provider at distant site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Distant site", "site where provider is located providing services via telecommunications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/3/A", some 4⟩, [⟨.definition, "Health care provider", "person licensed under this division", [], [], "", "", "", [], "person who is licensed under this division"⟩], true⟩,
    ⟨⟨x103, "a/3/B", some 5⟩, [⟨.definition, "Health care provider", "associate marriage and family therapist or trainee under Section 4980.43.3", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4980.43.3», "", none⟩], "associate marriage and family therapist or marriage"⟩], true⟩,
    ⟨⟨x103, "a/3/C", some 6⟩, [⟨.definition, "Health care provider", "qualified autism service provider or professional per cited sections", [], [], "", "", "", [], "qualified autism service provider certified by"⟩], true⟩,
    ⟨⟨x103, "a/3/D", some 7⟩, [⟨.definition, "Health care provider", "associate clinical social worker functioning under Section 4996.23.2", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s4996.23.2», "", none⟩], "associate clinical social worker functioning pursuant"⟩], true⟩,
    ⟨⟨x103, "a/3/E", some 8⟩, [⟨.definition, "Health care provider", "associate professional clinical counselor or trainee under Section 4999.46.3", [], [], "", "", "", [], "associate professional clinical counselor or clinical"⟩], true⟩,
    ⟨⟨x103, "a/4", some 9⟩, [⟨.definition, "Originating site", "site where patient is located or asynchronous store and forward originates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 10⟩, [⟨.definition, "Synchronous interaction", "real-time interaction between patient and distant site provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 11⟩, [⟨.definition, "Telehealth", "mode of delivering health care and public health via technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 12⟩, [⟨.duty, "health care provider", "inform patient, obtain documented verbal or written consent for telehealth", [], [], "before delivery of health care via telehealth", "", "", [], "health care provider initiating the use"⟩], true⟩,
    ⟨⟨x103, "c", some 13⟩, [⟨.effect, "patient", "not precluded from receiving in-person care after agreeing to telehealth", [], [], "", "", "", [], "does not preclude a patient from"⟩], true⟩,
    ⟨⟨x103, "d", some 14⟩, [⟨.effect, "health care provider failure", "constitutes unprofessional conduct; Section 2314 does not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2314», "", none⟩], "failure of a health care provider"⟩], true⟩,
    ⟨⟨x103, "e", some 15⟩, [⟨.effect, "this section", "does not alter scope of practice or authorize unauthorized delivery", [], [], "", "", "", [], "does not alter the scope of"⟩], true⟩,
    ⟨⟨x103, "f", some 16⟩, [⟨.effect, "confidentiality laws", "apply to telehealth interactions", [], [], "", "", "", [], "confidentiality of health care information and"⟩], true⟩,
    ⟨⟨x103, "g", some 17⟩, [⟨.effect, "professional conduct laws", "apply to health care provider while providing telehealth services", [], [], "", "", "", [], "laws and regulations governing professional responsibility"⟩], true⟩,
    ⟨⟨x103, "h", some 18⟩, [⟨.exemption, "this section", "does not apply to patient under correctional facility jurisdiction", [], [], "", "", "", [], "shall not apply to a patient"⟩], true⟩,
    ⟨⟨x103, "i/1", some 20⟩, [⟨.permission, "hospital governing body", "grant privileges and approve credentials relying on distant-site entity", [], [], "", "", "", [], "governing body of the hospital whose"⟩], true⟩,
    ⟨⟨x103, "i/2", some 21⟩, [⟨.purpose, "Legislature", "authorize hospital credentialing and privileging of telehealth providers", [], [], "", "", "", [⟨x103, "i/1", some 20⟩], "intent of the Legislature to authorize"⟩], true⟩,
    ⟨⟨x103, "i/3", some 22⟩, [⟨.definition, "telehealth", "includes telemedicine referenced in specified federal regulations", [], [], "", "", "i", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s2291 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "any licensee", "signing or issuing unauthorized certificate is unprofessional conduct", [], ["member or authorized official of board"], "", "", "", [⟨x104, "", none⟩], "It is unprofessional conduct for any licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s22912 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "notice of claim of lien", "filed, indexed, marked in Secretary of State's office like financing statement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9516», "", none⟩, ⟨States.CA.Code.Tcom.«s9519», "", none⟩], "shall be filed, indexed, and marked"⟩], true⟩],
    [none]⟩

noncomputable def c_s22913 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "lien claimant", "provide written notice of lien to debtor", [], [], "within 10 days of filing", "", "", [], "The lien claimant shall provide written notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s22914 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Secretary of State", "identify notice under this article as financing statement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9516», "", none⟩, ⟨States.CA.Code.Tcom.«s9519», "", none⟩, ⟨States.CA.Code.Tcom.«s9523», "", none⟩, ⟨States.CA.Code.Tcom.«s9528», "", none⟩], "Secretary of State shall identify a notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s22915 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "lien created pursuant to this act", "have priority per time notice of claim is filed", [], [], "", "", "", [⟨x108, "", none⟩], "Have priority in accordance with the"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "lien created pursuant to this act", "have same priority as security interest perfected by filing", [], [], "", "", "", [⟨x108, "", none⟩], "Have the same priority as a"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "lien created pursuant to this act", "not have priority over certain employee wage and salary claims", [], [], "", "", "", [⟨x108, "", none⟩], "Not have priority over labor claims"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22916 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s22917 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "member of the public", "obtain copy of equipment repurchase lien notices", [], [], "", "", "", [], "may obtain a copy of any"⟩,
        ⟨.effect, "fee for copies", "set fee to amount in Commercial Code 9525", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9525», "", none⟩], "fee for these copies shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s22918 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "lien claimant", "provide written notice to secured creditors", [], [], "at least 30 days prior to enforcement", "", "", [], "shall provide written notice to secured creditors"⟩,
        ⟨.definition, "secured creditors", "entity named as secured party in financing statement", [], [], "", "", "", [], "“secured creditors” means any entity named"⟩], true⟩],
    [none]⟩

noncomputable def c_s22919 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "lien claimant", "foreclose lien only in action for reasonable or agreed charges", [], [], "", "", "", [], "lien claimant shall foreclose on a"⟩,
        ⟨.procedure, "court", "enforce final judgment pursuant to Title 9", [], [], "", "", "", [], "final judgment shall be enforced pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s2292 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "division or Board of Podiatric Medicine", "order licensee to undergo professional competency examination", ["reasonable cause licensee unable to practice medicine safely"], [], "", "", "", [], "A licensee may be ordered to undergo"⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.effect, "competency examination results", "admissible as direct evidence and considered in subsequent proceedings", [], [], "", "", "", [], "results of a competency examination shall be admissible"⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.duty, "Senior Assistant Attorney General", "draft and present written petition detailing reasonable cause", [], [], "upon referral from the division", "", "", [], "matter shall be drafted and presented"⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.duty, "division or panel", "review petition, potentially hold hearing, and issue competency examination order", [], [], "", "", "", [⟨x113, "a", some 0⟩], "panel of the division shall review"⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s22920 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "lien claimant", "send debtor termination statement relinquishing security interest", [], [], "when receiving payment for total amounts", "", "", [], "shall send the lien debtor a statement"⟩,
        ⟨.penalty, "lienholder of record", "liability for actual damages and $100 bad-faith penalty", ["fails to send termination statement within 10 days"], [], "", "$100", "", [], "is liable to the debtor for all actual damages"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "filing officer", "mark termination statement and index under debtor name and file number", [], [], "", "", "", [], "shall mark each termination statement with the date"⟩,
        ⟨.permission, "filing officer", "remove and destroy originals after receipt of termination statement", ["electronic or photographic record exists"], [], "", "", "", [], "may remove and destroy the originals from the files after"⟩,
        ⟨.permission, "filing officer", "remove and destroy originals after one year from receipt", [], ["electronic or photographic record exists"], "after one year from receipt", "", "", [], "may remove and destroy the originals from the files after one year"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22921 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "holder of lien", "assign or transfer lien with full enforcement rights", [], [], "", "", "", [], "is assignable or transferable by the"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "lienholder", "file statement of assignment or transfer with Secretary of State", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9514», "", none⟩], "The lienholder shall file a statement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22922 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "lien created by this act", "subject to Division 9 of Commercial Code", [], ["specifically set forth in this act"], "", "", "", [], "lien created by this act is subject"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.definition, "secured party", "dealer, lien creditor, lien claimant, or assignee thereof", [], [], "", "", "", [], "“Secured party” refers to the dealer"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.definition, "debtor", "supplier, lien debtor, or debtor", [], [], "", "", "", [], "“Debtor” refers to the supplier, lien debtor"⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.definition, "collateral", "equipment subject to lien created under this chapter", [], [], "", "", "", [], "“Collateral” refers to the equipment subject"⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.effect, "equipment repurchase lien", "enforceable without security agreement", [], [], "", "", "", [], "security agreement is not necessary to make"⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.effect, "equipment repurchase lien", "does not continue in repurchased equipment following disposition", [], [], "", "", "", [], "shall not continue in the repurchased equipment"⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.effect, "dealer enforcement right", "governed by this act and not Chapter 6 of Division 9", [], [], "", "", "", [], "right of a dealer to enforce the lien"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22923 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations and prescribe forms necessary to carry out chapter duties", [], [], "", "", "", [], "The Secretary of State may adopt any"⟩], true⟩],
    [none]⟩

noncomputable def c_s22924 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "dealer", "owner, equal or majority partner, or majority stockholder", [], [], "", "", "", [], "shall mean an owner, equal or majority"⟩,
        ⟨.duty, "supplier", "repurchase inventory from estate as upon contract termination", ["dealer died or incapacitated", "heirs or executor exercise option"], ["new agreement or successor established", "contract inconsistent"], "", "", "", [], "supplier shall, at the option of"⟩,
        ⟨.right, "heirs or executor", "exercise option to require inventory repurchase", [], [], "within 180 days from death", "", "", [], "heirs or executor shall have 180 days"⟩,
        ⟨.prohibition, "heir or personal representative", "operate dealership beyond 180 days without consent", [], ["supplier consents"], "", "", "", [], "Nothing in this section shall entitle"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "this section", "supplements return agreements and preserves supplier charge-backs", [], [], "", "", "", [⟨x118, "a", some 0⟩], "supplemental to any agreement between the dealer"⟩,
        ⟨.exemption, "inventory repurchase", "not subject to bulk sales law", [], [], "", "", "", [], "any repurchase shall not be subject"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22925 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "dealer", "bring action against supplier for damages, costs, and reasonable attorney's fees", [], [], "", "", "", [], "may bring an action against a"⟩,
        ⟨.right, "dealer", "be granted injunctive relief against unlawful termination, cancellation, nonrenewal, or competitive changes", [], [], "", "", "", [], "may also be granted injunctive relief"⟩,
        ⟨.effect, "dealer", "statutory remedies are cumulative and do not affect product liability law", [], [], "", "", "", [], "shall not be deemed exclusive and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21715_5, c_s21716, c_s2196_2, c_s2196_5, c_s2196_6, c_s2196_7, c_s2196_8, c_s2196_9, c_s22, c_s2225_5, c_s2225_7, c_s22254, c_s22255, c_s22256, c_s22257, c_s22258, c_s22259, c_s2226, c_s2227, c_s2227_3, c_s2227_5, c_s2228, c_s2228_1, c_s2228_5, c_s2229, c_s2230, c_s2230_5, c_s2231, c_s2232, c_s2232_5, c_s2233, c_s2234, c_s2234_1, c_s2235, c_s2236, c_s2236_1, c_s2236_2, c_s2237, c_s2238, c_s2239, c_s2240, c_s2241, c_s2241_3, c_s2241_5, c_s2241_6, c_s2242, c_s2242_1, c_s2242_2, c_s2243, c_s2244, c_s22446_5, c_s22447, c_s22448, c_s22449, c_s2245, c_s2246, c_s2247, c_s2248, c_s2248_5, c_s2249, c_s2250, c_s2251, c_s22510, c_s22511, c_s2252, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257, c_s2258, c_s2259, c_s2259_5, c_s2259_7, c_s2259_8, c_s2260, c_s2260_5, c_s2261, c_s2262, c_s2263, c_s2264, c_s2266, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2280, c_s2281, c_s2282, c_s2282_5, c_s2282_5_2005_01_01, c_s2283, c_s2284, c_s2285, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2290_5, c_s2291, c_s22912, c_s22913, c_s22914, c_s22915, c_s22916, c_s22917, c_s22918, c_s22919, c_s2292, c_s22920, c_s22921, c_s22922, c_s22923, c_s22924, c_s22925]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21715_5, c_s21716, c_s2196_2, c_s2196_5, c_s2196_6, c_s2196_7, c_s2196_8, c_s2196_9, c_s22, c_s2225_5, c_s2225_7, c_s22254, c_s22255, c_s22256, c_s22257, c_s22258, c_s22259, c_s2226, c_s2227, c_s2227_3, c_s2227_5, c_s2228, c_s2228_1, c_s2228_5, c_s2229, c_s2230, c_s2230_5, c_s2231, c_s2232, c_s2232_5, c_s2233, c_s2234, c_s2234_1, c_s2235, c_s2236, c_s2236_1, c_s2236_2, c_s2237, c_s2238, c_s2239, c_s2240, c_s2241, c_s2241_3, c_s2241_5, c_s2241_6, c_s2242, c_s2242_1, c_s2242_2, c_s2243, c_s2244, c_s22446_5, c_s22447, c_s22448, c_s22449, c_s2245, c_s2246, c_s2247, c_s2248, c_s2248_5, c_s2249, c_s2250, c_s2251, c_s22510, c_s22511, c_s2252, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257, c_s2258, c_s2259].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2259_5, c_s2259_7, c_s2259_8, c_s2260, c_s2260_5, c_s2261, c_s2262, c_s2263, c_s2264, c_s2266, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2280, c_s2281, c_s2282, c_s2282_5, c_s2282_5_2005_01_01, c_s2283, c_s2284, c_s2285, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2290_5, c_s2291, c_s22912, c_s22913, c_s22914, c_s22915, c_s22916, c_s22917, c_s22918, c_s22919, c_s2292, c_s22920, c_s22921, c_s22922, c_s22923, c_s22924, c_s22925].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N7
