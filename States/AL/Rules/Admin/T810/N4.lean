import UsLaw.Kernel.Norm
import States.AL.Admin.T810.S3
import States.AL.Admin.T810.S4

namespace States.AL.Rules.Admin.T810.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T810.«s810-5-75-.39»
noncomputable abbrev x1 : Sec := States.AL.Admin.T810.«s810-5-75-.40»
noncomputable abbrev x2 : Sec := States.AL.Admin.T810.«s810-5-75-.42»
noncomputable abbrev x3 : Sec := States.AL.Admin.T810.«s810-5-75-.47»
noncomputable abbrev x4 : Sec := States.AL.Admin.T810.«s810-5-75-.48»
noncomputable abbrev x5 : Sec := States.AL.Admin.T810.«s810-5-75-.52»
noncomputable abbrev x6 : Sec := States.AL.Admin.T810.«s810-5-75-.52.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T810.«s810-5-75-.53»
noncomputable abbrev x8 : Sec := States.AL.Admin.T810.«s810-5-75-.54»
noncomputable abbrev x9 : Sec := States.AL.Admin.T810.«s810-5-75-.55»
noncomputable abbrev x10 : Sec := States.AL.Admin.T810.«s810-5-75-.57»
noncomputable abbrev x11 : Sec := States.AL.Admin.T810.«s810-5-75-.58»
noncomputable abbrev x12 : Sec := States.AL.Admin.T810.«s810-5-75-.59»
noncomputable abbrev x13 : Sec := States.AL.Admin.T810.«s810-5-75-.60»
noncomputable abbrev x14 : Sec := States.AL.Admin.T810.«s810-5-75-.61»
noncomputable abbrev x15 : Sec := States.AL.Admin.T810.«s810-5-75-.63»
noncomputable abbrev x16 : Sec := States.AL.Admin.T810.«s810-5-75-.64»
noncomputable abbrev x17 : Sec := States.AL.Admin.T810.«s810-5-75-.66»
noncomputable abbrev x18 : Sec := States.AL.Admin.T810.«s810-5-75-A-.15A»
noncomputable abbrev x19 : Sec := States.AL.Admin.T810.«s810-5-75-A-.17A»
noncomputable abbrev x20 : Sec := States.AL.Admin.T810.«s810-5-75-A-.24A»
noncomputable abbrev x21 : Sec := States.AL.Admin.T810.«s810-5-75-A-.31.02A»
noncomputable abbrev x22 : Sec := States.AL.Admin.T810.«s810-5-75-A-.31A»
noncomputable abbrev x23 : Sec := States.AL.Admin.T810.«s810-5-75-A-.48A»
noncomputable abbrev x24 : Sec := States.AL.Admin.T810.«s810-5-75-A-.51A»
noncomputable abbrev x25 : Sec := States.AL.Admin.T810.«s810-5-75-A-.57A»
noncomputable abbrev x26 : Sec := States.AL.Admin.T810.«s810-5-75-A-A»
noncomputable abbrev x27 : Sec := States.AL.Admin.T810.«s810-5-8-.01»
noncomputable abbrev x28 : Sec := States.AL.Admin.T810.«s810-5-8-.06»
noncomputable abbrev x29 : Sec := States.AL.Admin.T810.«s810-5-8-.07»
noncomputable abbrev x30 : Sec := States.AL.Admin.T810.«s810-5-8-.09»
noncomputable abbrev x31 : Sec := States.AL.Admin.T810.«s810-5-9-.01»
noncomputable abbrev x32 : Sec := States.AL.Admin.T810.«s810-5-9-.03»
noncomputable abbrev x33 : Sec := States.AL.Admin.T810.«s810-5-9-.09»
noncomputable abbrev x34 : Sec := States.AL.Admin.T810.«s810-5-9-.10»
noncomputable abbrev x35 : Sec := States.AL.Admin.T810.«s810-5-9-.13»
noncomputable abbrev x36 : Sec := States.AL.Admin.T810.«s810-5-9-AA»
noncomputable abbrev x37 : Sec := States.AL.Admin.T810.«s810-5-9-AB»
noncomputable abbrev x38 : Sec := States.AL.Admin.T810.«s810-5-9-AC»
noncomputable abbrev x39 : Sec := States.AL.Admin.T810.«s810-6-1-.01»
noncomputable abbrev x40 : Sec := States.AL.Admin.T810.«s810-6-1-.02»
noncomputable abbrev x41 : Sec := States.AL.Admin.T810.«s810-6-1-.03»
noncomputable abbrev x42 : Sec := States.AL.Admin.T810.«s810-6-1-.04»
noncomputable abbrev x43 : Sec := States.AL.Admin.T810.«s810-6-1-.05»
noncomputable abbrev x44 : Sec := States.AL.Admin.T810.«s810-6-1-.06»
noncomputable abbrev x45 : Sec := States.AL.Admin.T810.«s810-6-1-.07»
noncomputable abbrev x46 : Sec := States.AL.Admin.T810.«s810-6-1-.08.01»
noncomputable abbrev x47 : Sec := States.AL.Admin.T810.«s810-6-1-.10»
noncomputable abbrev x48 : Sec := States.AL.Admin.T810.«s810-6-1-.100»
noncomputable abbrev x49 : Sec := States.AL.Admin.T810.«s810-6-1-.101»
noncomputable abbrev x50 : Sec := States.AL.Admin.T810.«s810-6-1-.102»
noncomputable abbrev x51 : Sec := States.AL.Admin.T810.«s810-6-1-.104»
noncomputable abbrev x52 : Sec := States.AL.Admin.T810.«s810-6-1-.105»
noncomputable abbrev x53 : Sec := States.AL.Admin.T810.«s810-6-1-.106»
noncomputable abbrev x54 : Sec := States.AL.Admin.T810.«s810-6-1-.107»
noncomputable abbrev x55 : Sec := States.AL.Admin.T810.«s810-6-1-.109»
noncomputable abbrev x56 : Sec := States.AL.Admin.T810.«s810-6-1-.110»
noncomputable abbrev x57 : Sec := States.AL.Admin.T810.«s810-6-1-.110.01»
noncomputable abbrev x58 : Sec := States.AL.Admin.T810.«s810-6-1-.111»
noncomputable abbrev x59 : Sec := States.AL.Admin.T810.«s810-6-1-.112»
noncomputable abbrev x60 : Sec := States.AL.Admin.T810.«s810-6-1-.113»
noncomputable abbrev x61 : Sec := States.AL.Admin.T810.«s810-6-1-.114»
noncomputable abbrev x62 : Sec := States.AL.Admin.T810.«s810-6-1-.116»
noncomputable abbrev x63 : Sec := States.AL.Admin.T810.«s810-6-1-.117»
noncomputable abbrev x64 : Sec := States.AL.Admin.T810.«s810-6-1-.118»
noncomputable abbrev x65 : Sec := States.AL.Admin.T810.«s810-6-1-.119»
noncomputable abbrev x66 : Sec := States.AL.Admin.T810.«s810-6-1-.12»
noncomputable abbrev x67 : Sec := States.AL.Admin.T810.«s810-6-1-.12.01»
noncomputable abbrev x68 : Sec := States.AL.Admin.T810.«s810-6-1-.123»
noncomputable abbrev x69 : Sec := States.AL.Admin.T810.«s810-6-1-.124»
noncomputable abbrev x70 : Sec := States.AL.Admin.T810.«s810-6-1-.125»
noncomputable abbrev x71 : Sec := States.AL.Admin.T810.«s810-6-1-.125.01»
noncomputable abbrev x72 : Sec := States.AL.Admin.T810.«s810-6-1-.126»
noncomputable abbrev x73 : Sec := States.AL.Admin.T810.«s810-6-1-.128»
noncomputable abbrev x74 : Sec := States.AL.Admin.T810.«s810-6-1-.129»
noncomputable abbrev x75 : Sec := States.AL.Admin.T810.«s810-6-1-.13»
noncomputable abbrev x76 : Sec := States.AL.Admin.T810.«s810-6-1-.130»
noncomputable abbrev x77 : Sec := States.AL.Admin.T810.«s810-6-1-.131»
noncomputable abbrev x78 : Sec := States.AL.Admin.T810.«s810-6-1-.132»
noncomputable abbrev x79 : Sec := States.AL.Admin.T810.«s810-6-1-.133»
noncomputable abbrev x80 : Sec := States.AL.Admin.T810.«s810-6-1-.134»
noncomputable abbrev x81 : Sec := States.AL.Admin.T810.«s810-6-1-.137»
noncomputable abbrev x82 : Sec := States.AL.Admin.T810.«s810-6-1-.138»
noncomputable abbrev x83 : Sec := States.AL.Admin.T810.«s810-6-1-.140»
noncomputable abbrev x84 : Sec := States.AL.Admin.T810.«s810-6-1-.141»
noncomputable abbrev x85 : Sec := States.AL.Admin.T810.«s810-6-1-.142»
noncomputable abbrev x86 : Sec := States.AL.Admin.T810.«s810-6-1-.143»
noncomputable abbrev x87 : Sec := States.AL.Admin.T810.«s810-6-1-.144»
noncomputable abbrev x88 : Sec := States.AL.Admin.T810.«s810-6-1-.144.03»
noncomputable abbrev x89 : Sec := States.AL.Admin.T810.«s810-6-1-.145»
noncomputable abbrev x90 : Sec := States.AL.Admin.T810.«s810-6-1-.147»
noncomputable abbrev x91 : Sec := States.AL.Admin.T810.«s810-6-1-.148»
noncomputable abbrev x92 : Sec := States.AL.Admin.T810.«s810-6-1-.150»
noncomputable abbrev x93 : Sec := States.AL.Admin.T810.«s810-6-1-.150.05»
noncomputable abbrev x94 : Sec := States.AL.Admin.T810.«s810-6-1-.166»
noncomputable abbrev x95 : Sec := States.AL.Admin.T810.«s810-6-1-.167»
noncomputable abbrev x96 : Sec := States.AL.Admin.T810.«s810-6-1-.168»
noncomputable abbrev x97 : Sec := States.AL.Admin.T810.«s810-6-1-.170»
noncomputable abbrev x98 : Sec := States.AL.Admin.T810.«s810-6-1-.172»
noncomputable abbrev x99 : Sec := States.AL.Admin.T810.«s810-6-1-.173»
noncomputable abbrev x100 : Sec := States.AL.Admin.T810.«s810-6-1-.174»
noncomputable abbrev x101 : Sec := States.AL.Admin.T810.«s810-6-1-.175»
noncomputable abbrev x102 : Sec := States.AL.Admin.T810.«s810-6-1-.176»
noncomputable abbrev x103 : Sec := States.AL.Admin.T810.«s810-6-1-.177»
noncomputable abbrev x104 : Sec := States.AL.Admin.T810.«s810-6-1-.178»
noncomputable abbrev x105 : Sec := States.AL.Admin.T810.«s810-6-1-.179»
noncomputable abbrev x106 : Sec := States.AL.Admin.T810.«s810-6-1-.180»
noncomputable abbrev x107 : Sec := States.AL.Admin.T810.«s810-6-1-.181»
noncomputable abbrev x108 : Sec := States.AL.Admin.T810.«s810-6-1-.183.02»
noncomputable abbrev x109 : Sec := States.AL.Admin.T810.«s810-6-1-.184»
noncomputable abbrev x110 : Sec := States.AL.Admin.T810.«s810-6-1-.185»
noncomputable abbrev x111 : Sec := States.AL.Admin.T810.«s810-6-1-.186»
noncomputable abbrev x112 : Sec := States.AL.Admin.T810.«s810-6-1-.186.03»
noncomputable abbrev x113 : Sec := States.AL.Admin.T810.«s810-6-1-.186.04»
noncomputable abbrev x114 : Sec := States.AL.Admin.T810.«s810-6-1-.186.05»
noncomputable abbrev x115 : Sec := States.AL.Admin.T810.«s810-6-1-.187»
noncomputable abbrev x116 : Sec := States.AL.Admin.T810.«s810-6-1-.188»
noncomputable abbrev x117 : Sec := States.AL.Admin.T810.«s810-6-1-.189»
noncomputable abbrev x118 : Sec := States.AL.Admin.T810.«s810-6-1-.190»
noncomputable abbrev x119 : Sec := States.AL.Admin.T810.«s810-6-1-.194»

noncomputable def c_s810_5_75__39 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "department", "accept altered document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain replacement document for altered document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "applicant", "complete Form MVT 5-7 to correct assignment", ["assignment of title contains error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "owner", "apply for new certificate of title", ["title information needs correction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_5_75__40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "applicant", "show current legal names of both owners", [], [], "", "", "application reflecting two owners", [], ""⟩,
        ⟨.effect, "two owners joined by \"and\"", "tenancy in common; both must sign application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two owners joined by \"or\"", "joint tenancy with survivorship; one must sign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "list more than two owners on application", [], [], "", "max 2 owners", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.effect, "two owners joined by \"and\"", "tenancy in common; both must sign assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two owners joined by \"or\"", "joint tenancy with survivorship; one must sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "applicant", "show current legal names of owner(s)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variances in title, middle, suffix, hyphen", "does not affect legality of owner name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide affidavit attesting to name variance", ["names vary between title documents"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "show trade name following legal name", ["doing business under trade name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.duty, "owner", "keep registration names identical to title names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.duty, "owner or operator", "provide evidence of current legal name", ["legal name changed", "out-of-state title held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.permission, "signatory", "use electronic signature under Rule 810-14-1-.37", [], ["physical title", "MCO", "handwritten required"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "submit electronic signature when handwritten required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "comply with Truth-in-Mileage Act and NHTSA", ["electronic signature with odometer disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s810_5_75__42 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensed dealer", "maintain record of vehicle transactions", [], [], "five years", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "keep transaction records open to inspection", [], [], "", "", "during reasonable business hours", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "licensed dealer", "include name and address of counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "licensed dealer", "include name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "licensed dealer", "include complete vehicle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "licensed dealer", "include date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "licensed dealer", "include statement of obliterated identification number", ["such is the fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.power, "department", "require electronic submission of title applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.duty, "designated agent", "stamp or print SURRENDERED on title", ["electronic submission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "maintain title documents per paragraph (1)", ["electronic submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.duty, "designated agent", "securely maintain original application and documents", ["electronic submission"], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.duty, "designated agent", "maintain electronic copy of application", ["electronic submission"], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "designated agent or title provider", "secure title applications and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent or title provider", "notify department of suspected unauthorized access", [], [], "within 24 hours of incident", "", "", [], ""⟩,
        ⟨.duty, "designated agent or title provider", "submit written affidavit of unauthorized access", [], [], "within 5 days of reporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "designated agent or title provider", "securely dispose of expired records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 14⟩, [⟨.duty, "designated agent or title provider", "incinerate or shred paper documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent or title provider", "safeguard and render unreadable deviated documents", ["shredding deviates from specification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 15⟩, [], true⟩,
    ⟨⟨x2, "6/b/1", some 16⟩, [⟨.duty, "designated agent or title provider", "degauss, shred, or incinerate magnetic tape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b/2", some 17⟩, [⟨.duty, "designated agent or title provider", "shred or incinerate magnetic disk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b/3", some 18⟩, [⟨.duty, "designated agent or title provider", "degauss, wipe, shred, or incinerate hard drives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent or title provider", "wipe hard drives when returning to stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b/4", some 19⟩, [⟨.duty, "designated agent or title provider", "shred or incinerate optical disks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s810_5_75__47 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "manufacturer", "apply for certificate of title", ["vehicle returned under Lemon Law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "manufacturer", "file application directly or through designated agent", ["vehicle returned under Lemon Law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "manufacturer", "include assigned title and fee", ["vehicle returned under Lemon Law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.exemption, "manufacturer", "apply for title in manufacturer's name", ["out of state title lemon-branded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "department", "place lemon law brand on title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place brand if out-of-state title branded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "continue brand on successive titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "department", "authorize electronic submission of title applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_5_75__48 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "certificate of title", "suspended or revoked", ["vehicle scrapped, dismantled, or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.prohibition, "department", "issue title for junk or parts vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.prohibition, "department", "issue title for vehicle made from junk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.prohibition, "department", "issue title for out-of-state junk vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 8⟩, [⟨.duty, "acquirer for scrap", "obtain current properly transferred title", [], ["otherwise provided in paragraph 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 9⟩, [⟨.duty, "acquirer for scrap", "submit notice of cancellation via SCRAP Portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 10⟩, [⟨.duty, "acquirer for scrap", "obtain notice receipt from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [⟨.permission, "acquirer for scrap", "complete form MVT 5-18 via portal", ["vehicle value $1000 or less", "vehicle at least 12 years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquirer for scrap", "maintain original signed documents", ["form MVT 5-18 completed"], [], "not less than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 13⟩, [⟨.permission, "out-of-state recycler", "utilize SCRAP portal for cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 14⟩, [⟨.permission, "person outside state", "submit Form MVT 5-48 with assigned title", [], ["registered pursuant to paragraph (3)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 16⟩, [⟨.effect, "dismantler or metals recycler", "subject to per-transaction or annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/1", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/a/2", some 18⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 19⟩, [⟨.effect, "incomplete SCRAP Portal transactions", "voided", [], [], "within 3 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 20⟩, [⟨.exemption, "subsequent acquirer", "re-report vehicle previously reported as scrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 21⟩, [⟨.effect, "§32-8-87 salvage title requirement", "not affected by this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_5_75__52 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "financial institutions", "apply to become designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "licensed pawnshops", "apply to become designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.permission, "insurance companies", "apply to become designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.permission, "towing companies", "apply to become designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.permission, "manufactured home dealers", "apply to become designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.permission, "motor vehicle dealers", "apply to become designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.permission, "vessel dealers", "apply to become designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.power, "department", "appoint third parties as designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "applicant", "provide good and sufficient surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "payable to commissioner and in favor of judgment recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.effect, "qualifying designated agent", "have only one designated agent number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation under §32-8-34 or §32-20-22", "serves as revocation under both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.prohibition, "entity outside Alabama", "appointment as designated agent", [], ["third parties under §32-20-22"], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state designated agent", "continue operating", ["qualified prior to January 1, 2004"], ["status cancelled or revoked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_5_75__52_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "title service provider", "act as agent for designated agent", ["compliance with rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "title service provider", "complete Form MVT 4-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "title service provider", "execute Memorandum of Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "title service provider", "provide good and sufficient surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "title service provider", "have signed Power of Attorney on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "title service provider", "complete designated agent classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "title service provider", "submit applications through online title system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "title service provider", "submit applications without current power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.permission, "title service provider", "act as agent for lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "title service provider", "exceed services lienholder could perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.power, "department", "deny application or revoke authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_5_75__53 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "leasing company", "apply for certificate of title", ["leased vehicle based in Alabama"], [], "", "", "", [], ""⟩,
        ⟨.duty, "leasing company", "name lessor as owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "mail certificate to lessor's address", [], ["lienholder disclosed on application"], "", "", "", [], ""⟩,
        ⟨.duty, "leasing company", "provide lessee's name and resident address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "department", "mail certificate to first lienholder", ["security interest perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "designated agent", "complete application per Rule 810-5-75-.36", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "sign application along with owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_5_75__54 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "insurance company", "apply for title via form MVT 40-1e", ["settlement for stolen vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "insurance company", "submit outstanding properly assigned title", ["applying under paragraph 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "insurance company", "submit supporting documents", ["applying under paragraph 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "insurance company", "submit required fee and lien release", ["applying under paragraph 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "department", "issue electronic certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "insurance company", "electronically update title record", [], [], "upon recovery of vehicle", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "disclose total loss, water damage, parts-only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "provide updated mailing address", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "department", "issue certificate of title in paper", [], ["otherwise issued electronically"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_5_75__55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "designated agent or licensing official", "inspect motor vehicle and verify VIN", [], [], "", "", "first certificates of title only", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.power, "licensing officials", "appoint government official or officer deputy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed deputy", "verify vehicle data on Form MVT 5-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.exemption, "designated agent", "physically verify VIN and description", ["valid Alabama title assigned to owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated agent signature", "certifies VIN and witnessed owner signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "designated agent or title provider", "process first titles and transfer applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.power, "department", "continue out-of-state brands on Alabama certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_5_75__57 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "owner or acquirer", "complete form MVT 41-1 and deliver", ["vehicle is total loss"], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage certificate of title", "issues only if loss in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "form MVT 41-1 completer", "verify VIN and vehicle information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner in current title", "obtain corrected title before submission", ["VIN discrepancy found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "applicant", "complete and sign MVT 41-1", ["owner uninsured or self-insured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose Junk or Sold For Parts Only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "rebuild or issue title after legend", ["disclosed Junk or Sold For Parts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "disclose loss city, state, water damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "authorized insurance representative", "complete and sign form MVT 41-1", ["total loss declared and paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized insurance representative", "disclose Junk or Sold For Parts Only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "rebuild or issue title after legend", ["disclosed Junk or Sold For Parts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "disclose loss city, state, water damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized insurance representative", "disclose applicant or owner salvage retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "damaged vehicle", "deemed total loss", ["damage at least 75% retail value"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine fair retail value at loss", [], [], "", "", "nationally recognized retail values", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.duty, "applicant", "submit outstanding certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "applicant", "submit other supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.duty, "applicant", "submit fee under Section 32-8-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 9⟩, [⟨.duty, "applicant", "submit lien release", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "department", "issue salvage certificate of title", ["proper MVT 41-1 and documents received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "title reflects Parts Only legend", ["disclosed on MVT 41-1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "title reflects Flood Vehicle legend", ["disclosed on MVT 41-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.effect, "Flood Vehicle legend", "reflected on all subsequent titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.duty, "insurance company", "acquire assigned title from owner", ["acquiring non-total loss vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "complete Form MVT 41-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "complete first reassignment to transferee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dismantlers and scrap processors", "salvage certificate of title requirement", ["recycling into metallic scrap"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dismantlers and scrap processors", "report vehicle as junk on SCRAP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_5_75__58 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant", "submit all manufacturer statements of origin", ["multistage vehicle titling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "issues title with chassis VIN, body details", ["multistage vehicle titling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected on chassis and body", ["multistage vehicle titling"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_5_75__59 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicants", "submit fee and form MVT 26-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.duty, "applicant", "provide assigned manufacturer certificate of origin", ["kit vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.duty, "applicant", "provide bill of sale listing VINs", ["kit vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 5⟩, [⟨.duty, "applicant", "provide outstanding title or registration receipt", ["assembled with parts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide bill of sale with chassis VIN", ["chassis from unowned vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 6⟩, [⟨.duty, "applicant", "provide bill of sale for parts", ["assembled with parts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 8⟩, [⟨.duty, "applicant", "provide bill of sale for parts", ["trailer titled in Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 11⟩, [⟨.definition, "major component", "motor or engine", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 12⟩, [⟨.definition, "major component", "transmission or trans-axle", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 13⟩, [⟨.definition, "major component", "trunk floor pan rear section roof", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 14⟩, [⟨.definition, "major component", "frame or unitized supporting structure", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/5", some 15⟩, [⟨.definition, "major component", "cowl firewall or portion thereof", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/6", some 16⟩, [⟨.definition, "major component", "roof assembly", [], [], "", "", "passenger vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 18⟩, [⟨.definition, "major component", "motor or engine", [], [], "", "", "truck or bus vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 19⟩, [⟨.definition, "major component", "transmission or trans-axle", [], [], "", "", "truck or bus vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/3", some 20⟩, [⟨.definition, "major component", "frame or unitized supporting structure", [], [], "", "", "truck or bus vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/4", some 21⟩, [⟨.definition, "major component", "cab", [], [], "", "", "truck or bus vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/5", some 22⟩, [⟨.definition, "major component", "cowl firewall or portion thereof", [], [], "", "", "truck or bus vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/6", some 23⟩, [⟨.definition, "major component", "roof assembly", [], [], "", "", "truck or bus vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/7", some 24⟩, [⟨.definition, "major component", "compartment floor panel or pan", [], [], "", "", "truck or bus vehicles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 25⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 26⟩, [⟨.definition, "major component", "engine or motor", [], [], "", "", "motorcycles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 27⟩, [⟨.definition, "major component", "transmission or trans-axle", [], [], "", "", "motorcycles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/3", some 28⟩, [⟨.definition, "major component", "frame", [], [], "", "", "motorcycles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/4", some 29⟩, [⟨.definition, "major component", "front fork", [], [], "", "", "motorcycles", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/5", some 30⟩, [⟨.definition, "major component", "crankcase", [], [], "", "", "motorcycles", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 31⟩, [⟨.duty, "department", "issue assigned VIN plate or decal", ["proper MVT 26-3 and documents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contact applicant to physically inspect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attach VIN plate or decal", ["inspection in order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and applicant", "complete forms MVT 26-4 and 5-1E", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue title with legend ASSEMBLED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 32⟩, [⟨.duty, "applicant", "complete Form MVT 26-3", ["VIN plate missing removed altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 33⟩, [⟨.duty, "applicant", "provide copy of title or MSO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 34⟩, [⟨.duty, "applicant", "provide copy of incident recovery report", ["stolen and recovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 35⟩, [⟨.duty, "department", "issue VIN plate with original VIN", ["proper MVT 26-3 and documents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contact applicant to physically inspect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attach VIN plate or decal", ["inspection in order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and applicant", "complete form MVT 26-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s810_5_75__60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department", "revoke designated agent or provider authority", ["failure of duties or felony conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of alleged noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent or provider", "submit response within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "department", "issues revocation notice suspending title access", ["failure to respond satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "include appeal rights in revocation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "designated agent", "immediately deliver monies and title documents", ["upon revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "call law enforcement to seize unreturned items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "licensee designated agent status", "immediately revoked", ["dealer license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "principal officer employee or representative", "become designated agent under different name", ["actions contributed to prior revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny application under different company name", ["prior revoked agent or representative applied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_5_75__61 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "designated agent", "submit fees by ACH or credit card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "pay credit card convenience fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "maintain record of dishonored payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require certified funds after dishonored payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke license after dishonored payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "claim against agent surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_5_75__63 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "transferor and transferee", "provide original signatures and names", ["Form MVT 8-4 utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "transferor", "use Form MVT 8-4", ["title held by recorded lienholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "applicant", "use Form MVT 8-4", ["obtaining replacement lost title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "titled owner", "use Form MVT 8-4", ["disclosing odometer reading in assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "transferor", "use Form MVT 8-4", ["completing title assignment to transferee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "match title odometer disclosure to power-of-attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 8⟩, [⟨.duty, "dealer", "submit Form MVT 8-4 with signatures", ["sold at retail to Alabama resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 9⟩, [⟨.duty, "dealer", "submit title application in owner name", ["sold at retail to Alabama resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/3", some 10⟩, [⟨.duty, "dealer", "submit outstanding title and fee", ["sold at retail to Alabama resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x15, "3/b/1", some 12⟩, [⟨.duty, "selling Alabama dealer", "submit Form MVT 8-4 with signatures", ["sold to nonresident or wholesale dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/2", some 13⟩, [⟨.duty, "selling Alabama dealer", "submit copy of front and back title", ["sold to nonresident or wholesale dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling Alabama dealer", "retain Form MVT 8-4 and title", ["dealer is designated agent"], [], "for not less than 5 years", "", "", [], ""⟩,
        ⟨.duty, "selling Alabama dealer", "provide original form and title", ["titling in other state or wholesale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 14⟩, [⟨.permission, "insurance company", "obtain secure power of attorney", ["total loss and title lost/lien satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "submit original form title application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s810_5_75__64 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "person in possession", "electronically report unclaimed vehicle through portal", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, firm, partnership, association, estate, trust, corporation, representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "unclaimed motor vehicle", "vehicle unattended on public road over 48 hours", [], [], "", ">48 hours", "public road or highway", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "unclaimed motor vehicle", "vehicle on property over 48 hours without consent", [], ["left for repairs"], "", ">48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "unclaimed motor vehicle", "repair vehicle unreclaimed within 48 hours of completion", [], [], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "department", "place 60-day hold on title record", [], [], "upon receiving report", "60 days", "", [], ""⟩,
        ⟨.effect, "title hold", "prohibits processing Alabama title application", [], ["sold as abandoned", "redeemed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "person in possession", "use NMVTIS to determine state of record", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "person in possession", "request record through portal and pay fees", ["vehicle titled or registered in Alabama"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession", "obtain equivalent certified record from state", ["vehicle titled or registered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.duty, "reporting person", "report owner and lienholder through portal", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "person in possession", "send notice of possession by certified mail", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.duty, "person in possession", "maintain records of sold vehicle for 3 years", [], [], "3 years from sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 9⟩, [⟨.procedure, "person in possession", "maintain notice copies and certified mail evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 10⟩, [⟨.procedure, "person in possession", "maintain associated NMVTIS and state owner records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [⟨.right, "public", "access reports of unclaimed records through portal", [], [], "maintained for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 12⟩, [⟨.definition, "abandoned motor vehicle", "unclaimed vehicle for at least 30 days", [], [], "", ">= 30 calendar days", "", [], ""⟩,
        ⟨.effect, "abandoned motor vehicle", "includes attached aftermarket replacement equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 13⟩, [], true⟩,
    ⟨⟨x16, "9/a", some 14⟩, [⟨.duty, "reporting person", "provide notice of auction through portal", [], [], "at least 35 days before sale", ">= 35 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 15⟩, [⟨.duty, "department", "send notice of termination to owners and lienholders", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/c", some 16⟩, [⟨.duty, "reporting person", "publicize auction weekly for two consecutive weeks", [], [], "first notice >= 30 days before sale", "2 weeks", "", [], ""⟩,
        ⟨.duty, "reporting person", "post notice at courthouse", ["no newspaper published in county", "first notice >= 30 days before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/d", some 17⟩, [⟨.permission, "reporting person", "sell abandoned vehicle at auction", [], [], "at least 35 days after notice", ">= 35 calendar days", "", [], ""⟩,
        ⟨.duty, "reporting person", "create Bill of Sale MVT 32-13B using portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 18⟩, [⟨.duty, "purchaser", "post bond under § 32-8-36 to obtain title", ["seller is not bonded agent"], [], "effective January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 19⟩, [⟨.effect, "salvage brand on title", "subsequent title must carry salvage brand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "register or operate salvage vehicle", [], ["restored, inspected, and rebuilt title issued"], "", "", "", [], ""⟩,
        ⟨.effect, "junk or parts notation on title", "vehicle deemed junk and not titled in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 20⟩, [⟨.duty, "reporting entity", "report redemption through portal", ["vehicle returned", "within 5 days"], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 21⟩, [⟨.duty, "department", "provide portal message if vehicle reported stolen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend MVT 32-13B issuance", ["vehicle reported stolen"], ["vehicle recovered or report erroneous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 22⟩, [⟨.permission, "person", "use portal only for unclaimed or abandoned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use portal to circumvent assigned certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 23⟩, [⟨.duty, "purchaser", "title abandoned vehicle in their name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed dismantler or metals recycler", "use MVT 32-13B instead of certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 24⟩, [⟨.duty, "seller", "remit net sale balance to county licensing official", ["net sale balance > $0"], ["Class 2 municipality impound facility"], "", "", "", [], ""⟩,
        ⟨.effect, "Class 2 municipality impound sale proceeds", "retained and deposited into municipal general fund", [], ["costs exceed customary charges"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "obtain deposit receipt and provide copy to buyer", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "buyer", "accompany MVT 32-13B with receipt copy for title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 25⟩, [⟨.penalty, "person failing to report or notify", "forfeiture of all garaging and storage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 26⟩, [⟨.penalty, "person making false statement or violating §32-13-10", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 27⟩, [⟨.right, "person contesting sale", "appeal by filing notice in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place administrative stop on title record", ["notice of appeal provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s810_5_75__66 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "owner or lienholder", "apply to cancel certificate of origin or title", ["designated 2000-year model or newer", "permanently affixed", "ownership identical"], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanently affixed", "tongue, axles, and wheels removed and properly installed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request cancellation through designated agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of cancellation", ["cancellation request approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "designated agent", "use ALTS to prepare Form MVT 5-39E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "ALTS", "assign unique DCN and creation date to MVT 5-39E", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Form MVT 5-39E", "valid for 90 days from creation", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "all owners", "sign MVT 5-39E attesting to permanent affixation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "record more than two owners on cancellation certificate", [], [], "", "max 2 owners", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.duty, "judge of probate", "sign MVT 5-39E attesting to recording as realty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "complete Form MVT 5-1E using ALTS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.duty, "designated agent", "assemble and submit cancellation package to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "send title application and fees electronically via ALTS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/6", some 7⟩, [⟨.duty, "department", "examine documents and issue Certificate of Cancellation", ["approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 9⟩, [⟨.duty, "owner or lienholder", "post bond through designated agent", ["not properly recorded or MCO unavailable"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require surety bond or cash deposit", ["ownership or security interests uncertain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 10⟩, [⟨.duty, "applicant", "post single bond for each manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/3", some 11⟩, [⟨.effect, "bond amount", "$50,000 for home under 10 years | $50,000", ["less than 10 model years old"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "twenty-five thousand dollars for older homes | $25,000", ["10 model years old or older"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "deposit cash in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/4", some 12⟩, [⟨.duty, "surety bond portal", "assign unique DCN and creation date to MVT 10-1A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Form MVT 10-1A", "valid for 90 days from creation", [], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "Form MVT 10-1A", "allows maximum of four identification numbers", [], [], "", "max 4 IDs", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/5", some 13⟩, [⟨.duty, "applicant", "submit completed MVT 10-1 executed by surety", [], [], "after approval of MVT 10-1A", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/6", some 14⟩, [⟨.prohibition, "department", "issue replacement certificate of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "obtain cancellation records from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/7", some 15⟩, [⟨.power, "department", "authorize electronic submission of title applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s810_5_75_A__15A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A__17A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A__24A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A__31_02A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A__31A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A__48A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A__51A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A__57A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_75_A_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_8__01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "motor vehicle liability bond or deposit", "satisfies liability insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "principal", "file motor vehicle liability bond with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "be qualified to conduct business in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.procedure, "registrant", "submit cash bond application and deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "registrant", "deposit sufficient cash within 30 days", ["deposit reduced below minimum required"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.procedure, "registrant", "submit Form MV-MLI-003 to withdraw funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold funds for sixty days prior release", [], [], "60 calendar days", "", "", [], ""⟩,
        ⟨.duty, "department", "hold funds until pending claims resolved", ["notified of pending litigation or judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.duty, "registrant", "obtain liability insurance", ["bond canceled, terminated, invalidated, or withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person displaying invalid bond", "violation of Section 32-7A-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.duty, "driver", "carry bond certificate within vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "display certificate upon law enforcement request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner refusing or failing proof", "violation of Section 32-7A-16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_5_8__06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "department", "suspend registration and provide list to officials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local licensing officials", "register, renew, or transfer suspended registration", [], ["reinstated under §32-7A-12 and §32-7A-17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "registrant", "apply to reinstate registration upon fee and evidence", ["vehicle uninsured on verification date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "registrant", "apply to reinstate registration without fee", ["vehicle insured on verification date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.effect, "evidence of insurance", "acceptable if VIN matches motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.duty, "local licensing official", "provide Notice of Registration Reinstatement Receipt", ["reinstatement and registrant requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Registration Reinstatement Receipt", "valid 30 days and proves reinstatement", [], [], "", "30 days", "", [], ""⟩,
        ⟨.prohibition, "Registration Reinstatement Receipt", "not substitute for Tag and Tax Receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered receipt", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.duty, "local licensing officials", "deny registration attempted to avoid suspension", ["transfer to spouse, dependent, owned entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 7⟩, [⟨.duty, "local licensing officials", "remit collected reinstatement fees less retained portion", [], [], "by 20th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.right, "registrant", "claim unused exemption and revoke registration", [], [], "", "once per registration period", "", [], ""⟩,
        ⟨.effect, "noncompliance with paragraph 3", "results in suspension and requires fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 9⟩, [⟨.duty, "local licensing official", "revoke registration and exempt reinstatement fee", ["paragraph 3 requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local licensing official", "upload revocation record to state database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 10⟩, [⟨.duty, "vehicle operator", "obtain new registration and license plate", ["vehicle no longer stored or inoperable"], [], "prior to operating vehicle", "", "", [], ""⟩,
        ⟨.effect, "registration fees", "due but no reinstatement fee required", ["vehicle no longer stored or inoperable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 11⟩, [⟨.duty, "registrant", "provide evidence of non-use to official", [], [], "prior to re-registering vehicle", "", "", [], ""⟩,
        ⟨.effect, "failure to provide non-use evidence", "results in vehicle registration suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_5_8__07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "vehicles in §32-7A-5", "exempt from online insurance verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "vehicle under blanket or commercial policy", "exempt from online insurance verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "blanket liability insurance policy", "interchangeable with commercial policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.definition, "commercial automobile liability insurance policy", "policy written on commercial or rated personal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.definition, "commercial automobile liability insurance policy", "ensures vehicles not identified individually by VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.exemption, "vehicles under blanket or commercial policy", "not subject to insurance verification process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle operator", "provide evidence to official; carry evidence in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.permission, "insurer", "state FLEET, COMMERCIAL, COMMERCIAL POLICY, COMMERCIAL EXEMPT", ["vehicle years, makes, VINs not captured"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide vehicle details on insurance card", ["vehicle years, makes, VINs captured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state FLEET, COMMERCIAL, COMMERCIAL POLICY, COMMERCIAL EXEMPT", ["vehicle years, makes, VINs captured"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "state NONOWNER POLICY on card", ["card issued for non-owner policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.duty, "vehicle under commercial policy", "maintain minimum statutory liability insurance amounts", [], [], "", "", "amounts in §32-7-6(c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_5_8__09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "issuing officials", "obtain driver's license or approved ID number", [], [], "initial registration or transfer", "", "", [], ""⟩,
        ⟨.prohibition, "issuing officials", "include registrant ID numbers on registration receipts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registration renewals", "identifying document is not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "valid driver's license or ID card", "unexpired driver's license or ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "department", "assign identifying number to vehicle registrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "license plate issuing officials", "assign identifying number on behalf of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "license plate issuing officials", "collect and provide document type and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "state", "US state, territory, DC, Canadian province, Mexican state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "department", "assign identifying number upon other identity evidence", ["registrant cannot provide primary ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [], true⟩,
    ⟨⟨x30, "7/a", some 7⟩, [⟨.definition, "other evidence of identity", "includes Medicare card \"A\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 8⟩, [⟨.definition, "other evidence of identity", "includes U.S. Passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/c", some 9⟩, [⟨.definition, "other evidence of identity", "includes birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/d", some 10⟩, [⟨.definition, "other evidence of identity", "includes USCIS Resident alien card or Green Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/e", some 11⟩, [⟨.definition, "other evidence of identity", "includes U.S. military ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/f", some 12⟩, [⟨.definition, "other evidence of identity", "includes Tribal identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/g", some 13⟩, [⟨.definition, "other evidence of identity", "includes state or federal professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/h", some 14⟩, [⟨.definition, "other evidence of identity", "includes Selective Service card or verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/i", some 15⟩, [⟨.definition, "other evidence of identity", "includes Veterans Administration Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/j", some 16⟩, [⟨.definition, "other evidence of identity", "includes foreign driver license or non-driver ID", [], ["countries included in paragraph 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 17⟩, [⟨.duty, "department", "use evidence number to create assigned number", [], ["number includes SSN or missing"], "", "", "", [], ""⟩,
        ⟨.power, "department", "assign up to 20 digit identifying number", ["number includes SSN or missing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s810_5_9__01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "Commissioner of Revenue", "incorporate IFTA Articles, Procedures, and Audit Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_5_9__03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "applicant for IFTA credentials", "annually submit FORM MV:IFTA-1 and remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "required application elements", "elements found on IFTA website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "failure to provide requested information", "application rejected and returned for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "applicant", "must be in good standing for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "department", "return rejected application with document shortage notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.right, "applicants", "appeal denial to Alabama Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_5_9__09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "IFTA decal fee", "determined in accordance with §40-17-150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "licensee", "account for all issued decals during audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "any person", "transfer IFTA decals between licensees or vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "licensee", "must have account in good standing for decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "applicant", "submit decal requests electronically", [], ["otherwise authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "payer", "pay obligations of $750 or more electronically", [], [], "", "$750 or more", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "payer", "pay decal fees under $750 electronically or listed methods", [], ["otherwise authorized by department"], "", "under $750", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 7⟩, [⟨.procedure, "payer", "pay by cashier's check", ["fee under $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 8⟩, [⟨.procedure, "payer", "pay by money order", ["fee under $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/c", some 9⟩, [⟨.procedure, "payer", "pay by certified bank check", ["fee under $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/d", some 10⟩, [⟨.procedure, "payer", "pay by credit card", ["fee under $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/e", some 11⟩, [⟨.procedure, "payer", "pay by debit card", ["fee under $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/f", some 12⟩, [⟨.procedure, "payer", "pay by cash in person", ["fee under $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 13⟩, [⟨.duty, "department", "return rejected requests with explanatory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 14⟩, [⟨.permission, "licensee", "request replacement IFTA decals electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/a", some 15⟩, [⟨.duty, "department", "replace decals at no charge upon reasonable cause", ["decals in transit at least two weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/b", some 16⟩, [⟨.duty, "licensee", "immediately forward recovered missing decals to department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "misdemeanor", ["failure to forward recovered decals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/c", some 17⟩, [⟨.duty, "licensee", "maintain current mailing address with department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue replacement decals without payment", ["licensee provided incorrect address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 18⟩, [⟨.permission, "licensee", "request additional decals by MV-IFTA-5 with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail credentials within 30 days upon approval", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 19⟩, [], true⟩,
    ⟨⟨x33, "11/a", some 20⟩, [⟨.permission, "licensee", "request temporary decal permits at no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b", some 21⟩, [⟨.permission, "licensee", "possess temporary decal permit in lieu of decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/c", some 22⟩, [⟨.duty, "licensee", "submit Form MV: IFTA-1 or MV:IFTA-5 electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue temporary decal permit upon complete processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 23⟩, [], true⟩,
    ⟨⟨x33, "12/a", some 24⟩, [⟨.permission, "licensee", "carry legible copy of IFTA license in vehicle", [], [], "during 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12/b", some 25⟩, [⟨.penalty, "vehicle operator", "citations and fines under §40-17-155", ["failure to display proper IFTA credentials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 26⟩, [⟨.right, "licensees", "appeal decal issuance denial to Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s810_5_9__10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "IFTA licensee", "file quarterly fuel use tax returns", [], [], "last day of April, July, October, January", "", "", [], ""⟩,
        ⟨.procedure, "IFTA licensee", "file on first following work day", ["due date falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "required return data elements", "elements found in IFTA Agreement Manual P720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.penalty, "licensee", "penalty assessed for failing to file return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.penalty, "licensee", "penalty assessed for filing late return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.penalty, "licensee", "penalty assessed for underpayment of taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.effect, "interest and penalty", "assessed at rate provided by IFTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [⟨.duty, "licensee", "pay tax, interest, penalties in one ACH payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 8⟩, [⟨.penalty, "licensee", "additional penalties under §40-17-155", ["failure to comply with rule provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_5_9__13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "licensee", "request IFTA license cancellation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "licensee account", "must be in good standing for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "licensee", "surrender IFTA credentials or submit notarized affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "license", "remains active upon failure to comply with 2 or 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "timely file quarterly returns while license is active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.effect, "department", "automatically cancels IFTA license not renewed by March 1st", [], [], "March 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "department", "suspend or revoke IFTA license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "department", "give written notice of revocation to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.right, "licensees", "appeal license revocation to Alabama Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_5_9_AA : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_9_AB : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_5_9_AC : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "accountant books, supplies, and equipment", "subject to tax at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax reporting services received by accountants", "not subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books and publications sold by tax services", "subject to tax", ["become permanent property of accountant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "materials purchased by advertising agency", "subject to tax at time of purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfers of brochures and materials to clients", "not retail sales subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "rubber and materials withdrawn for air bags", "included in gross proceeds of sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "retail sales of antennas, dishes, and parts", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.effect, "lump sum sale including installation", "entire lump sum measured for tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate contracts for property and installation", "tax measured by sales price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "clearly separate receipts from sales and installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "wholesale sales", "sales to dealers hiring outside installation suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "collect and remit tax on retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "seller", "collect and pay sales tax on over-the-counter sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.exemption, "dealers and suppliers", "purchase resold antennas and dishes tax free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [⟨.effect, "sales of antennas and dishes to broadcasters", "qualify for machine rate of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_6_1__05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "retail sales of auctioneer or consigned property", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "consignment", "auctioneer receives payment, issues invoice, and remits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auctioneer", "not liable for sales tax", ["owner licensed and property sold in owner's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "person regularly conducting auction sales", "pay sales tax on gross receipts", [], ["property not normally subject to tax"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "painting of automotive vehicle", "service not taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "paint and supplies consumed by painter", "taxable at time of purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__07 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "parts used in repairs passed substantially intact", "sold at retail to customer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire invoice amount", "subject to sales or use tax", ["parts not separately stated from labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "materials, supplies, tools, and machinery consumed", "subject to sales or use tax at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repair shop or garage", "pay use tax directly to Department", ["supply dealer not required to collect tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "labor, installation, and service charges", "taxable when not separately stated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "labor, installation, and service charges", "not taxable when separately stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "repairer", "keep books clearly separating tangible items and labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_6_1__08_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "automotive supply jobbers", "maintain records determining sales/use tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automotive supply jobbers", "show wholesale and retail proceeds separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automotive supply jobbers", "comply with Rule 810-6-4-.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "automotive supply jobbers", "collect tax on non-exempt sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invoices to \"cash\" without purchaser name", "deemed retail sales invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.permission, "automotive supply jobbers", "sell tax-exempt to licensed resale purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automotive supply jobbers", "collect tax on items purchased for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "sales of parts to repair dealers", "wholesale and tax-free", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales to non-repair dealers", "taxable", [], ["dealer qualifies under §40-23-1(a)(9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "sales of materials to dealers", "taxable", [], ["dealer qualifies under §40-23-1(a)(9)"], "", "", "", [], ""⟩,
        ⟨.definition, "materials", "items becoming part of reconditioned vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "automotive supply jobber", "collect tax on sales of supplies", [], ["customer purchasing supplies for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.duty, "automotive supply jobber", "collect tax on tools and equipment", [], ["purchased for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.duty, "automotive supply jobber", "collect tax on hand tools", [], ["purchased for resale"], "", "", "", [], ""⟩,
        ⟨.effect, "sales to non-stocking licensed resellers", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.duty, "automotive supply jobber", "collect tax on sales losing identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.effect, "tax measure on parts", "net trade difference", [], ["batteries"], "", "", "", [], ""⟩,
        ⟨.effect, "tax measure on battery sales", "total sales price without trade deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.duty, "automotive supply jobbers", "separate parts and labor on invoices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invoices not separating parts and labor", "tax due on total invoice amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 11⟩, [⟨.duty, "automotive supply jobbers", "collect tax on recapping service total", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "materials used in recapping", "not taxable when purchased or withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "machines used directly in recapping", "taxable at reduced machine rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other machines, materials, and supplies", "taxable at general rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_6_1__10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "materials consumed not passed to customer", "taxable at purchase as supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "materials passed that lose identity", "taxable at purchase by upholsterer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x47, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x47, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x47, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x47, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x47, "2", some 11⟩, [⟨.effect, "materials passed retaining identity", "taxable retail sales by upholsterer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custom fabricated items sold", "sales tax on full sales price", [], ["installation fee separately stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x47, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x47, "2/d", some 15⟩, [], true⟩,
    ⟨⟨x47, "2/e", some 16⟩, [], true⟩,
    ⟨⟨x47, "2/f", some 17⟩, [], true⟩,
    ⟨⟨x47, "3", some 18⟩, [⟨.duty, "upholsterer", "collect tax on materials only", ["records clearly separate materials and service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated materials and services", "tax due on sales and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s810_6_1__100 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "meals, drinks served to passengers", "subject to sales tax", ["served while in Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "meals included in ticket price", "retail sales subject to sales tax", [], [], "", "", "served in Alabama", [], ""⟩,
        ⟨.effect, "measure of tax", "amount for meal included in ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "lunches sold to school children", "sales tax", ["within school buildings", "not for profit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "seller of prepared foods", "collect and remit sales tax", [], ["Rules 810-6-1-.99, 810-6-2-.51, 810-6-1-.100"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__104 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "microfilming of records", "service transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "films, equipment, and supplies", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "Alabama Supreme Court", "modular building materials taxable; building exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modular building units from out-of-state", "subject to use tax on selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "instate modular builder", "obtain license; purchase materials tax free", ["for resale as personal property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "instate modular builder", "collect, report, pay sales tax", [], [], "", "", "retail sales in Alabama", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 5⟩, [⟨.duty, "instate modular builder", "pay sales tax on materials cost", ["contracts to affix units to realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 7⟩, [⟨.duty, "out-of-state modular builders", "register, report, pay sellers use tax", ["sufficient nexus exists", "no Alabama place", "affixing to realty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of modular units", "compute and pay consumers use tax", ["seller not registered for use tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 10⟩, [⟨.duty, "out-of-state modular builder", "pay consumers use tax on materials", ["contracts to affix units in Alabama"], [], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state modular builder", "credit for taxes paid other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s810_6_1__106 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "monuments", "monuments, memorial stones, grave markers, decorative objects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monuments", "are building materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of monuments to installer", "are retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractor", "person who installs or erects monuments to realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "monument contractor", "pay sales or use tax to supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monument contractor", "compute and pay consumers use tax", ["supplier is unregistered out-of-state supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "uninstalled monument retailer", "obtain sales tax license or register", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "uninstalled monument retailer", "purchase monuments and component materials tax-free wholesale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uninstalled monument retailer", "collect and remit tax on retail price", [], ["labor deduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "dual business monument dealer", "obtain sales tax license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dual business monument dealer", "purchase monuments and components tax-free wholesale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual business monument dealer", "collect and remit sales tax on uninstalled", [], [], "", "", "retail sales", [], ""⟩,
        ⟨.duty, "dual business monument dealer", "pay sales tax on items withdrawn", [], [], "", "", "contracts to install or erect", [], ""⟩,
        ⟨.effect, "tax measure on uninstalled sales", "selling price without labor deduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax measure on withdrawn items", "cost of items to dealer/builder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_6_1__107 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "movie theater operators", "pay sales or use tax on equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "movie film and advertising materials", "subject to tax on purchase price", ["bought outright and not rented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "lessor of film", "report and pay rental tax", ["lessee charges admission for viewing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__109 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "manufacturer", "purchase identification name plates tax-free wholesale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "newspaper", "printed matter distributed to public generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "publication", "is a newspaper", ["qualifies for second class, lists staff, legal medium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "company news sheets", "not newspapers and not exempt from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company news sheets", "subject to tax measured by purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "printer", "collect tax from company", ["purchased in Alabama"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company purchasing news sheets", "pay tax direct to Department of Revenue", ["purchased outside Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.exemption, "postage charges", "excluded from measure of tax", ["separately billed for mailing to individuals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_6_1__110_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "sales of newspapers", "subject to sales tax", [], ["wholesale to licensed dealers", "government sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "sales to unlicensed independent newsboys", "taxable retail sales measured by gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "newsboys", "street hawkers and newspaper route persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.other, "newsboys", "itinerant vendors not filing bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_6_1__111 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "seller", "sell property tax-free at private sale", ["completely disassociated from retail business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__112 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "standard prefabricated signs", "subject to tax on full sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "custom signs affixed to realty", "taxed under building materials provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "erector of custom sign", "pay tax to supplier on materials cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person installing custom sign", "no tax due on installation service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outdoor advertising sign built onsite", "taxed under building materials provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "subcontracted custom sign construction", "tax due on materials cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "contractor provision of 40-23-1(a)(10)", "applies", ["all criteria of 4/a through 4/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 4⟩, [⟨.effect, "taxpayer", "must be a contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 5⟩, [⟨.effect, "materials", "must be building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 6⟩, [⟨.effect, "materials", "must become part of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 7⟩, [⟨.permission, "dual business sign dealer", "purchase all material tax-free wholesale", ["both parts substantial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual business sign dealer", "pay tax directly on sales and withdrawals", ["both parts substantial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 8⟩, [⟨.effect, "billboard advertising", "service not subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "billboard advertising service provider", "pay tax on supplies, materials, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_6_1__113 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "furnished outside signs", "subject to tax when purchased by manufacturer", ["furnished without cost to customers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__114 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "painting where only paint supplied", "service not subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "painter", "pay sales or use tax on purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "sales of painted goods for resale", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "painter", "purchase component paint and materials tax-free wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.permission, "dual business painter", "purchase dual purpose materials tax-free wholesale", ["continuous substantial business", "records kept"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual business painter", "pay sales tax on retail receipts plus cost", ["continuous substantial business", "records kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "dual business painter lacking records", "pay tax on purchases and retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "painter", "pay tax on consumable supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_6_1__116 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "licensed automotive dealer", "purchase parts and materials tax-free", ["parts or materials become part of inventory vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.permission, "licensed automotive dealer", "purchase all parts or materials tax-free wholesale", ["repairs for others and own inventory"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parts used on vehicles of others", "taxable when sold to customer", ["suitable records maintained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "materials used on vehicles of others", "taxable when withdrawn and used", ["suitable records maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "materials", "items becoming part of reconditioned vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supply items not becoming part", "taxable retail sales when purchased by dealer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parts", "items passed to customer substantially intact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parts", "does not include materials and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__117 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "pawnbrokers", "file sales tax returns covering sold property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__118 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "peddlers and truckers making retail sales", "obtain sales tax license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peddlers and truckers making retail sales", "collect and remit sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "peddlers and truckers", "licensed only if established business or route", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "require bond from peddlers without fixed place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "sales of lumber to unlicensed trucker", "taxable retail sales", [], ["trucker registered and holds certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__119 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "retail sales of photographs and blueprints", "subject to sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of digital images for price", "constitutes sale of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.exemption, "charge for developing customer negatives", "not subject to sales or use tax", ["separately charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.exemption, "charge for chartered aerial photography plane", "not subject to sales or use tax", ["separately charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.exemption, "receipts from picture tinting or coloring", "not subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.permission, "photograph or blueprint seller", "purchase physical component materials tax-free wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.duty, "photograph or blueprint seller", "pay tax on non-component materials and chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 6⟩, [⟨.effect, "mechanical equipment used in photo production", "subject to reduced machine tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 7⟩, [⟨.effect, "prints or blueprints sold to advertising agency", "purchased at retail subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 8⟩, [⟨.exemption, "gross proceeds of photographer services", "exempt from sales and use tax", ["separately stated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue or local officials", "seek uncollected tax on photographer services", [], [], "transactions before October 1, 2017", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer or remitting entity", "seek refund of remitted tax", [], [], "transactions before October 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_6_1__12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "automotive vehicles", "conveyances listed and similar automotive vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 1⟩, [⟨.definition, "automotive vehicles", "self-propelled non-conveyance machines listed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying self-propelled farm/mining machines", "taxed at farm/mining machine rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__12_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.procedure, "out-of-state dealer", "ships vehicle to in-state dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.procedure, "in-state dealer", "performs preparation and receives reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.procedure, "out-of-state dealer", "invoices customer for vehicle sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.effect, "out-of-state dealer", "is seller of automotive vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.exemption, "Alabama dealer making courtesy delivery", "not liable for Alabama Sales Tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama dealer making courtesy delivery", "do not include in sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.exemption, "out-of-state dealer", "not liable for Sellers Use Tax", [], [], "", "", "vehicles required to be licensed", [], ""⟩,
        ⟨.duty, "purchaser of automotive vehicle", "remit tax to local licensing official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_6_1__123 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "iron pipe manufacturer", "add withdrawn scrap iron cost to sales", ["withdrawn to cast machine parts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__124 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "pipe fittings used by builders", "taxed as building materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pipe fittings used in manufacturing machines", "entitled to special machine rate of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__125 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "amusement place operating receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotional sponsor ticket giveaway receipts", "included in taxable gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third-party advertising receipts", "not subject to sales tax", [], ["conjunction with admission giveaways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "place of amusement", "collect tax separately at amusement rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total admission price", "measure of tax", ["tax not stated and collected separately"], [], "", "", "", [], ""⟩,
        ⟨.permission, "place of amusement", "deduct included sales tax", ["sign displayed or printed on tickets"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "place of amusement", "back-out sales tax from amusement devices", ["failure to permanently display sign"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal amusement tax", "not included in sales tax measure", ["collected as a separate item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x70, "3/a/1", some 4⟩, [⟨.definition, "places of amusement or entertainment", "includes ballet performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/2", some 5⟩, [⟨.definition, "places of amusement or entertainment", "includes circuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/3", some 6⟩, [⟨.definition, "places of amusement or entertainment", "includes ice-skating shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/4", some 7⟩, [⟨.definition, "places of amusement or entertainment", "includes motion pictures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/5", some 8⟩, [⟨.definition, "places of amusement or entertainment", "includes musical concerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/6", some 9⟩, [⟨.definition, "places of amusement or entertainment", "includes opera performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/7", some 10⟩, [⟨.definition, "places of amusement or entertainment", "includes outdoor theaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/8", some 11⟩, [⟨.definition, "places of amusement or entertainment", "includes theaters for movies and plays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x70, "3/b/1", some 13⟩, [⟨.definition, "places of amusement or entertainment", "includes animal shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b/2", some 14⟩, [⟨.definition, "places of amusement or entertainment", "includes antique shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b/3", some 15⟩, [⟨.definition, "places of amusement or entertainment", "includes arts and crafts and art shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b/4", some 16⟩, [⟨.definition, "places of amusement or entertainment", "includes auto, boat, or gun shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b/5", some 17⟩, [⟨.definition, "places of amusement or entertainment", "includes museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b/6", some 18⟩, [⟨.definition, "places of amusement or entertainment", "includes zoos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x70, "3/c/1", some 20⟩, [⟨.definition, "places of amusement or entertainment", "includes automobile races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c/2", some 21⟩, [⟨.definition, "places of amusement or entertainment", "includes drag strip operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c/3", some 22⟩, [⟨.definition, "places of amusement or entertainment", "includes horse shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c/4", some 23⟩, [⟨.definition, "places of amusement or entertainment", "includes motorcycle races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c/5", some 24⟩, [⟨.definition, "places of amusement or entertainment", "includes rodeos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c/6", some 25⟩, [⟨.definition, "places of amusement or entertainment", "includes sporting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c/7", some 26⟩, [⟨.definition, "places of amusement or entertainment", "includes wrestling or boxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d", some 27⟩, [], true⟩,
    ⟨⟨x70, "3/d/1", some 28⟩, [⟨.definition, "places of amusement or entertainment", "includes arcades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/2", some 29⟩, [⟨.definition, "places of amusement or entertainment", "includes bowling games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/3", some 30⟩, [⟨.definition, "places of amusement or entertainment", "includes go-cart races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/4", some 31⟩, [⟨.definition, "places of amusement or entertainment", "includes golf courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/5", some 32⟩, [⟨.definition, "places of amusement or entertainment", "includes golf driving ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/6", some 33⟩, [⟨.definition, "places of amusement or entertainment", "includes Internet cafes with amusement devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/7", some 34⟩, [⟨.definition, "places of amusement or entertainment", "includes miniature golf courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/8", some 35⟩, [⟨.definition, "places of amusement or entertainment", "includes para-sail boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/9", some 36⟩, [⟨.definition, "places of amusement or entertainment", "includes pool games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/10", some 37⟩, [⟨.definition, "places of amusement or entertainment", "includes skate board tracks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/11", some 38⟩, [⟨.definition, "places of amusement or entertainment", "includes skating rinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/12", some 39⟩, [⟨.definition, "places of amusement or entertainment", "includes swimming pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d/13", some 40⟩, [⟨.definition, "places of amusement or entertainment", "includes water slides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/e", some 41⟩, [], true⟩,
    ⟨⟨x70, "3/e/1", some 42⟩, [⟨.definition, "places of amusement or entertainment", "includes amusement parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/e/2", some 43⟩, [⟨.definition, "places of amusement or entertainment", "includes carnivals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/e/3", some 44⟩, [⟨.definition, "places of amusement or entertainment", "includes fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/e/4", some 45⟩, [⟨.definition, "places of amusement or entertainment", "includes circus or carnival games; shooting galleries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/e/6", some 46⟩, [⟨.definition, "places of amusement or entertainment", "includes side shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f", some 47⟩, [], true⟩,
    ⟨⟨x70, "3/f/1", some 48⟩, [⟨.definition, "places of amusement or entertainment", "includes pleasure boat rides or tours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f/2", some 49⟩, [⟨.definition, "places of amusement or entertainment", "includes dance hall or nightclub cover charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f/3", some 50⟩, [⟨.definition, "places of amusement or entertainment", "includes helicopter, balloon, or train rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 51⟩, [⟨.exemption, "state, county, city amusement admissions", "no sales tax due", [], ["higher education athletic events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 52⟩, [⟨.duty, "public primary and secondary schools", "collect athletic contest admission tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public primary and secondary schools", "retain tax collected for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 53⟩, [⟨.duty, "private primary and secondary schools", "collect and remit athletic contest tax", [], [], "before July 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "private primary and secondary schools", "collect and retain tax for school", [], [], "effective July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 54⟩, [⟨.exemption, "AHSAA athletic event admissions", "exempt from sales tax", [], [], "effective July 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "collecting schools", "collect and retain tax for school", [], [], "effective July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 55⟩, [⟨.effect, "retail sales of food, drink, souvenirs", "taxable at general rate", [], [], "", "", "places of amusement; u:counties, cities, schools", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s810_6_1__125_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "golf course open to the public", "course allowing public use for fee", [], ["owned and operated by government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.exemption, "private golf course", "reciprocal play agreements do not qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.exemption, "private golf course", "play by member guests does not qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.exemption, "private golf course", "hosting compliant tournament does not qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.exemption, "private golf course", "periodic invitational tournaments do not qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [⟨.exemption, "private golf course", "condominium unit sales do not qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.duty, "golf courses open to public", "collect and remit amusement tax", [], [], "", "", "customer fees", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.exemption, "condominium unit sales proceeds", "excluded from amusement tax measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 8⟩, [⟨.exemption, "government-owned golf courses", "exempt from amusement tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 9⟩, [⟨.exemption, "government-owned golf courses", "exempt from tax on retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other golf courses", "retail sales of property are taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 10⟩, [⟨.procedure, "Department of Revenue", "rule effective October 1, 1993", [], [], "October 1, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_6_1__126 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "materials for pole line construction", "building materials subject to retail tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pole line construction materials", "taxable at four percent rate", [], [], "", "4%", "", [], ""⟩,
        ⟨.effect, "transformers and amplifiers", "taxable at machine rate", [], [], "", "1.5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__128 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "vendor", "invoice Postmaster directly for postal uniforms", [], [], "effective November 14, 1983", "", "", [], ""⟩,
        ⟨.procedure, "Postmaster", "forward approved invoice to Postal Data Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "postal uniform purchases", "exempt from sales or use tax", ["handled under postal procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__129 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "sale of tangible personal property", "taxable", ["used as prize, premium, or gift"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "awning permanently attached to building", "part of building under §40-23-1(a)(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "permanently attached metal/permanent awning", "becomes part of building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "pay tax to supplier or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "contractor manufacturing to special specifications", "manufacturing contractor provision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "lightly attached cloth awnings", "taxed on sale from dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_6_1__130 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "retail sales of printed matter", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "printer sales of printed matter", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "printer", "deduct printing labor or service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "printers", "pay sales tax on printed cards", [], ["resold by customers"], "", "", "", [], ""⟩,
        ⟨.exemption, "printers", "no sales tax on separately stated postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.exemption, "printing or typesetting services", "no tax arises", ["no transfer of property ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.effect, "materials becoming components of printed matter", "purchased at wholesale tax free", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printing machines", "taxed at machine rate", [], [], "", "1.5%", "", [], ""⟩,
        ⟨.effect, "supplies not becoming component or machine", "subject to sales or use tax", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [], true⟩,
    ⟨⟨x76, "6/a", some 6⟩, [⟨.effect, "advertising supplements retained by buyer", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertising supplements delivered for newspaper insertion", "purchased at wholesale tax free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x76, "6/b/1", some 8⟩, [⟨.exemption, "newspaper advertising supplements or inserts", "no sales tax arises", ["printed and inserted by publisher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b/2", some 9⟩, [⟨.exemption, "newspaper advertising supplements or inserts", "no sales tax arises", ["printed by another and inserted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_6_1__131 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "manufacturers, compounders, and processors", "include cost of withdrawn materials", [], ["paragraphs (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.exemption, "manufacturer", "withdrawal for quality testing not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "gift of inventory to exempt entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.exemption, "refinery, residue, or fuel gas", "not taxable under withdrawal provisions", ["utilized in distillation or refining"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__132 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "sales of materials for proofs", "wholesale tax-free", ["become component part of proofs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__133 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "contractor", "pay tax on pump purchase", ["installed for county or municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.exemption, "pump purchase, storage, or use", "exempt from sales and use taxes", ["contract on or after Jan 1, 2014"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__134 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "person installing well pump", "pay sales or use tax as retail purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__137 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "manufacturers or compounders", "purchase ingredient materials wholesale tax-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "one-time-use containers", "purchased at wholesale tax-free", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returnable containers", "purchased at retail subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "labels on one-time-use containers", "purchased at wholesale tax-free", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "label", "tag or sticker imprinted with information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__138 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "receipts from rebuilding customer parts", "not subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "repairman-dealer", "compute and collect tax on rebuilt items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 5⟩, [⟨.duty, "repairman-dealer", "pay tax to supplier on materials", [], ["elects section 40-23-1(a)(9)(k) exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 6⟩, [⟨.permission, "repairman-dealer", "purchase rebuilding materials wholesale tax-free", ["elects exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairman-dealer", "maintain records distinguishing stock and customer materials", ["elects exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairman-dealer", "remit tax on sales and withdrawn materials", ["suitable records maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 7⟩, [⟨.effect, "all materials used by repairman-dealer", "taxable withdrawal", ["suitable records not kept"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal sales tax", "computed on purchase price or cost", ["suitable records not kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.effect, "sales and use tax on rebuilt parts", "paid on net difference after trade-in", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_6_1__140 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "recordings purchased for musical devices", "subject to sales or use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail sales of used recordings", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__141 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "repair shop operator", "purchases sublet parts wholesale tax-free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repair shop operator", "bill repair parts separately from labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repair shop operator", "pay sales tax on parts retail price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total charge for repair job", "subject to sales tax", ["parts not separately billed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "materials consumed by sub-repairman", "taxable at purchase from supplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "materials withdrawn from retail stock", "subject to tax paid directly to Department", ["sub-repairman sells materials at retail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__142 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "materials losing identity in repairs", "taxable at sale to repairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.purpose, "Department of Revenue", "conform rule to appellate court decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__143 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "repairs to real property", "repairing, remodeling, restoring, or altering realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "sales of materials to repairmen or contractors", "subject to sales or use taxes", ["used in real property repairs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__144 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "tire repairmen", "collect and remit sales tax", [], [], "", "", "recaps, retreads, major repairs", [], ""⟩,
        ⟨.exemption, "materials used", "purchased at wholesale tax free", [], [], "", "", "recapping, retreading, major repairs", [], ""⟩,
        ⟨.effect, "machines used directly", "taxed at 1.5 percent rate", [], [], "", "1.5%", "recapping, retreading, major repairs", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "tire repairmen", "collect sales tax on tube, minor repairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "materials used", "taxable to repairmen", [], [], "", "", "tube and minor tire repairs", [], ""⟩,
        ⟨.effect, "machines used solely", "taxable to repairmen at 4 percent", [], [], "", "4%", "tube and minor tire repairs", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.duty, "repairman", "pay tax to supplier", [], [], "", "", "materials for tube, minor repairs", [], ""⟩,
        ⟨.duty, "repairman", "pay use tax direct to Department", ["purchased from out-of-state noncollecting supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.permission, "repairman", "purchase all materials wholesale tax free", ["does major and minor repairs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairman", "pay sales tax direct to Department", [], [], "", "", "materials withdrawn for minor repairs", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [⟨.effect, "hand tools", "subject to sales tax", [], [], "", "", "tire recapping, retreading, and repairing", [], ""⟩,
        ⟨.effect, "supplies not passing to customers", "taxable when purchased by repairmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 6⟩, [⟨.effect, "sales of owned repaired tires", "taxed on total sales price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_6_1__144_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "buyers of property for resale", "purchase property wholesale tax free", ["secured sales tax license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "applies to out-of-state retailers", ["licensed in home state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__145 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "eating establishments", "pay sales tax on employee meals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax", "value of food withdrawn and consumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__147 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "returned property", "no sale and excluded from gross proceeds", ["full amount refunded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "returned property", "full sales price included in gross proceeds", ["part of sales price refunded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "credit sale with partial refund", "measure of tax is total sale amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__148 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "REA cooperatives", "not instrumentalities of governmental body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases", "subject to sales and use tax", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__150 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "sale or sales", "installment, credit, exchange, closed transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of property ownership", "constitutes a sale", [], ["gift or lease without transfer intent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__150_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "dumped or deposited materials", "taxable retail sales", [], [], "", "", "sand, gravel, earth, stone, asphalt", [], ""⟩,
        ⟨.effect, "measure of tax", "total amount received without expense deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "spread and placed materials", "purchased at retail subject to tax", ["applied to become real property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser acting as contractor", "no retail sale to landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "dual business supplier", "purchase wholesale and pay tax on sales/withdrawals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__166 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "shoe repair service-only job", "does not require sales tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tangible personal property sale", "tax applies to full purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "separately billed property and service", "tax applies only to property price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "materials and supplies used", "subject to sales tax when purchased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__167 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "structural steel", "subject to tax at general rate", [], [], "", "", "sold to builder, contractor, landowner", [], ""⟩,
        ⟨.effect, "structural steel machine parts", "taxed at machine rate", ["part for machine in mining/manufacturing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__168 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "seller", "exclude table wine tax from sales/use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__170 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "theatrical or musical admissions", "exempt from sales tax", ["presented by qualifying statewide nonprofit group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "members of presenting organization", "take active part in production", [], [], "", "", "to qualify for exemption", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__172 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.effect, "measure of use tax", "cost of ties plus creosoting cost", ["purchased and creosoted outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.effect, "measure of use tax", "cost of untreated ties and timbers", ["creosoted inside state prior to use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.effect, "untreated ties shipped out for creosoting", "subject to use tax on finished product", ["re-imported for use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.exemption, "purchaser paying sales tax", "owes no additional sales or use tax", ["subsequently creosoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.effect, "cross ties sold under bulk contract", "taxable and reported under § 40-23-8", ["inspected, approved, segregated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f", some 6⟩, [⟨.effect, "cross ties and timbers", "taxed at general rate as building materials", [], ["used as quarrying/mining roadway"], "", "", "", [], ""⟩,
        ⟨.effect, "cross ties and timbers", "subject to reduced mining rate", ["used as quarrying/mining roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.exemption, "cross ties sold F.O.B. Alabama", "not subject to sales tax", ["seller shipped to out-of-state destination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_6_1__173 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.procedure, "tin shops", "purchase wholesale tax-free and pay direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "tin shop as contractor", "pay tax on cost price of materials", [], [], "", "", "materials used in form received", [], ""⟩,
        ⟨.duty, "tin shop as contractor", "pay sales tax on market value", [], [], "", "", "installed property manufactured in shop", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "tin shop as vendor", "pay sales tax on sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "tin shop as repairman", "pay sales tax on materials cost or sales price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_6_1__174 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "taxpayer", "exclude tobacco excise taxes from sales/use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__175 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "sales of top soil, dirt, sand, gravel", "subject to sales tax including transportation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suppliers", "claim materials furnished free when charging services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax", "amount received without deduction for labor/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.exemption, "person hauling un-furnished materials", "rule does not apply to hauling charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__176 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "seller issuing free trade stamps", "collect and remit tax on total amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "deduct value of stamps or coupons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "need not add stamp value to amount", ["fixed redemption value ratio"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__177 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "rule", "applies to trading stamp redemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "premium exchange for stamps", "deemed sale at retail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchange of premium for stamps", "subject to sales tax measured by fair value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax", "not less than fixed value of stamps", ["stamps have fixed value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax", "fair retail value if exceeding fixed value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "premiums used for stamp redemptions", "purchased at wholesale tax free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__178 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "seller transportation charges in own/leased equipment", "part of selling price subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "common carrier or postal transportation charges", "not subject to sales or use tax", ["billed separately", "paid by purchaser"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipping/handling combined charges", "not separate and identifiable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect payment of transportation charges", "seller prepays carrier and is reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "delivery charges by other means", "part of selling price subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__179 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "seller", "deduct inbound or factory-to-customer delivery costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__180 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "semitrailers", "trailers for trucks, tractors, or automobiles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "semitrailer", "taxed at 2% automotive rate", [], [], "", "2%", "", [], ""⟩,
        ⟨.effect, "trailer", "taxed at automotive rate only if truck-pulled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__181 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "sales to undertakers and morticians", "retail sales subject to sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "undertaker or mortician", "pay consumer use tax to Department", ["tax not paid to out-of-state vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "undertaker manufacturing vaults for own use", "pay tax to supplier on ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "undertaker in dual vault business", "obtain license, buy wholesale, pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax on vault withdrawal", "cost of materials and ingredients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__183_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "sales through vending machines", "sales tax is due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail vending machine operator", "report and pay tax on gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail vending machine operator", "deduct sales tax from receipts before computing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.effect, "vending machine food and milk sales", "taxable at 3 percent", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.effect, "other vending machine sales", "taxable at 4 percent", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.exemption, "wholesale supplier of vending goods", "not required to collect sales tax", ["operator is licensed retailer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed retail operator", "report and pay vending machine sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale supplier", "charge tax to unlicensed/nonexempt customers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax for wholesale supplier", "amount received for property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/a", some 5⟩, [⟨.power, "wholesale supplier and retail operator", "agree supplier services machines and pays tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment by supplier under agreement", "discharges supplier and operator from further liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 6⟩, [⟨.duty, "wholesale supplier of vending goods", "maintain records of purchaser license numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale supplier of vending goods", "show complete purchaser name and address on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invoices made out to \"cash\"", "considered retail sales invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 7⟩, [⟨.effect, "supplier placing machines and paying rental", "deemed retail operator liable for sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 8⟩, [⟨.effect, "measure of tax in paragraph (2)(a)", "effective January 1, 2000", [], [], "effective January 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_6_1__184 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "seller", "liable for sales or use tax", [], ["paragraphs (2), (3), (4), (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "know business of customer and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "not accountable for isolated customer transaction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "sell all goods tax free at wholesale", ["customer uses and resells from stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.exemption, "good faith seller", "not liable for tax later determined due", ["purchaser provides Form STE-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.exemption, "seller securing certificate", "not liable for tax later determined taxable", ["certificate pursuant to statute", "no knowledge false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.exemption, "seller securing Form ST: EXC-1", "not liable for sales or use tax", ["purchaser claims statutory exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.exemption, "good faith seller", "not liable for tax later determined due", ["purchaser provides Form STE-2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_6_1__185 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "venetian blinds and window furnishings", "subject to tax on full sales price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venetian blinds and window furnishings", "remain personal property though attached to building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venetian blinds and window furnishings", "tax measured by total invoiced amount", ["sold at installed price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__186 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "veterinarian medicines and supplies", "taxable at purchase by veterinarian", ["veterinarian not licensed to collect tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "veterinarians making retail sales", "apply for and obtain sales tax license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarians making retail sales", "collect and remit sales tax to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "licensed veterinarians", "purchase medicines, equipment, supplies tax-free", [], [], "", "", "from veterinarian supply houses", [], ""⟩,
        ⟨.duty, "licensed veterinarians", "report tax-free items used as withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on withdrawals", "computed on cost of supply house item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "collect sales tax on resold items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on retail sales", "computed on selling price to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "licensed veterinarians", "pay tax to supplier on items used", [], [], "", "", "from non-veterinarian supply houses", [], ""⟩,
        ⟨.duty, "licensed veterinarians", "purchase resale items tax-free; pay taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.exemption, "medications in commercial animal production", "exempt from sales and use tax", [], [], "", "", "fish, livestock, poultry", [], ""⟩,
        ⟨.exemption, "medications for other animals", "not exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "maintain records to substantiate exempt usage", ["used for taxable and exempt purposes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all medications", "tax due on all medications", [], ["adequate records maintained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_6_1__186_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.exemption, "receipts of warehousemen", "not subject to sales tax", [], [], "", "", "storing, handling, packing, delousing", [], ""⟩,
        ⟨.effect, "materials used incidental to services", "taxable at sale to warehousemen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "regular buying and selling of property", "subject to sales tax", [], ["otherwise exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "sales of forfeited property", "subject to tax", ["made as regular course of business"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of forfeited property", "considered casual sales not reported", ["sales infrequently made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__186_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "property for operating storage places", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "supplies used in sales/processing/manufacturing", "taxable under rules for those purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_6_1__186_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.exemption, "dealer", "no sales tax due on warranty contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "parts for extended warranty repairs", "sales or use tax due on parts", [], ["noted in paragraph (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "tax on parts", "computed on cost of parts to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.exemption, "parts for free manufacturer warranty repairs", "sales or use tax not due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__187 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "sales tax on warranty exchange", "measured by reduced price plus trade value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales tax on warranty exchange", "no tax due", ["no charge for replacement article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__188 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "watch and jewelry repairmen", "render services and sell personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "watch or jewelry repairman", "sales tax does not apply", ["renders nothing but service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "watch or jewelry repairman", "sales tax applies to full sales price", ["furnishes tangible personal property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "watch or jewelry repairman", "tax applies to property not service", ["billed separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "materials used in rendering services", "subject to sales tax when purchased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__189 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "receipts from wheel balancing", "not taxable as service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weights used by balancer", "taxable when sold to balancer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_6_1__190 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "spirits and vinous liquors", "tax of 56 percent on selling price", [], [], "", "56 percent", "sold by Alabama ABC Board", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "retailer", "cannot deduct consumer excise tax from gross", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "cannot exclude consumer taxes from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "operator of bar/tavern/restaurant", "sales tax not due on ABC purchases", ["purchases for resale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "drinks sold by bar operator", "subject to state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of drink tax", "total amount received for drinks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "cannot collect liquor tax as a tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_6_1__194 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.exemption, "wrapping paper", "sold at wholesale tax free", ["sold to manufacturers as nonreturnable containers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.exemption, "wrapping paper", "sold at wholesale tax free", ["sold to retailers as nonreturnable containers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "wrapping paper", "does not include transportation lining material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation lining material", "subject to tax when sold to user", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s810_5_75__39, c_s810_5_75__40, c_s810_5_75__42, c_s810_5_75__47, c_s810_5_75__48, c_s810_5_75__52, c_s810_5_75__52_01, c_s810_5_75__53, c_s810_5_75__54, c_s810_5_75__55, c_s810_5_75__57, c_s810_5_75__58, c_s810_5_75__59, c_s810_5_75__60, c_s810_5_75__61, c_s810_5_75__63, c_s810_5_75__64, c_s810_5_75__66, c_s810_5_75_A__15A, c_s810_5_75_A__17A, c_s810_5_75_A__24A, c_s810_5_75_A__31_02A, c_s810_5_75_A__31A, c_s810_5_75_A__48A, c_s810_5_75_A__51A, c_s810_5_75_A__57A, c_s810_5_75_A_A, c_s810_5_8__01, c_s810_5_8__06, c_s810_5_8__07, c_s810_5_8__09, c_s810_5_9__01, c_s810_5_9__03, c_s810_5_9__09, c_s810_5_9__10, c_s810_5_9__13, c_s810_5_9_AA, c_s810_5_9_AB, c_s810_5_9_AC, c_s810_6_1__01, c_s810_6_1__02, c_s810_6_1__03, c_s810_6_1__04, c_s810_6_1__05, c_s810_6_1__06, c_s810_6_1__07, c_s810_6_1__08_01, c_s810_6_1__10, c_s810_6_1__100, c_s810_6_1__101, c_s810_6_1__102, c_s810_6_1__104, c_s810_6_1__105, c_s810_6_1__106, c_s810_6_1__107, c_s810_6_1__109, c_s810_6_1__110, c_s810_6_1__110_01, c_s810_6_1__111, c_s810_6_1__112, c_s810_6_1__113, c_s810_6_1__114, c_s810_6_1__116, c_s810_6_1__117, c_s810_6_1__118, c_s810_6_1__119, c_s810_6_1__12, c_s810_6_1__12_01, c_s810_6_1__123, c_s810_6_1__124, c_s810_6_1__125, c_s810_6_1__125_01, c_s810_6_1__126, c_s810_6_1__128, c_s810_6_1__129, c_s810_6_1__13, c_s810_6_1__130, c_s810_6_1__131, c_s810_6_1__132, c_s810_6_1__133, c_s810_6_1__134, c_s810_6_1__137, c_s810_6_1__138, c_s810_6_1__140, c_s810_6_1__141, c_s810_6_1__142, c_s810_6_1__143, c_s810_6_1__144, c_s810_6_1__144_03, c_s810_6_1__145, c_s810_6_1__147, c_s810_6_1__148, c_s810_6_1__150, c_s810_6_1__150_05, c_s810_6_1__166, c_s810_6_1__167, c_s810_6_1__168, c_s810_6_1__170, c_s810_6_1__172, c_s810_6_1__173, c_s810_6_1__174, c_s810_6_1__175, c_s810_6_1__176, c_s810_6_1__177, c_s810_6_1__178, c_s810_6_1__179, c_s810_6_1__180, c_s810_6_1__181, c_s810_6_1__183_02, c_s810_6_1__184, c_s810_6_1__185, c_s810_6_1__186, c_s810_6_1__186_03, c_s810_6_1__186_04, c_s810_6_1__186_05, c_s810_6_1__187, c_s810_6_1__188, c_s810_6_1__189, c_s810_6_1__190, c_s810_6_1__194]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s810_5_75__39, c_s810_5_75__40, c_s810_5_75__42, c_s810_5_75__47, c_s810_5_75__48, c_s810_5_75__52, c_s810_5_75__52_01, c_s810_5_75__53, c_s810_5_75__54, c_s810_5_75__55, c_s810_5_75__57, c_s810_5_75__58, c_s810_5_75__59, c_s810_5_75__60, c_s810_5_75__61, c_s810_5_75__63, c_s810_5_75__64, c_s810_5_75__66, c_s810_5_75_A__15A, c_s810_5_75_A__17A, c_s810_5_75_A__24A, c_s810_5_75_A__31_02A, c_s810_5_75_A__31A, c_s810_5_75_A__48A, c_s810_5_75_A__51A, c_s810_5_75_A__57A, c_s810_5_75_A_A, c_s810_5_8__01, c_s810_5_8__06, c_s810_5_8__07, c_s810_5_8__09, c_s810_5_9__01, c_s810_5_9__03, c_s810_5_9__09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s810_5_9__10, c_s810_5_9__13, c_s810_5_9_AA, c_s810_5_9_AB, c_s810_5_9_AC, c_s810_6_1__01, c_s810_6_1__02, c_s810_6_1__03, c_s810_6_1__04, c_s810_6_1__05, c_s810_6_1__06, c_s810_6_1__07, c_s810_6_1__08_01, c_s810_6_1__10, c_s810_6_1__100, c_s810_6_1__101, c_s810_6_1__102, c_s810_6_1__104, c_s810_6_1__105, c_s810_6_1__106, c_s810_6_1__107, c_s810_6_1__109, c_s810_6_1__110, c_s810_6_1__110_01, c_s810_6_1__111, c_s810_6_1__112, c_s810_6_1__113, c_s810_6_1__114, c_s810_6_1__116, c_s810_6_1__117, c_s810_6_1__118, c_s810_6_1__119, c_s810_6_1__12, c_s810_6_1__12_01, c_s810_6_1__123, c_s810_6_1__124, c_s810_6_1__125, c_s810_6_1__125_01, c_s810_6_1__126, c_s810_6_1__128, c_s810_6_1__129, c_s810_6_1__13, c_s810_6_1__130, c_s810_6_1__131, c_s810_6_1__132, c_s810_6_1__133, c_s810_6_1__134, c_s810_6_1__137, c_s810_6_1__138, c_s810_6_1__140, c_s810_6_1__141, c_s810_6_1__142, c_s810_6_1__143, c_s810_6_1__144, c_s810_6_1__144_03, c_s810_6_1__145, c_s810_6_1__147, c_s810_6_1__148, c_s810_6_1__150, c_s810_6_1__150_05, c_s810_6_1__166, c_s810_6_1__167, c_s810_6_1__168, c_s810_6_1__170, c_s810_6_1__172, c_s810_6_1__173, c_s810_6_1__174, c_s810_6_1__175, c_s810_6_1__176, c_s810_6_1__177, c_s810_6_1__178, c_s810_6_1__179, c_s810_6_1__180, c_s810_6_1__181, c_s810_6_1__183_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s810_6_1__184, c_s810_6_1__185, c_s810_6_1__186, c_s810_6_1__186_03, c_s810_6_1__186_04, c_s810_6_1__186_05, c_s810_6_1__187, c_s810_6_1__188, c_s810_6_1__189, c_s810_6_1__190, c_s810_6_1__194].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T810.N4
