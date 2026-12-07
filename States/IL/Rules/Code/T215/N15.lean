import UsLaw.Kernel.Norm
import States.IL.Code.T215.S6
import States.IL.Code.T215.S7

namespace States.IL.Rules.Code.T215.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T215.«s5_403A»
noncomputable abbrev x1 : Sec := States.IL.Code.T215.«s5_404»
noncomputable abbrev x2 : Sec := States.IL.Code.T215.«s5_404.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T215.«s5_405»
noncomputable abbrev x4 : Sec := States.IL.Code.T215.«s5_406»
noncomputable abbrev x5 : Sec := States.IL.Code.T215.«s5_407»
noncomputable abbrev x6 : Sec := States.IL.Code.T215.«s5_407.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T215.«s5_407.2»
noncomputable abbrev x8 : Sec := States.IL.Code.T215.«s5_408»
noncomputable abbrev x9 : Sec := States.IL.Code.T215.«s5_408.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T215.«s5_408.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T215.«s5_408.3»
noncomputable abbrev x12 : Sec := States.IL.Code.T215.«s5_408.4»
noncomputable abbrev x13 : Sec := States.IL.Code.T215.«s5_409»
noncomputable abbrev x14 : Sec := States.IL.Code.T215.«s5_41»
noncomputable abbrev x15 : Sec := States.IL.Code.T215.«s5_410»
noncomputable abbrev x16 : Sec := States.IL.Code.T215.«s5_412»
noncomputable abbrev x17 : Sec := States.IL.Code.T215.«s5_413»
noncomputable abbrev x18 : Sec := States.IL.Code.T215.«s5_414a»
noncomputable abbrev x19 : Sec := States.IL.Code.T215.«s5_415»
noncomputable abbrev x20 : Sec := States.IL.Code.T215.«s5_416»
noncomputable abbrev x21 : Sec := States.IL.Code.T215.«s5_42»
noncomputable abbrev x22 : Sec := States.IL.Code.T215.«s5_421»
noncomputable abbrev x23 : Sec := States.IL.Code.T215.«s5_422»
noncomputable abbrev x24 : Sec := States.IL.Code.T215.«s5_423»
noncomputable abbrev x25 : Sec := States.IL.Code.T215.«s5_424»
noncomputable abbrev x26 : Sec := States.IL.Code.T215.«s5_425»
noncomputable abbrev x27 : Sec := States.IL.Code.T215.«s5_426»
noncomputable abbrev x28 : Sec := States.IL.Code.T215.«s5_427»
noncomputable abbrev x29 : Sec := States.IL.Code.T215.«s5_427.5»
noncomputable abbrev x30 : Sec := States.IL.Code.T215.«s5_428»
noncomputable abbrev x31 : Sec := States.IL.Code.T215.«s5_429»
noncomputable abbrev x32 : Sec := States.IL.Code.T215.«s5_43»
noncomputable abbrev x33 : Sec := States.IL.Code.T215.«s5_430»
noncomputable abbrev x34 : Sec := States.IL.Code.T215.«s5_431»
noncomputable abbrev x35 : Sec := States.IL.Code.T215.«s5_432»
noncomputable abbrev x36 : Sec := States.IL.Code.T215.«s5_433»
noncomputable abbrev x37 : Sec := States.IL.Code.T215.«s5_434»
noncomputable abbrev x38 : Sec := States.IL.Code.T215.«s5_44»
noncomputable abbrev x39 : Sec := States.IL.Code.T215.«s5_441»
noncomputable abbrev x40 : Sec := States.IL.Code.T215.«s5_442»
noncomputable abbrev x41 : Sec := States.IL.Code.T215.«s5_443»
noncomputable abbrev x42 : Sec := States.IL.Code.T215.«s5_444»
noncomputable abbrev x43 : Sec := States.IL.Code.T215.«s5_444.1»
noncomputable abbrev x44 : Sec := States.IL.Code.T215.«s5_445»
noncomputable abbrev x45 : Sec := States.IL.Code.T215.«s5_445.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T215.«s5_445.2»
noncomputable abbrev x47 : Sec := States.IL.Code.T215.«s5_445.3»
noncomputable abbrev x48 : Sec := States.IL.Code.T215.«s5_445.4»
noncomputable abbrev x49 : Sec := States.IL.Code.T215.«s5_445.5»
noncomputable abbrev x50 : Sec := States.IL.Code.T215.«s5_445a»
noncomputable abbrev x51 : Sec := States.IL.Code.T215.«s5_446»
noncomputable abbrev x52 : Sec := States.IL.Code.T215.«s5_447»
noncomputable abbrev x53 : Sec := States.IL.Code.T215.«s5_448»
noncomputable abbrev x54 : Sec := States.IL.Code.T215.«s5_449»
noncomputable abbrev x55 : Sec := States.IL.Code.T215.«s5_45»
noncomputable abbrev x56 : Sec := States.IL.Code.T215.«s5_45.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T215.«s5_450»
noncomputable abbrev x58 : Sec := States.IL.Code.T215.«s5_451»
noncomputable abbrev x59 : Sec := States.IL.Code.T215.«s5_452»
noncomputable abbrev x60 : Sec := States.IL.Code.T215.«s5_454»
noncomputable abbrev x61 : Sec := States.IL.Code.T215.«s5_455»
noncomputable abbrev x62 : Sec := States.IL.Code.T215.«s5_456»
noncomputable abbrev x63 : Sec := States.IL.Code.T215.«s5_457»
noncomputable abbrev x64 : Sec := States.IL.Code.T215.«s5_458»
noncomputable abbrev x65 : Sec := States.IL.Code.T215.«s5_459»
noncomputable abbrev x66 : Sec := States.IL.Code.T215.«s5_46»
noncomputable abbrev x67 : Sec := States.IL.Code.T215.«s5_461»
noncomputable abbrev x68 : Sec := States.IL.Code.T215.«s5_462»
noncomputable abbrev x69 : Sec := States.IL.Code.T215.«s5_462a»
noncomputable abbrev x70 : Sec := States.IL.Code.T215.«s5_462b»
noncomputable abbrev x71 : Sec := States.IL.Code.T215.«s5_463»
noncomputable abbrev x72 : Sec := States.IL.Code.T215.«s5_464»
noncomputable abbrev x73 : Sec := States.IL.Code.T215.«s5_465»
noncomputable abbrev x74 : Sec := States.IL.Code.T215.«s5_466»
noncomputable abbrev x75 : Sec := States.IL.Code.T215.«s5_467»
noncomputable abbrev x76 : Sec := States.IL.Code.T215.«s5_468»
noncomputable abbrev x77 : Sec := States.IL.Code.T215.«s5_469»
noncomputable abbrev x78 : Sec := States.IL.Code.T215.«s5_47»
noncomputable abbrev x79 : Sec := States.IL.Code.T215.«s5_470»
noncomputable abbrev x80 : Sec := States.IL.Code.T215.«s5_471»
noncomputable abbrev x81 : Sec := States.IL.Code.T215.«s5_48»
noncomputable abbrev x82 : Sec := States.IL.Code.T215.«s5_49»
noncomputable abbrev x83 : Sec := States.IL.Code.T215.«s5_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T215.«s5_5.5»
noncomputable abbrev x85 : Sec := States.IL.Code.T215.«s5_50»
noncomputable abbrev x86 : Sec := States.IL.Code.T215.«s5_500-10»
noncomputable abbrev x87 : Sec := States.IL.Code.T215.«s5_500-100»
noncomputable abbrev x88 : Sec := States.IL.Code.T215.«s5_500-105»
noncomputable abbrev x89 : Sec := States.IL.Code.T215.«s5_500-107»
noncomputable abbrev x90 : Sec := States.IL.Code.T215.«s5_500-110»
noncomputable abbrev x91 : Sec := States.IL.Code.T215.«s5_500-115»
noncomputable abbrev x92 : Sec := States.IL.Code.T215.«s5_500-120»
noncomputable abbrev x93 : Sec := States.IL.Code.T215.«s5_500-125»
noncomputable abbrev x94 : Sec := States.IL.Code.T215.«s5_500-130»
noncomputable abbrev x95 : Sec := States.IL.Code.T215.«s5_500-135»
noncomputable abbrev x96 : Sec := States.IL.Code.T215.«s5_500-140»
noncomputable abbrev x97 : Sec := States.IL.Code.T215.«s5_500-145»
noncomputable abbrev x98 : Sec := States.IL.Code.T215.«s5_500-15»
noncomputable abbrev x99 : Sec := States.IL.Code.T215.«s5_500-150»
noncomputable abbrev x100 : Sec := States.IL.Code.T215.«s5_500-155»
noncomputable abbrev x101 : Sec := States.IL.Code.T215.«s5_500-20»
noncomputable abbrev x102 : Sec := States.IL.Code.T215.«s5_500-25»
noncomputable abbrev x103 : Sec := States.IL.Code.T215.«s5_500-30»
noncomputable abbrev x104 : Sec := States.IL.Code.T215.«s5_500-35»
noncomputable abbrev x105 : Sec := States.IL.Code.T215.«s5_500-40»
noncomputable abbrev x106 : Sec := States.IL.Code.T215.«s5_500-45»
noncomputable abbrev x107 : Sec := States.IL.Code.T215.«s5_500-5»
noncomputable abbrev x108 : Sec := States.IL.Code.T215.«s5_500-50»
noncomputable abbrev x109 : Sec := States.IL.Code.T215.«s5_500-55»
noncomputable abbrev x110 : Sec := States.IL.Code.T215.«s5_500-60»
noncomputable abbrev x111 : Sec := States.IL.Code.T215.«s5_500-65»
noncomputable abbrev x112 : Sec := States.IL.Code.T215.«s5_500-70»
noncomputable abbrev x113 : Sec := States.IL.Code.T215.«s5_500-76»
noncomputable abbrev x114 : Sec := States.IL.Code.T215.«s5_500-77»
noncomputable abbrev x115 : Sec := States.IL.Code.T215.«s5_500-80»
noncomputable abbrev x116 : Sec := States.IL.Code.T215.«s5_500-85»
noncomputable abbrev x117 : Sec := States.IL.Code.T215.«s5_500-90»
noncomputable abbrev x118 : Sec := States.IL.Code.T215.«s5_500-95»
noncomputable abbrev x119 : Sec := States.IL.Code.T215.«s5_507.2»

noncomputable def c_s5_403A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "violator of Code", "civil penalty up to $2,000 per day", [], [], "", "up to $2,000 per day", "", [], ""⟩,
        ⟨.effect, "civil penalty", "applies only where no monetary penalty provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Director of Insurance", "issue written notice of apparent liability", [], [], "before forfeiture liability attaches", "", "", [], ""⟩,
        ⟨.right, "respondent", "request hearing or show non-liability in writing", [], [], "within 10 days from receipt", "", "", [], ""⟩,
        ⟨.duty, "Director of Insurance", "specify date, facts, and provisions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "State of Illinois", "attach forfeiture liability for violations over 2 years old", [], [], "violations over 2 years prior", "", "", [], ""⟩,
        ⟨.effect, "total forfeiture liability", "not to exceed $500,000 per notice", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "civil penalty forfeitures", "payable to General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Illinois", "recover penalty in Sangamon County or domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "Director of Insurance", "use notice to prejudice respondent in proceedings", [], ["forfeiture paid or final court order"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_404 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "b", some 0⟩, [⟨.power, "Director of Insurance", "share confidential records with regulatory or law officials", ["written agreement to hold confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 1⟩, [⟨.duty, "Director of Insurance", "maintain confidentiality of records from other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 2⟩, [⟨.power, "Director of Insurance", "destroy working papers from prior examinations", [], [], "upon filing of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 3⟩, [⟨.power, "Director of Insurance", "destroy consumer complaint records", [], [], "5 years after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 4⟩, [⟨.power, "Director of Insurance", "destroy rate filings and rating data", [], [], "2 years after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 5⟩, [⟨.power, "Director of Insurance", "destroy other state examination reports and licenses", [], [], "5 years after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 6⟩, [⟨.power, "Director of Insurance", "destroy alien and foreign company records", [], [], "10 years after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7", some 7⟩, [⟨.duty, "Director of Insurance", "execute and file certificate of destroyed records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Insurance", "preserve copies of records by microfilm or photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/8", some 8⟩, [⟨.effect, "this Section", "applies to present and future records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_404_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Director of Insurance", "maintain safekeeping account for deposited securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary corporation", "has statutory powers and duties for holding securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Insurance", "arrange collateralization of uninvested cash accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "certified certificates and document copies", "prima facie evidence in all courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate under Department seal", "prima facie evidence of facts therein stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_406 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Director of Insurance", "report official transactions annually to Governor", [], [], "annually or on request", "", "", [], ""⟩,
        ⟨.duty, "Director of Insurance", "include company abstracts, receipts, expenditures, and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_407 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final administrative decisions", [], ["orders to make good impairments"], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Insurance", "need not certify record or answer in court", [], ["receipt of record fees filed"], "", "", "", [], ""⟩,
        ⟨.effect, "record certification costs", "computed at $1 per page", [], [], "", "$1 per page", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of review action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_407_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department administrative rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_407_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Director of Insurance", "refuse to renew, revoke, or suspend license", ["knowing failure to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Director of Insurance", "refuse to renew, revoke, or suspend license", ["knowing failure to comply with Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "suspension or revocation", "effective 5 days from delivery of notice", [], [], "5 days from delivery", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation", "stayed upon filing petition for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_408 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Director", "charge $2,000 for domestic company filing", [], ["fraternal benefit society"], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Director", "charge $500 for fraternal society filing", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Director", "charge $200 for articles amendment filing", [], ["fraternal, mutual benefit, burial, farm"], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "Director", "charge $100 for articles amendment filing", [], [], "", "$100", "fraternal, mutual benefit, burial", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "Director", "charge $50 for farm mutual amendment", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "Director", "charge $50 for bylaws filing", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/g/i", some 8⟩, [⟨.duty, "Director", "charge $2,000 for domestic merger agreement", [], ["fraternal, mutual benefit, burial, farm"], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/ii", some 9⟩, [⟨.duty, "Director", "charge $600 for foreign merger agreement", [], ["fraternal benefit society"], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/iii", some 10⟩, [⟨.duty, "Director", "charge $200 for specified merger agreements", [], [], "", "$200", "fraternal, mutual benefit, burial, farm", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 11⟩, [⟨.duty, "Director", "charge $200 for domestic reinsurance agreement", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 12⟩, [⟨.duty, "Director", "charge $5,000 for admission or accreditation", [], ["fraternal benefit society"], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 13⟩, [⟨.duty, "Director", "charge $500 for foreign fraternal admission", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/k", some 14⟩, [⟨.duty, "Director", "charge $50 for declaration of withdrawal", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/l", some 15⟩, [⟨.duty, "Director", "charge $200 for domestic annual statement", [], ["fraternal, mutual benefit, burial, farm"], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/m", some 16⟩, [⟨.duty, "Director", "charge $100 for domestic fraternal statement", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/n", some 17⟩, [⟨.duty, "Director", "charge $50 for specified annual statements", [], [], "", "$50", "farm, mutual benefit, burial", [], ""⟩], true⟩,
    ⟨⟨x8, "1/o", some 18⟩, [⟨.duty, "Director", "charge $400 for certificate of authority", [], ["foreign fraternal benefit society"], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/p", some 19⟩, [⟨.duty, "Director", "charge $200 for foreign fraternal certificate", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/q", some 20⟩, [⟨.duty, "Director", "charge $50 for amended certificate", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/r", some 21⟩, [⟨.duty, "Director", "charge $20 per certified certificate copy", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/s", some 22⟩, [⟨.duty, "Director", "charge $20 per specified certificate", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/t", some 23⟩, [⟨.duty, "Director", "charge $1 per page for copies", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/u", some 24⟩, [⟨.duty, "Director", "charge $10 per certification of copies", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/v", some 25⟩, [⟨.duty, "Director", "charge $10 first and $5 additional", [], ["Director finds fees excessive"], "", "$10 first, $5 each additional", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/w", some 28⟩, [], true⟩,
    ⟨⟨x8, "1/w/i", some 29⟩, [⟨.duty, "Director", "charge $300 for public offering permit", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/w/ii", some 30⟩, [⟨.duty, "Director", "charge $100 for other share permits", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/x", some 31⟩, [⟨.duty, "Director", "charge $50 for other required certificates", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/y", some 32⟩, [⟨.duty, "Director", "charge $2,000 for stock or reorganization", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/z", some 33⟩, [⟨.duty, "Director", "charge $2,000 for domestic acquisition statement", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/aa", some 34⟩, [⟨.duty, "Director", "charge $2,000 for health purchase agreement", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/bb", some 35⟩, [⟨.duty, "Director", "charge $1,000 for foreign acquisition statement", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/cc", some 36⟩, [⟨.duty, "Director", "charge $200 for specified regulatory filings", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/dd", some 37⟩, [], true⟩,
    ⟨⟨x8, "1/dd/i", some 38⟩, [⟨.duty, "Director", "charge $1,000 for pool trust licensing", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/dd/ii", some 39⟩, [⟨.duty, "Director", "charge $500 for service company licensing", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/dd/iii", some 40⟩, [⟨.duty, "Director", "charge $200 for fleet licensing", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/dd/iv", some 41⟩, [⟨.duty, "Director", "charge $100 for license renewal/amendment", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/ee", some 42⟩, [⟨.duty, "Director", "charge $2,000 for syndicate articles", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/ff", some 43⟩, [⟨.duty, "Director", "charge $100 for amended syndicate articles", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/gg", some 44⟩, [⟨.duty, "Director", "charge $1,000 for limited syndicate articles", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/hh", some 45⟩, [⟨.duty, "Director", "charge $100 for amended limited syndicate", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/ii", some 46⟩, [⟨.duty, "Director", "charge $100 for subscription solicitation permit", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/jj", some 47⟩, [⟨.duty, "Director", "charge specified fees for form filings", [], [], "", "$50, $25, or $200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/jj/i", some 48⟩, [⟨.effect, "insert page filing", "considered one form at original submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "form changes post-approval", "considered new filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/jj/ii", some 49⟩, [⟨.effect, "form filing fee", "charged only once per form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/jj/iii", some 50⟩, [⟨.effect, "policy form filing fees", "capped at $1,500 or $2,500", [], [], "", "max $1,500 or $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/jj/iv", some 51⟩, [⟨.power, "Director", "exempt forms from fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/kk", some 52⟩, [⟨.duty, "Director", "charge $500 for intermediary licensing", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/ll", some 53⟩, [⟨.duty, "Director", "charge $200 for intermediary renewal", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/mm", some 54⟩, [⟨.duty, "Director", "charge $100,000 for plan of division", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/nn", some 55⟩, [⟨.duty, "Director", "charge $1,000 for certified reinsurer filing", [], ["fraternal benefit society"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/oo", some 56⟩, [⟨.duty, "Director", "charge $400 for certified reinsurer renewal", [], ["fraternal benefit society"], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/pp", some 57⟩, [⟨.duty, "Director", "charge $1,000 for reciprocal reinsurer filing", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/qq", some 58⟩, [⟨.duty, "Director", "charge $400 for reciprocal reinsurer renewal", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/rr", some 59⟩, [⟨.duty, "Director", "charge $50 for captive management registration", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/ss", some 60⟩, [⟨.duty, "Director", "charge $100,000 for business transfer plan", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 61⟩, [⟨.power, "Director", "reduce copy fees if excessive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "furnish copies without charge", [], [], "", "", "public interest; non-companies", [], ""⟩,
        ⟨.duty, "examined company or person", "pay performance examination expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay charges to Insurance Producer Administration", [], ["authorized direct reimbursements"], "", "", "", [], ""⟩,
        ⟨.duty, "examined company", "pay EDP costs to Technology Revolving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 62⟩, [⟨.duty, "Department", "itemize market conduct costs monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "endorse detailed billings from outside assistance", [], [], "before sending to examinee", "", "", [], ""⟩,
        ⟨.duty, "Department", "disclose contract terms before billable work", [], [], "before work conducted", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 63⟩, [⟨.duty, "Director", "charge $40 for service of process", [], [], "", "$40", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover process service fee as costs", ["prevails in suit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "assess hearing costs against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 68⟩, [⟨.definition, "costs incurred", "hearing officer, reporter, and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 69⟩, [⟨.duty, "Director", "make assessment in final order with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed parties", "pay hearing officer and reporter directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed parties", "reimburse travel expenses to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 70⟩, [⟨.effect, "subsection (5)", "applies to hearing not specifically provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 71⟩, [⟨.duty, "Director", "charge annual financial regulation fee", [], [], "", "", "every domestic company", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 72⟩, [], true⟩,
    ⟨⟨x8, "6/a/i", some 73⟩, [⟨.effect, "financial regulation fee", "$150", ["premium < $500,000", "no reinsurance"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/ii", some 74⟩, [⟨.effect, "financial regulation fee", "fee is $750", ["premium or reinsurance in tier"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/iii", some 75⟩, [⟨.effect, "financial regulation fee", "fee is $3,750", ["premium < $5,000,000", "reinsurance >= $10,000,000"], [], "", "$3,750", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/iv", some 76⟩, [⟨.effect, "financial regulation fee", "fee is $7,500", ["premium $5,000,000 to $10,000,000"], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/v", some 77⟩, [⟨.effect, "financial regulation fee", "fee is $18,000", ["premium $10,000,000 to $25,000,000"], [], "", "$18,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/vi", some 78⟩, [⟨.effect, "financial regulation fee", "fee is $22,500", ["premium $25,000,000 to $50,000,000"], [], "", "$22,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/vii", some 79⟩, [⟨.effect, "financial regulation fee", "fee is $30,000", ["premium $50,000,000 to $100,000,000"], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/viii", some 80⟩, [⟨.effect, "financial regulation fee", "fee is $37,500", ["premium $100,000,000 or more"], [], "", "$37,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 81⟩, [], true⟩,
    ⟨⟨x8, "6/b/i", some 82⟩, [⟨.effect, "financial regulation fee", "$150", ["admitted assets < $1,000,000"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/ii", some 83⟩, [⟨.effect, "financial regulation fee", "fee is $750", ["assets $1,000,000 to $5,000,000"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/iii", some 84⟩, [⟨.effect, "financial regulation fee", "fee is $3,750", ["assets $5,000,000 to $25,000,000"], [], "", "$3,750", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/iv", some 85⟩, [⟨.effect, "financial regulation fee", "fee is $7,500", ["assets $25,000,000 to $50,000,000"], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/v", some 86⟩, [⟨.effect, "financial regulation fee", "fee is $18,000", ["assets $50,000,000 to $100,000,000"], [], "", "$18,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/vi", some 87⟩, [⟨.effect, "financial regulation fee", "fee is $22,500", ["assets $100,000,000 to $500,000,000"], [], "", "$22,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/vii", some 88⟩, [⟨.effect, "financial regulation fee", "fee is $30,000", ["assets $500,000,000 to $1,000,000,000"], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/viii", some 89⟩, [⟨.effect, "financial regulation fee", "fee is $37,500", ["assets $1,000,000,000 or more"], [], "", "$37,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 90⟩, [⟨.effect, "group domestic fees", "capped at $250,000 annually", [], [], "", "max $250,000", "", [], ""⟩,
        ⟨.duty, "Director", "bill group fee to designated company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 91⟩, [⟨.duty, "Director", "charge foreign company financial regulation fee", [], ["fraternal benefit societies"], "", "", "", [], ""⟩,
        ⟨.effect, "foreign group fees", "capped at $250,000 annually", [], [], "", "max $250,000", "", [], ""⟩,
        ⟨.duty, "Director", "bill group fee to designated company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 92⟩, [⟨.effect, "foreign financial fee", "$150", ["premium < $500,000", "no reinsurance"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 93⟩, [⟨.effect, "foreign financial fee", "fee is $750", ["premium or reinsurance in tier"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 94⟩, [⟨.effect, "foreign financial fee", "fee is $3,750", ["premium < $5,000,000", "reinsurance >= $10,000,000"], [], "", "$3,750", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d", some 95⟩, [⟨.effect, "foreign financial fee", "fee is $7,500", ["premium $5,000,000 to $10,000,000"], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/e", some 96⟩, [⟨.effect, "foreign financial fee", "fee is $18,000", ["premium $10,000,000 to $25,000,000"], [], "", "$18,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/f", some 97⟩, [⟨.effect, "foreign financial fee", "fee is $22,500", ["premium $25,000,000 to $50,000,000"], [], "", "$22,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/g", some 98⟩, [⟨.effect, "foreign financial fee", "fee is $30,000", ["premium $50,000,000 to $100,000,000"], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/h", some 99⟩, [⟨.effect, "foreign financial fee", "fee is $37,500", ["premium $100,000,000 or more"], [], "", "$37,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 100⟩, [⟨.duty, "company or domestic group", "pay annual financial regulation fee", [], [], "no later than June 30", "", "", [], ""⟩,
        ⟨.duty, "Department", "bill fee based on preceding statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay regulation fees into Regulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "collect per diem examination charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 101⟩, [⟨.duty, "examined company", "pay specified examination costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "bill EDP costs to Technology Revolving", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay regulation fees to Regulation Fund", [], ["authorized direct reimbursements"], "", "", "", [], ""⟩,
        ⟨.duty, "examined person or organization", "pay examination expenses", ["not subject to regulation fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 102⟩, [⟨.penalty, "entity failing to pay", "subject to Section 412 penalty", ["payment of $150 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 103⟩, [⟨.procedure, "Department", "pay fees into Regulation Fund", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 104⟩, [], true⟩,
    ⟨⟨x8, "12/a", some 105⟩, [⟨.definition, "Domestic company", "company incorporated under Illinois laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b", some 106⟩, [⟨.definition, "Foreign company", "company incorporated under another state's laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/c", some 107⟩, [⟨.definition, "Alien company", "company incorporated under non-US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/d", some 108⟩, [⟨.definition, "Fraternal benefit society", "entity defined in Section 282.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/e", some 109⟩, [⟨.definition, "Mutual benefit association", "company authorized under Article XVIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/f", some 110⟩, [⟨.definition, "Burial society", "entity authorized under Article XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/g", some 111⟩, [⟨.definition, "Farm mutual", "company authorized under 1986 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111]⟩

noncomputable def c_s5_408_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department or State", "cease life policy valuation fee collections", [], [], "effective date of 1998 Act", "", "", [], ""⟩,
        ⟨.duty, "Department or State", "return protested fee payments to taxpayer", [], [], "effective date of 1998 Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_408_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "Department", "furnish computer records upon written request", ["payment of established fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "contract or agree regarding public access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "deposit fees into Technology Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit year-end surplus into Regulation Fund", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_408_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "use Insurance Financial Regulation Fund only for specified expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "make Fund distributions and payments subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriated sums under clause (ii)", "satisfy pro tanto insurers' compact obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate General Revenue Fund monies to Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use Section 408 fees for pension regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate excess unexpended Fund balance for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_408_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Department", "accept, receive, and use federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit received grant monies into Insurance Producer Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "account for deposited grant moneys separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expend monies per grant terms and for senior citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_409 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "insurance company", "pay annual privilege tax to Director", [], [], "", "0.5% or 0.4% net premium", "Illinois", [], ""⟩,
        ⟨.power, "Director", "revoke or suspend authority or commence proceedings", ["company fails to pay tax"], [], "after 20 days notice", "", "", [], ""⟩,
        ⟨.definition, "gross taxable premium written", "gross direct premiums received covering Illinois risks", [], ["specified statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.definition, "net taxable premium", "gross taxable premium reduced by returned premiums and dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "returned premiums reduction", "limited to same preceding calendar year", [], ["cash surrender values or death benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "dividends reduction", "dividends paid in cash, applied, or accumulated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accumulated dividends", "included in gross taxable premium if applied to insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "privilege tax payment", "reduced by excess income taxes and fire department taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "deduct or offset items against other taxing periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.effect, "surviving or new company", "deemed to receive or pay predecessor companies' premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "file annual return for preceding calendar year", [], [], "on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "company", "pay quarterly estimated tax installments", [], ["annual tax under $5,000"], "April, June, September, December 15", "", "", [], ""⟩,
        ⟨.penalty, "company", "penalties under Section 412", ["fails to make required payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/b/i", some 10⟩, [⟨.exemption, "health maintenance organization", "no estimated tax installments for 1998", [], [], "calendar year 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/ii", some 11⟩, [⟨.duty, "subject company", "pay estimated tax installments", [], [], "September 15 and December 15, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/iii", some 12⟩, [⟨.duty, "other company", "pay estimated tax installments", [], [], "June 15, September 15, December 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "all companies", "make annual and quarterly installments", [], [], "year 1999 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.power, "Director", "adopt rules and establish forms for tax allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "defer, waive, or abate tax", ["company solvency immediately threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [⟨.effect, "Section 409", "subject to Section 10 of New Markets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_41 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board of directors or trustees", "designate three or more members executive committee", ["bylaws so provide", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise board management authority during interim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee designation", "does not relieve board of legal responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_410 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "company liable for retaliatory or privilege tax", "file annual written report with Director", [], [], "not later than March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 0⟩, [⟨.duty, "reporting company", "report premiums on written or paid basis per Section 136", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 1⟩, [⟨.power, "Director", "require verified supplemental statements at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_412 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Director", "credit or refund overpaid taxes or fees", ["overpayment in preceding 6 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide cash refund", ["written request", "sufficient funds", "$100 or more"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "provide cash refund", ["insufficient funds", "under $100", "fully offset"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Insurance Premium Tax Refund Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 0⟩, [⟨.duty, "Department", "deposit approved cash refunds into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "penalty for willful failure to pay", [], [], "", "greater of 50% or 10% per month", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 1⟩, [⟨.duty, "Department", "expend Fund exclusively for cash refunds", [], [], "beginning July 1, 1999", "", "", [], ""⟩,
        ⟨.effect, "cash refunds", "payable only from retained Fund deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 2⟩, [⟨.appropriation, "General Assembly", "irrevocable continuing appropriation from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance company", "penalty for failure to file return", [], [], "", "greater of $400 or 10%; cap $2,000 or 50%", "", [], ""⟩,
        ⟨.definition, "tax due", "full amount due for applicable period", [], [], "", "", "paragraph (2)(a)", [], ""⟩], true⟩,
    ⟨⟨x16, "b/i", some 4⟩, [⟨.penalty, "industrial insured or producer", "late fee for filing 1-15 days late", [], [], "", "greater of $50 or 5%; max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/ii", some 5⟩, [⟨.penalty, "industrial insured or producer", "late fee for filing 16-30 days late", [], [], "", "greater of $100 or 5%; max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/iii", some 6⟩, [⟨.penalty, "industrial insured or producer", "penalty for filing over 30 days late", [], [], "", "greater of $100 or 5% per month; cap $500 or 30%", "", [], ""⟩,
        ⟨.definition, "tax due", "full amount due for applicable period", [], [], "", "", "paragraph (2)(b)", [], ""⟩,
        ⟨.effect, "tax return or report", "deemed received as of date mailed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance company", "penalty for failure to pay full amount", [], [], "", "10% of deficiency", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5", some 7⟩, [], true⟩,
    ⟨⟨x16, "a-5/i", some 8⟩, [⟨.penalty, "industrial insured or producer", "late fee for payment 1-7 days late", [], [], "", "10% of tax due; max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/ii", some 9⟩, [⟨.penalty, "industrial insured or producer", "late fee for payment 8-14 days late", [], [], "", "10% of tax due; max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/iii", some 10⟩, [⟨.penalty, "industrial insured or producer", "late fee for payment 15-21 days late", [], [], "", "10% of tax due; max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/iv", some 11⟩, [⟨.penalty, "industrial insured or producer", "penalty for payment over 21 days late", [], [], "", "10% of tax due", "", [], ""⟩,
        ⟨.definition, "tax due", "full amount due for applicable period", [], [], "", "", "paragraph (3)(a-5)", [], ""⟩,
        ⟨.effect, "tax payment", "deemed received as of date mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 13⟩, [⟨.duty, "taxpayer", "pay interest on unpaid deficiency", [], [], "", "12% per annum or IRC 6621(b) rate", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 14⟩, [⟨.power, "Director", "institute court action to recover amounts due", [], [], "", "", "through Attorney General", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 15⟩, [⟨.right, "foreign or alien company", "recover tax paid in advance", ["certificate revoked or company withdraws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "claim revocation or withdrawal excuses tax liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 16⟩, [⟨.penalty, "company or affiliated group", "penalty for unpaid fee of $200+", [], [], "", "greater of $100 or 10% per month", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 17⟩, [⟨.effect, "Department", "has lien on real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company or person", "pay lien filing and release fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "delay lien attachment until review terminates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien", "terminates unless notice filed within 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Department", "demand immediate return and payment on jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file notice of jeopardy assessment lien", ["company fails to comply within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "company or person", "protest jeopardy assessment lien and request hearing", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing and decide lien release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "company or person", "seek judicial review of jeopardy determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "release jeopardy lien", ["nonliability, no jeopardy, or payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "inferior to prior bona fide interests and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide", "excludes mortgages acting as trustee for unsecured creditors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file notice with Registrar of Titles", ["registered land under Torrens Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "not effective against usual course retail purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_413 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "foreign or alien company", "pay privilege tax on admission", [], [], "", "", "in accordance with Section 409", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "privilege tax", "determined under Section 409 based on prior authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_414a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "state or local authority", "impose tax authorized by Section 414", [], [], "after January 1, 1979", "", "", [], ""⟩,
        ⟨.effect, "taxes levied under Section 414 prior to 1979", "collectible after January 1, 1979", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement taxes", "imposed to replace personal property tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_415 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "political subdivision", "impose license fee or privilege/occupation tax", [], ["Illinois Municipal Code Division 10 Article 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "real and personal property taxes", "not prohibited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "State Fire Marshal maintenance taxes", "not prohibited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_416 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "authorized workers' comp insurance company", "remit surcharge based on written premium", [], [], "as of July 30, 2004", "", "", [], ""⟩,
        ⟨.appropriation, "Director", "deposit surcharge into Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation companies", "premiums regarded as surviving company's premiums", [], [], "", "", "surcharge calculation", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Director", "charge 1.01% annual surcharge", [], [], "July 30 2004 through 2023", "1.01%", "", [], ""⟩,
        ⟨.duty, "Director", "charge 1.092% annual surcharge", [], [], "within 15 days after 2024-06-05 and July 1 annually", "1.092%", "", [], ""⟩,
        ⟨.duty, "authorized workers' comp insurance company", "collect surcharge from insured employers", [], [], "2024 and each year thereafter", "1.092% plus b-5 amount", "", [], ""⟩,
        ⟨.prohibition, "authorized workers' comp insurance company", "collect surcharge from self-insured employers", ["employer paid Section 4d fee"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Insurance", "pay collected sums into Operations Fund", [], [], "promptly after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x20, "b-5/_1", some 3⟩, [⟨.definition, "Annual funding target for the year", "$7,000,000 for 2026, increased 3.5% annually", [], [], "", "$7,000,000 + 3.5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b-5/_2", some 4⟩, [⟨.definition, "Statewide underwriting gain for the previous year", "sum of workers' comp underwriting gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b-5/_3", some 5⟩, [⟨.definition, "Underwriting gain", "direct earned premiums minus specified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b-5/_3/A", some 6⟩, [], true⟩,
    ⟨⟨x20, "b-5/_3/B", some 7⟩, [], true⟩,
    ⟨⟨x20, "b-5/_3/C", some 8⟩, [], true⟩,
    ⟨⟨x20, "b-5/_3/D", some 9⟩, [⟨.duty, "Director", "charge additional surcharge amount", [], [], "on or before July 1, 2026 or 15 days after Act, annually", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "apply to additional surcharge amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional amount percentage", "annual funding target divided by statewide gain * 100", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish calculation bulletin with underlying data", [], [], "before collecting additional amount", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit additional surcharge into Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation companies", "underwriting gains regarded as surviving company's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.power, "Director", "adopt rules and establish forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "defer, waive, or abate surcharge or penalties", ["company solvency immediately threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [⟨.penalty, "delinquent company", "10% of deficiency per month unpaid", ["surcharge deficiency of $100 or more"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 14⟩, [⟨.power, "Department of Insurance", "enforce collection by legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 15⟩, [⟨.duty, "Director", "issue credit memorandum for overpayment", ["surcharge paid in excess"], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "apply credit memorandum against surcharge", [], [], "within 2-year period", "", "", [], ""⟩,
        ⟨.permission, "company", "assign credit memorandum to regulated company", [], [], "within 2-year period", "", "", [], ""⟩,
        ⟨.effect, "credit memorandum application", "void", [], [], "after 2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 16⟩, [⟨.power, "Governor", "direct transfer up to 2% to Fund", [], [], "", "up to 2%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "incorporators", "adopt company bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporators", "alter, amend, or repeal bylaws without approval", [], [], "prior to certificate of authority", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "provide policyholders are members with voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board of directors or trustees", "make, alter, amend, or repeal bylaws", [], ["reserved to members by articles"], "after certificate of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "bylaws of mutual life company", "provide specific premium and no member assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.duty, "bylaws of non-life mutual", "provide specific premium or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.duty, "bylaws of non-life mutual", "provide contingent liability of each member", [], ["provided in section 55"], "", "1 to 10 times premium", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_421 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "General Assembly", "regulate trade practices in insurance business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_422 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Person", "enumerated entities doing insurance or surety business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_423 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "engage in unfair trade practice in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "domiciled or resident person", "engage in unauthorized out-of-state unfair practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_424 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "specified section violations", "unfair methods of competition or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "boycott, coercion, or intimidation agreements", "unfair methods of competition or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "unfair discrimination based on protected classes", "unfair methods of competition or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "Sections 154.5 through 154.8 violations", "unfair methods of competition or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "higher motor vehicle premium for protected classes", "unfair methods of competition or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "frequent Unclaimed Life Insurance Act failures", "unfair methods of competition or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "soliciting facility resident or senior for insurance", "unfair methods of competition or practices", [], ["seller satisfies paragraphs A, B, C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 7⟩, [], true⟩,
    ⟨⟨x25, "_1/A", some 8⟩, [⟨.duty, "seller of insurance", "advise, discuss with advisor, wait 48 hours", [], [], "before making changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/B", some 9⟩, [⟨.duty, "seller of insurance", "provide phone number for questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/C", some 10⟩, [⟨.duty, "seller of insurance", "allow potential enrollee to opt out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 11⟩, [⟨.effect, "contracting with incapacitated senior for insurance", "unfair methods of competition or practices", [], ["executed in writing by power of attorney"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_425 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Director", "examine and investigate insurance affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_426 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Director", "issue notice of charges and hearing", [], [], "not less than 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "charged person", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "permit intervention upon good cause shown", [], [], "before commencement of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Director", "cause stenographic record to be made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "cause stenographic record upon party request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "prepare statement of evidence if review sought", ["no stenographic record made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_427 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Director", "issue cease and desist order", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Director", "modify or set aside order", [], [], "before Section 407 time expires or answer filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Director", "reopen and modify or set aside order", [], [], "after review complaint time expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_427_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Director", "declare insurance agreement void and unenforceable", ["violation of Section 424(7) or (8)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_428 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "court", "enter order commanding obedience to affirmed order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "modify findings of fact upon additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 0⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 1⟩, [⟨.effect, "cease and desist order", "final upon expiration of review complaint time", [], ["Director modifies or sets aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 2⟩, [⟨.effect, "cease and desist order", "final upon entry of final court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.effect, "Director or court order", "does not relieve liability under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_429 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Director", "issue notice of charges and hearing", [], [], "not less than 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Director", "conduct hearing in manner of Section 426", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make written report and serve on person", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.power, "Director", "cause injunction complaint filed in circuit court", ["report charges violation and practice not discontinued"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter appropriate restraining orders pendente lite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "Director", "file transcript, report, and findings with complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "modify findings of fact upon additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.duty, "court", "enter order enjoining unfair method or practice", ["enumerated statutory findings met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7]⟩

noncomputable def c_s5_43 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "company organized after 1985", "receive certificate of authority until surplus met", [], [], "after December 31, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "Class 1 company", "maintain original surplus of at least $2,000,000", [], [], "", "at least $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "Class 2 casualty company", "maintain original surplus of at least $2,000,000", [], [], "", "at least $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "Class 2/3 fire or marine", "maintain original surplus of at least $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "Multiple Line company", "maintain original surplus of at least $2,000,000", [], [], "", "at least $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "Class 2(f) or (k) company", "maintain original surplus of $250,000", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.prohibition, "Class 2(f) or (k) company", "expose to loss exceeding $5,000 on risk", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.duty, "company organized on/after 1965", "maintain surplus equal to 2/3 original", [], [], "organized on/after June 28, 1965", "2/3 original surplus", "", [], ""⟩,
        ⟨.duty, "company organized before 1965", "maintain surplus required at certificate issuance", [], [], "organized prior to June 28, 1965", "", "", [], ""⟩,
        ⟨.duty, "company adding clauses", "maintain minimum surplus for added clauses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company organized before 1972", "maintain additional minimum surplus of $300,000", [], [], "organized prior to October 1, 1972", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.duty, "company organized before 1986", "maintain additional minimum surplus of $200,000", [], [], "December 31, 1986 to 1990", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.exemption, "assessable Class 2(f) mutuals", "exempt from additional minimum surplus requirement", ["organized prior to October 1, 1972"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.effect, "subsections (2) and (3)", "applicable until December 31, 1990", [], [], "until December 31, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 10⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 11⟩, [⟨.duty, "Class 1 post-1985 company", "maintain minimum surplus of $1,500,000", [], [], "organized after December 31, 1985", "at least $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 12⟩, [⟨.duty, "Class 2 post-1985 casualty", "maintain minimum surplus of $1,500,000", [], [], "organized after December 31, 1985", "at least $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 13⟩, [⟨.duty, "Class 2/3 post-1985 fire", "maintain minimum surplus of $700,000", [], [], "organized after December 31, 1985", "at least $700,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 14⟩, [⟨.duty, "post-1985 Multiple Line company", "maintain minimum surplus of $1,500,000", [], [], "organized after December 31, 1985", "at least $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/e", some 15⟩, [⟨.duty, "Class 2(f)/(k) post-1985 company", "maintain minimum surplus of $150,000", [], [], "organized after December 31, 1985", "$150,000", "", [], ""⟩,
        ⟨.prohibition, "Class 2(f)/(k) post-1985 company", "expose to loss exceeding $5,000 on risk", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 16⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 17⟩, [⟨.duty, "Class 1 pre-1986 company", "maintain minimum surplus of $1,200,000", [], [], "December 31, 1990 to 1995", "at least $1,200,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 18⟩, [⟨.duty, "Class 2 pre-1986 casualty", "maintain minimum surplus of $1,200,000", [], [], "December 31, 1990 to 1995", "at least $1,200,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/c", some 19⟩, [⟨.duty, "Class 2/3 pre-1986 fire", "maintain minimum surplus of $600,000", [], [], "December 31, 1990 to 1995", "at least $600,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/d", some 20⟩, [⟨.duty, "pre-1986 Multiple Line company", "maintain minimum surplus of $1,200,000", [], [], "December 31, 1990 to 1995", "at least $1,200,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/e", some 21⟩, [⟨.duty, "Class 2(f)/(k) pre-1986 company", "maintain minimum surplus of $100,000", [], [], "December 31, 1990 to 1995", "$100,000", "", [], ""⟩,
        ⟨.prohibition, "Class 2(f)/(k) pre-1986 company", "expose to loss exceeding $5,000 on risk", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 22⟩, [], true⟩,
    ⟨⟨x32, "8/a", some 23⟩, [⟨.duty, "Class 1 pre-1986 company", "maintain minimum surplus of $1,500,000", [], [], "after December 31, 1995", "at least $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b", some 24⟩, [⟨.duty, "Class 2 pre-1986 casualty", "maintain minimum surplus of $1,500,000", [], [], "after December 31, 1995", "at least $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c", some 25⟩, [⟨.duty, "Class 2/3 pre-1986 fire", "maintain minimum surplus of $700,000", [], [], "after December 31, 1995", "at least $700,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/d", some 26⟩, [⟨.duty, "pre-1986 Multiple Line company", "maintain minimum surplus of $1,500,000", [], [], "after December 31, 1995", "at least $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/e", some 27⟩, [⟨.duty, "Class 2(f)/(k) pre-1986 company", "maintain minimum surplus of $150,000", [], [], "after December 31, 1995", "$150,000", "", [], ""⟩,
        ⟨.prohibition, "Class 2(f)/(k) pre-1986 company", "expose to loss exceeding $5,000 on risk", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 28⟩, [⟨.duty, "Director", "take Section 60 action against defaulting company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minimum surplus", "surplus as regards policyholders on NAIC form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_430 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "intervenor", "file complaint for review in circuit court", ["Director report does not charge violation"], [], "within 35 days after service", "", "", [], ""⟩,
        ⟨.power, "court", "issue orders and injunctions upon review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_431 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of order", "forfeit up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.procedure, "State of Illinois", "recover penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_432 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Director", "exercise Article powers in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_433 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person directed at hearing", "comply with direction despite self-incrimination claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person testifying under direction", "immune from prosecution, penalty, or forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "receive compelled testimony in criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person testifying under direction", "not exempt from perjury prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compelled testimony", "admissible in perjury action or proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person testifying under direction", "not exempt from insurance license discipline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "file statement waiving immunity or privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement waiving immunity", "waives immunity for specified matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_434 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "invalid Article provision", "does not affect remainder of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "incorporators", "sign and acknowledge articles in duplicate", [], [], "", "at least 1 resident", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "articles of incorporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "articles of incorporation", "set forth principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "articles of incorporation", "set forth period of duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "articles of incorporation", "set forth insurance classes and kinds proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "articles of incorporation", "set forth governing body and election details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.permission, "articles of incorporation", "set forth other lawful provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_441 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.right, "each company", "perpetual succession by corporate name", [], ["limited duration in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "each company", "sue, contract, and hold or transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "each company", "adopt bylaws and adopt or alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.power, "each company", "make reasonable donations for public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.power, "each company", "exercise needful powers for organization purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.duty, "each company", "exercise powers subject to Code and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.effect, "conveyance or transfer of property", "not invalid because exceeding corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_442 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "illegally issued insurance policy or form", "held valid but construed under violated section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "provide terms no less favorable than Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_443 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "non-Illinois company", "include home state provisions in Illinois policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois company", "include required foreign provisions when issued abroad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_444 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "foreign or alien company", "meet burdensome requirements, deposits, fees, taxes", ["foreign jurisdiction imposes greater burdens"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "suspend or cancel foreign company license", ["foreign jurisdiction refuses Illinois company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "residual assessments and guaranty fund assessments", "exempt from retaliatory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax offset or credit for assessment", "treated as tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "penalties, fees, charges, and taxes", "specified cash basis taxes, corporate income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.effect, "Section 444, 409, or 444.1", "does not expand local taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.effect, "this Section", "subject to New Markets Development Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s5_444_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "foreign or alien company", "pay retaliatory tax under Section 444", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "subject company", "file annual return for preceding year", [], [], "on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "subject company", "pay quarterly estimated tax installments", [], ["annual tax under $5,000"], "April 15, June 15, Sept 15, Dec 15", "", "", [], ""⟩,
        ⟨.penalty, "delinquent company", "penalties set forth in Section 412", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [⟨.duty, "companies", "determine 1997 retaliatory liability per amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/i", some 6⟩, [⟨.permission, "taxpayer", "file amended and restated returns for 1997", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended 1997 return", "treats Section 409 payments as retaliatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/ii", some 7⟩, [⟨.effect, "overpayment on amended return", "credit against subsequent tax obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/iii", some 8⟩, [⟨.duty, "all companies", "make annual and quarterly installments", [], [], "in 1999 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 9⟩, [⟨.duty, "taxpayer", "consider impact of future Section 409 reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 10⟩, [⟨.duty, "taxpayer paying under protest", "file retaliatory return disclosing full tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Officers", "deposit retaliatory amount in General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Officers", "deposit balance in protest account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 11⟩, [⟨.penalty, "delinquent company", "penalties set forth in Section 412", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 14⟩, [⟨.effect, "this Section", "subject to New Markets Development Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s5_445 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/_1", some 1⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_1/A", some 2⟩, [⟨.definition, "control", "owning or voting 25% or more voting securities", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_1/B", some 3⟩, [⟨.definition, "control", "controlling election of majority of directors or trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_2", some 4⟩, [⟨.definition, "Affiliated group", "group of entities that are all affiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_3", some 5⟩, [⟨.definition, "Authorized insurer", "insurer holding certificate of authority from Director", [], ["domestic surplus line insurer", "residual market"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_4", some 6⟩, [], true⟩,
    ⟨⟨x44, "1/_4/A", some 7⟩, [⟨.duty, "exempt commercial purchaser candidate", "employ or retain qualified risk manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_4/B", some 8⟩, [⟨.duty, "exempt commercial purchaser candidate", "pay commercial P&C premiums over $100,000", [], [], "preceding 12 months", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_4/C", some 9⟩, [], true⟩,
    ⟨⟨x44, "1/_4/C/I", some 10⟩, [⟨.definition, "exempt commercial purchaser criteria", "person possessing net worth exceeding $20,000,000", [], [], "", ">$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_4/C/II", some 11⟩, [⟨.definition, "exempt commercial purchaser criteria", "person generating annual revenues exceeding $50,000,000", [], [], "", ">$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_4/C/III", some 12⟩, [⟨.definition, "exempt commercial purchaser criteria", "employing over 500 FTEs or group over 1,000", [], [], "", ">500 FTEs or >1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_4/C/IV", some 13⟩, [⟨.definition, "exempt commercial purchaser criteria", "nonprofit or public entity spending at least $30,000,000", [], [], "", ">=$30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_4/C/V", some 14⟩, [⟨.definition, "exempt commercial purchaser criteria", "municipality with population exceeding 50,000 persons", [], [], "", ">50,000 persons", "", [], ""⟩,
        ⟨.effect, "amounts in (I), (II), (IV)", "adjusted every 5 years by CPI-U", [], [], "every fifth January 1 from 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_5", some 15⟩, [], true⟩,
    ⟨⟨x44, "1/_5/A", some 16⟩, [], true⟩,
    ⟨⟨x44, "1/_5/A/I", some 17⟩, [⟨.definition, "Home state", "state of principal place of business or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_5/A/II", some 18⟩, [⟨.definition, "Home state", "state with greatest allocated taxable premium percentage", ["100% risk outside primary state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_5/B", some 19⟩, [⟨.definition, "Home state", "home state of member with largest premium percentage", ["multiple affiliated named insureds"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Home state", "home state of group", ["multiple unaffiliated named insureds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "definition of home state", "does not alter contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_6", some 20⟩, [⟨.definition, "Master policy", "surplus line contract applying on group basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_7", some 21⟩, [⟨.definition, "Multi-State risk", "risk with insured exposures in multiple States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_8", some 22⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_9", some 23⟩, [⟨.definition, "Personal lines insurance", "insurance defined in Section 143.13 subsection a-c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_10", some 24⟩, [⟨.definition, "Premium", "amount designated as premium on policy or endorsement", [], ["taxes and recording fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_11", some 25⟩, [⟨.definition, "Program business", "defined group of contracts procured under single agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12", some 26⟩, [], true⟩,
    ⟨⟨x44, "1/_12/A", some 27⟩, [⟨.duty, "qualified risk manager candidate", "be employee of or consultant to policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/B", some 28⟩, [⟨.duty, "qualified risk manager candidate", "provide skilled loss prevention or coverage analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/C", some 29⟩, [], true⟩,
    ⟨⟨x44, "1/_12/C/I", some 30⟩, [], true⟩,
    ⟨⟨x44, "1/_12/C/I/a", some 31⟩, [⟨.duty, "qualified risk manager candidate", "have relevant bachelor's degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/C/I/b", some 32⟩, [], true⟩,
    ⟨⟨x44, "1/_12/C/I/b/i", some 33⟩, [⟨.duty, "qualified risk manager candidate", "have three years risk management experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/C/I/b/ii", some 34⟩, [], true⟩,
    ⟨⟨x44, "1/_12/AA", some 35⟩, [⟨.definition, "qualified risk manager designation", "designation as CPCU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/BB", some 36⟩, [⟨.definition, "qualified risk manager designation", "designation as ARM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/CC", some 37⟩, [⟨.definition, "qualified risk manager designation", "designation as CRM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/DD", some 38⟩, [⟨.definition, "qualified risk manager designation", "designation as RIMS Fellow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/EE", some 39⟩, [⟨.definition, "qualified risk manager designation", "designation determined by Director to demonstrate competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/EE/II", some 40⟩, [], true⟩,
    ⟨⟨x44, "1/_12/EE/II/a", some 41⟩, [⟨.duty, "qualified risk manager candidate", "have 7 years risk management experience", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/EE/II/b", some 42⟩, [⟨.duty, "qualified risk manager candidate", "have specified professional designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/EE/III", some 43⟩, [⟨.duty, "qualified risk manager candidate", "have 10 years risk management experience", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_12/EE/IV", some 44⟩, [⟨.duty, "qualified risk manager candidate", "have relevant graduate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_13", some 45⟩, [⟨.definition, "Residual market mechanism", "entity described in Article XXXIII or Section 7-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_14", some 46⟩, [⟨.definition, "State", "any US state, DC, PR, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_15", some 47⟩, [], true⟩,
    ⟨⟨x44, "1/_15/A", some 48⟩, [⟨.definition, "Surplus line insurance", "insurance of Classes 2 and 3 kinds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_15/B", some 49⟩, [⟨.definition, "Surplus line insurance", "procured from unauthorized insurer after diligent effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_15/C", some 50⟩, [⟨.definition, "Surplus line insurance", "where Illinois is home state of insured", [], [], "on or after July 21, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_15/D", some 51⟩, [⟨.definition, "Surplus line insurance", "located in Illinois", [], [], "prior to July 21, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_16", some 52⟩, [⟨.definition, "Taxable premium", "premium for risk located in or attributed state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/_17", some 53⟩, [⟨.definition, "Unauthorized insurer", "insurer without valid certificate of authority; includes domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5", some 54⟩, [], true⟩,
    ⟨⟨x44, "1.5/a", some 55⟩, [⟨.prohibition, "insurance producer", "procure surplus line insurance without producer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/b", some 56⟩, [], true⟩,
    ⟨⟨x44, "1.5/_1", some 57⟩, [], true⟩,
    ⟨⟨x44, "1.5/_1/i", some 58⟩, [⟨.duty, "unauthorized insurer", "be permitted in domiciliary jurisdiction for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/_1/ii", some 59⟩, [⟨.duty, "unauthorized insurer", "have policyholders surplus of at least $15,000,000", [], [], "", ">=$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/_1/iii", some 60⟩, [⟨.duty, "unauthorized insurer", "have adequate standards of solvency and management", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surplus line producer", "procure insurance if prior written warning given", ["standards in (ii) and (iii) unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/c", some 61⟩, [⟨.permission, "surplus line producer", "procure insurance from eligible alien unauthorized insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make Quarterly Listing of Alien Insurers available free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/d", some 62⟩, [], true⟩,
    ⟨⟨x44, "1.5/_2", some 63⟩, [], true⟩,
    ⟨⟨x44, "1.5/_2/i", some 64⟩, [⟨.prohibition, "insurance producer", "procure policy satisfying financial responsibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/_2/ii", some 65⟩, [⟨.prohibition, "insurance producer", "procure policy covering workers' compensation risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/_2/iii", some 66⟩, [⟨.prohibition, "insurance producer", "procure policy insuring eligible personal lines risk", [], ["limits greater than residual mechanism"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance producer", "residual market submission not required", ["risk ineligible or exceeds limits"], [], "", "", "", [], ""⟩,
        ⟨.permission, "surplus line producer", "procure excess or umbrella policy over underlying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/e", some 67⟩, [], true⟩,
    ⟨⟨x44, "1.5/_3", some 68⟩, [], true⟩,
    ⟨⟨x44, "1.5/_3/i", some 69⟩, [⟨.duty, "surplus line producer", "disclose lack of authorized insurer oversight", [], [], "", "", "exempt commercial purchaser", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/_3/ii", some 70⟩, [⟨.duty, "exempt commercial purchaser", "request procurement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surplus line producer", "diligent effort requirement waived for exempt purchaser", ["disclosure made and written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/f", some 71⟩, [⟨.exemption, "surplus line producer", "diligent effort requirement waived for wholesale transaction", ["non-personal lines", "referred by non-affiliated producer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/g", some 72⟩, [⟨.permission, "surplus line producer", "make diligent effort annually for master policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1.5/h", some 73⟩, [⟨.permission, "surplus line producer", "make diligent effort annually for program business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 74⟩, [⟨.power, "resident producer or qualifying nonresident", "be licensed as surplus line producer", [], [], "", "$400 fee", "", [], ""⟩,
        ⟨.duty, "surplus line producer", "keep separate account open for inspection", [], [], "7 years from effective date", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "participate in national insurance producer database", [], [], "no later than July 21, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 75⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 76⟩, [], true⟩,
    ⟨⟨x44, "3/_1", some 77⟩, [], true⟩,
    ⟨⟨x44, "3/_1/i", some 78⟩, [⟨.effect, "surplus line tax rate", "3% for policies effective before July 1, 2003", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/_1/ii", some 79⟩, [⟨.effect, "surplus line tax rate", "3.5% for policies effective July 1, 2003+", [], [], "", "3.5%", "", [], ""⟩,
        ⟨.duty, "surplus line producer", "file semiannual report and pay surplus tax", [], [], "by February 1 and August 1", "", "", [], ""⟩,
        ⟨.penalty, "surplus line producer failing payment", "liable for late fee, penalty, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "sue to collect taxes, late fees, interest", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 80⟩, [⟨.duty, "surplus line producer", "file annual fire insurance report and pay", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 81⟩, [⟨.permission, "surplus line producer", "charge taxes and recording fees to insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 82⟩, [], true⟩,
    ⟨⟨x44, "5", some 83⟩, [⟨.duty, "surplus line producer", "submit contracts and endorsements to Association", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surplus line producer", "effect submission and recording electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a", some 84⟩, [⟨.procedure, "surplus line producer", "set forth name of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 85⟩, [⟨.procedure, "surplus line producer", "set forth description and location of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c", some 86⟩, [], true⟩,
    ⟨⟨x44, "5/d", some 87⟩, [⟨.procedure, "surplus line producer", "set forth gross premiums charged or returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/e", some 88⟩, [⟨.procedure, "surplus line producer", "set forth name of unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/f", some 89⟩, [⟨.procedure, "surplus line producer", "set forth kind of insurance procured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/g", some 90⟩, [⟨.procedure, "surplus line producer", "set forth premium subject to fire tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incidental documents", "exempted from submission and recording requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of insuring contracts", "constitutes certification of diligent effort and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 91⟩, [⟨.prohibition, "insurance producer", "deliver contract without evidence of Association recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 92⟩, [⟨.duty, "surplus line producer", "maintain separate transacted business records for inspection", [], [], "7 years from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 93⟩, [⟨.power, "Director", "suspend, revoke, or refuse license for violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "surplus line producer", "civil penalty up to $2,000 per cause", [], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.power, "Director", "require submission and tax payment without penalties", ["good faith incorrect home state determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 94⟩, [⟨.power, "Director", "order Association not to record hazardous insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "order producers to cease procuring hazardous insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 95⟩, [⟨.duty, "unauthorized insurer", "designate Director attorney for service of process", [], ["domestic surplus line insurers"], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "state insured, unauthorized insurer, and contract details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "forward process to Association or unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10.5", some 96⟩, [⟨.duty, "unauthorized insurer", "imprint required notice on contract first page", [], ["domestic surplus line insurers"], "", "", "", [], ""⟩,
        ⟨.duty, "domestic surplus line insurer", "imprint required domestic notice on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 97⟩, [⟨.exemption, "marine, aviation, and transportation risks", "exempt from Illinois Surplus Line law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 98⟩, [⟨.exemption, "surplus line insurance", "exempt from Insurance Code except specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s5_445_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "General Assembly", "creates Surplus Line Association of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surplus line producers", "remain members of Association", [], [], "", "", "condition of holding license", [], ""⟩,
        ⟨.duty, "Association", "perform functions under plan of operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "exercise powers through board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Association", "supervised by Director; subject to Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Association", "receive and record required surplus line contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "receive and record required surplus line contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Association", "prepare monthly reports for Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "Association", "prepare and deliver surplus line reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "Association", "assess members for costs of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "Association", "employ and retain necessary persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "Association", "borrow money as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.power, "Association", "enter contracts as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.power, "Association", "perform acts facilitating members' legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.power, "Association", "provide related services to members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Association", "exercise discretionary enforcement authority or withhold acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_445_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "Association", "function through elected Board and officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Directors", "consist of 5 to 9 members", [], [], "", "5 to 9 persons", "", [], ""⟩,
        ⟨.duty, "plan of operation", "provide for Board election by members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan of operation", "fix manner of voting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan of operation", "weigh member vote by premium written", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members with affiliated employers", "consolidate premiums and delegate representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint interim Board to conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint initial Board members", ["no Board elected within 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "elect officers provided in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_445_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Association", "submit plan of operation and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan and amendments", "effective upon written Director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Director", "adopt necessary rules after hearing", ["Association fails to submit plan or amendments"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "continue until modified or superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Association members", "comply with plan of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_445_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Director", "make or cause examination of Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "pay reasonable cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "examine Association personnel under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association personnel", "make available all books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "furnish copy of report to Association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "request hearing on examination report", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order requiring discontinuance of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "annually provide for independent financial audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "provide copy of audit report to Director", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_445_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "Association, personnel, and Director", "no liability for actions under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_445a : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "domestic insurer", "be designated domestic surplus line insurer", ["policyholder surplus at least $15,000,000", "board resolution", "Director approval"], [], "", "$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "domestic surplus line insurer", "insure Illinois risk in this State", ["procured from surplus line producer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "domestic surplus line insurer", "agree not to issue certain policies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic surplus line insurer", "Articles XXXIII, XXXIII 1/2, XXXIV, XXXVIIIA, 468, 478.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "domestic surplus line insurer", "considered nonadmitted insurer under federal Act", [], [], "", "", "risks insured in this State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_446 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "violator of Code", "guilty of a petty offense", [], ["penalty elsewhere provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_447 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "non-stock company", "adopt Code provisions without reincorporation", [], [], "", "", "filing board resolution with Director", [], ""⟩,
        ⟨.permission, "stock company", "adopt Code provisions without reincorporation", [], [], "", "", "filing board and shareholder resolutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_448 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "General Assembly", "prescribe binding regulations and limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "amend, repeal, or modify Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_449 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "repeal of law by Code", "does not affect prior accrued rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_45 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "incorporators", "deliver duplicate original articles to Director", [], [], "upon execution of articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "incorporators", "deliver copy of adopted bylaws to Director", [], [], "upon execution of articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "incorporators", "deliver two organization bonds or cash/securities", [], [], "upon execution of articles", "2 bonds", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "incorporators", "deliver guaranty fund agreements and share forms", [], [], "upon execution of articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "incorporators", "deliver escrow agreement form to Director", [], [], "upon execution of articles", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_45_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "company", "designate bank/trust company for escrow agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agreement", "state organization surplus remains in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "escrow agent", "purchase and forward deposit securities to Director", [], [], "when examination completed", "", "", [], ""⟩,
        ⟨.power, "escrow agent", "release balance to company upon certificate notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_450 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "invalid provision of Code", "does not affect remainder of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_451 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "title and hospital service corporations", "provisions of this Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local mutual insurance companies", "provisions outside Articles X, XI, XIII, XXIV", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic company", "organize under Code for title insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign or alien company", "receive title insurance certificate under Code", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarification of existing law by PA 96-334", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_452 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "provisions of Code", "do not alter Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_454 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "General Assembly", "regulate workers' compensation insurance rates", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "authorize and regulate co-operative rate making", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "liberally interpreted to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 462b", "codification of existing law and practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_455 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Article", "applies to workers' compensation and employers' liability", [], ["reinsurance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_456 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "rate maker", "give due consideration to enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.permission, "company or group", "use differing expense provision systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.permission, "rate maker", "group risks by classifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rate maker", "modify rates using rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.prohibition, "rate maker", "make excessive, inadequate, or discriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excessive rate", "rate producing unreasonably high profit or expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inadequate rate", "clearly insufficient rate lessening competition or monopolizing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unfair discrimination", "price differentials failing to reflect expected loss differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e", some 5⟩, [⟨.duty, "rating plan", "contain mandatory deductible offer for medical benefit", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/f", some 6⟩, [⟨.duty, "rating plan or program", "permit eligible employers to pool experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 7⟩, [⟨.exemption, "companies", "uniformity not required nor prohibited", [], ["subdivision (1)(d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_457 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "company", "prefile manuals, plans, and modifications", [], [], "at least 30 days before effective", "", "", [], ""⟩,
        ⟨.permission, "company", "adopt licensed rating organization filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "provide supporting information for requested deviation", ["company intends to deviate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "file expense and profit modification factor", ["adopting pure premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "licensed rating organization", "prefile manuals, rates, premiums, plans, modifications", [], [], "at least 30 days before effective", "", "", [], ""⟩,
        ⟨.duty, "licensed rating organization", "file mandatory rules, plans, forms, modifications", [], [], "not later than 30 days before", "", "", [], ""⟩,
        ⟨.duty, "licensed rating organization", "state proposed effective date and coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.right, "public", "inspect filing and supporting information", [], [], "as soon as filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "filing", "not effective until approved by Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "deemed approved if not disapproved within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_458 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Director", "send written notice of disapproval", ["filing noncompliant", "within 30 days"], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.right, "company or rating organization", "hearing upon written request", ["filing disapproved"], [], "within 30 days after disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "Director", "issue order specifying filing noncompliance", ["after review period", "after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send copies of order to filers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "shall not affect prior contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.right, "aggrieved person or organization", "apply for hearing on effective filing", [], ["company or organization making filing"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold hearing on aggrieved application", ["application made in good faith", "justified"], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order specifying filing noncompliance", ["after hearing finds noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send copies of order to filers and applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "shall not affect prior contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "Director", "specify interim rates on insurer request", ["insurer has no effective rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "order portion of premiums placed in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "order distribution of escrowed funds or overcharge", ["new rates become effective"], ["de minimis refunds"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_459 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "qualified entity", "apply to Director for license as rating organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified entity", "file specified governance, member, service and qualification documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue rating organization license", ["applicant and filings conform to law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "grant or deny application in whole or part", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.effect, "license", "remains in effect for three years", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "Director", "suspend or revoke license after hearing upon notice", ["rating organization ceases meeting requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rating organization", "notify Director promptly of specified organizational changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 5⟩, [⟨.duty, "rating organization", "permit non-member company to subscribe to rating services", [], [], "", "", "subject to Director-approved rules", [], ""⟩,
        ⟨.duty, "rating organization", "give subscribers notice of proposed rule changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rating organization", "furnish rating services without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "review rule reasonableness or subscriber refusal at hearing", [], [], "upon 10 days written notice; at request", "", "", [], ""⟩,
        ⟨.power, "Director", "order rule inapplicable to subscribers", ["rule found unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.right, "company", "request review by Director as if rejected", ["rating organization fails to act within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "order rating organization admit company as subscriber", ["refusal was without justification"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order affirming rating organization action", ["action was justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.prohibition, "rating organization", "adopt rule prohibiting or regulating dividends or returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.power, "rating organizations and companies", "cooperate in Article matters", ["filings subject to Article filing provisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "review cooperative activities and practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order specifying defects and requiring discontinuance", ["after hearing", "practice unfair or inconsistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 8⟩, [⟨.power, "rating organization", "require adherence to classifications, rules, forms and plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "agree to adhere to or use rate or schedule plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rate", "charge per exposure unit excluding individual risk variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 9⟩, [⟨.power, "affiliated insurers", "act in concert as single insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 10⟩, [⟨.effect, "use of same rates by insurers", "insufficient in itself to prove illegal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_46 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "incorporators", "deliver two organization bonds to Director", [], [], "", "2 bonds", "", [], ""⟩,
        ⟨.permission, "incorporators", "deposit cash or securities in lieu thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_461 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "member or subscriber", "appeal rating organization filing decision to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold hearing on appeal", [], [], "upon at least 10 days notice", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order approving decision or directing further consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "order rating organization to make addition to filings", ["appeal from rejection", "rejection unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "order rating organization to make requested expense filing", ["appeal based on expense system", "appeal granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "apply standards set forth in Section 456", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_462 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "rating organization or non-adopting company", "furnish rate information to affected insured upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rating organization or non-adopting company", "provide reasonable means for aggrieved persons to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "proceed as if rejected", ["organization or company fails to act within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal action to Director", [], [], "within 30 days after written notice", "", "", [], ""⟩,
        ⟨.power, "Director", "affirm or reverse action after hearing", [], [], "upon at least 10 days written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_462a : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "workers compensation policy", "remains in effect under same terms", [], [], "issued on or after Jan 1, 2019; u:proper written notice delivered", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "deliver notice at least 30 days before expiration", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include premium increase amount and reason in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "provide notice", ["employer or agent gave notice policy replaced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_462b : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "insurance companies", "apply correct classifications, payrolls, and factors to compute premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund excessive premium paid due to incorrect factors", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Section 462b", "codify existing law and practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_463 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "advisory organization", "organization assisting filers or rating organizations without filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "advisory organization", "file organizational documents, members, agent, and examination agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 6⟩, [⟨.power, "Director", "order discontinuance of unfair advisory act or practice", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.prohibition, "company or rating organization", "support filings with statistics from noncompliant advisory organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order requiring discontinuance of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s5_464 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "joint underwriting or reinsurance organization", "subject to regulation under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "Director", "issue order requiring discontinuance of unfair practice", ["after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_465 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Director", "examine each licensed rating organization at least once in 5 years", [], [], "at least once in 5 years", "", "", [], ""⟩,
        ⟨.power, "Director", "examine advisory organizations and joint groups as expedient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined organization", "pay reasonable costs of examination upon detailed account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "examine officers, agents, and employees under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined organization", "exhibit all books, records, accounts, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "accept examination report of another state's supervisory official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 132-132.7, 402, and 403", "apply to examinations hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_466 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "Director", "promulgate rules and approve statistical plans for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "use approved statistical plans in recording and reporting experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make approved statistical plan available; file with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give due consideration to filed rating systems and uniformity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "company", "record or report on classifications not used or regularly employed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "report experience to Director", ["not reporting to designated agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "designate rating organizations or agencies to assist compilations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company experience filed with Director", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "make compilations of experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make compilations available to companies and rating organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "Director", "promulgate reasonable rules and plans for data interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "Director, companies, and rating organizations", "exchange data and consult with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "Director", "make reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_467 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person, company, or organization", "wilfully withhold or knowingly provide false rate information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to penalties provided in Section 470", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_468 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "workers compensation insurers", "participate in residual market equitable apportionment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "companies", "submit residual market plan for Director approval", [], [], "within 60 days of 1982 Act", "", "", [], ""⟩,
        ⟨.duty, "companies", "submit plan rates and modifications to Director", [], [], "at least 30 days prior to effective date", "", "", [], ""⟩,
        ⟨.duty, "companies", "rates reflect residual market experience appropriately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "disapprove filing failing to meet Section 456 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residual market filing", "deemed approved unless disapproved within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "Director", "follow Section 458 disapproval authority and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rating organizations", "make and file rates under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_469 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "broker or agent", "knowingly charge unauthorized premium", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company, employee, broker, or agent", "pay or offer unfiled rebates or inducements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured or employee", "knowingly receive unauthorized rebate, discount, or inducement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "company, agent, or broker", "paying commissions or returning policyholder dividends", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance subject to Article", "Sections 151 and 152 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_47 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "incorporators", "publish notice in county weekly three weeks", [], [], "three consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "published notice", "set forth intent and proposed company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "published notice", "set forth proposed classes of insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "published notice", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.duty, "incorporators", "deliver publisher certificate proof to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_470 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "violator of Article", "petty offense for each violation; single series treated once", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "suspend license for failure to comply with order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "suspend license before review deadline or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine effective date and period of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "issue written order after hearing upon 10 days notice", [], [], "", "", "license suspension or revocation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_471 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.right, "aggrieved company or rating organization", "request hearing from Director in writing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Director", "hear requesting parties", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Director", "give written notice of hearing", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "affirm, reverse, or modify previous action", [], [], "within 15 days after hearing", "", "", [], ""⟩,
        ⟨.power, "Director", "suspend or postpone effective date", [], [], "pending hearing and decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "hearings under Article", "formal rules of pleading or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "Administrative Review Law", "governs judicial review of Director's decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's order or decision", "not deemed prima facie correct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved rating organization", "initiate judicial review proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_48 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Director", "approve or disapprove delivered documents and papers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incorporators", "hearing under Section 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "file bylaws, bonds, and one duplicate original", ["documents and papers approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "endorse approval on duplicate original and deliver", ["documents and papers approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "company", "fully organized on date of approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of incorporation", "date of approval of articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_49 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "company", "file duplicate original articles with county recorder", [], [], "within 15 days after delivery", "", "county of principal office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "insurance companies", "classified into one or more enumerated classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "insurance company", "transact business outside authorized classes", [], ["otherwise provided in Code"], "", "", "", [], ""⟩,
        ⟨.permission, "insurance company", "transact business on reinsurance basis", [], ["restriction expressed in articles of incorporation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "limit certificate to reinsurance", [], ["restriction expressed in articles of incorporation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "health insurance company or responsible payer", "provide individual coverage information to Department", [], [], "at least quarterly if requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "health insurance company or responsible payer", "accept State right of recovery and assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance company or responsible payer", "accept State medical program authorization", [], ["parties excluded under 42 USC 1396a(a)(25)(I)(ii)(II)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "health insurance company or responsible payer", "respond to Department claim payment inquiry", [], [], "within 60 days of receipt; claim within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.prohibition, "health insurance company or responsible payer", "deny claim on prohibited procedural grounds", ["claim submitted within 3 years", "enforcement within 6 years"], ["parties excluded under 42 USC 1396a(a)(25)(I)(iv)"], "", "", "", [], ""⟩,
        ⟨.penalty, "Department of Healthcare and Family Services", "impose administrative penalty on noncompliant entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Department of Insurance", "commence regulatory proceedings based on Department certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_50 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Director", "issue two-year permit to company", ["articles of incorporation approved"], [], "expires in two years", "", "", [], ""⟩,
        ⟨.power, "company", "solicit subscriptions to surplus; complete organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Director", "proceed against company under Article XIII", ["company failed to comply with Code"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "revoke permit issued under subsection (1)", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_500_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Business entity", "specified corporations, partnerships, LLCs, or legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Car rental limited line licensee", "person authorized to sell car rental coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Home state", "state or territory of residence/business licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Insurance", "lines of authority under 500-35 or health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [⟨.definition, "Insurance producer", "person required to be licensed to transact insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 5⟩, [⟨.definition, "Insurer", "company under 2(e), HMO, or LHSO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 6⟩, [⟨.definition, "License", "document authorizing person as insurance producer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "does not create authority to commit carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 7⟩, [⟨.definition, "Limited lines insurance", "lines defined in 500-100 or recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_9", some 8⟩, [⟨.definition, "Limited lines producer", "person authorized to transact limited lines insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_10", some 9⟩, [⟨.definition, "Negotiate", "conferring directly or advising purchaser regarding benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_11", some 10⟩, [⟨.definition, "Person", "individual or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_12", some 11⟩, [⟨.definition, "Rental agreement", "written agreement governing use of rental vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_13", some 12⟩, [⟨.definition, "Rental company", "person providing passenger vehicles up to 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_14", some 13⟩, [⟨.definition, "Rental period", "term of rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_15", some 14⟩, [⟨.definition, "Renter", "person obtaining vehicle for up to 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_16", some 15⟩, [⟨.definition, "Self-service storage facility limited line licensee", "person authorized to sell storage facility coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_17", some 16⟩, [⟨.definition, "Sell", "exchange insurance contract for money or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_18", some 17⟩, [⟨.definition, "Solicit", "attempting to sell or urging application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_19", some 18⟩, [⟨.definition, "Terminate", "cancellation of producer-insurer relationship or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_20", some 19⟩, [⟨.definition, "Travel insurance", "meaning provided in Section 1630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_21", some 20⟩, [⟨.definition, "Uniform Business Entity Application", "current version of NAIC business entity application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_22", some 21⟩, [⟨.definition, "Uniform Application", "current version of NAIC nonresident licensing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_23", some 22⟩, [⟨.definition, "Vehicle or rental vehicle", "specified passenger or cargo motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_24", some 25⟩, [⟨.definition, "Webinar", "online educational presentation with live interactive participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25]⟩

noncomputable def c_s5_500_100 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "qualified individual", "obtain limited lines producer license", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x87, "b", some 9⟩, [⟨.duty, "appointing designee", "submit license application on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing organization", "pay fee required by Section 500-135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.permission, "limited lines producer", "represent more than one organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.duty, "Director", "issue perpetual limited lines producer license", ["applicant met requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [⟨.effect, "limited lines producer license", "remains in effect while annual fee paid", [], ["revoked or suspended under Section 500-70"], "prior to January 1 annually", "", "", [], ""⟩,
        ⟨.effect, "limited lines producer license", "immediate termination upon fee or document failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 13⟩, [⟨.permission, "company or licensee", "terminate limited lines producer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 14⟩, [⟨.right, "qualified person", "be issued car rental limited line license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "car rental license", "remains in effect while fee paid", [], ["revoked or suspended under Section 500-70"], "", "", "", [], ""⟩,
        ⟨.effect, "car rental license", "immediate suspension upon fee or document failure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "car rental licensee", "voluntarily terminate license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "car rental licensee", "fee refund upon voluntary termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g-5", some 15⟩, [⟨.right, "business entity", "obtain credit limited lines producer license", ["g-5/1 through g-5/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g-5/1", some 16⟩, [⟨.procedure, "business entity", "apply on form specified by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g-5/2", some 17⟩, [⟨.duty, "appointing insurance company", "pay application fee required by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g-5/3", some 18⟩, [⟨.duty, "business entity", "designate licensed individual responsible for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business entity", "hold out as unlicensed insurance entities", [], ["authorized by (a)(8) or (g-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 19⟩, [⟨.exemption, "limited lines producer", "not subject to Section 500-30 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 20⟩, [⟨.duty, "Director", "include required licensee details on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "include appointing company name and address", ["if applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_500_105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "rental company", "obtain producer or car rental line license", [], [], "before offering or selling rental insurance", "", "", [], ""⟩,
        ⟨.permission, "rental company", "offer or sell insurance at rental office", [], [], "", "", "rental office or preselection", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.permission, "rental company", "offer personal accident travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.permission, "rental company", "offer rental vehicle liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.permission, "rental company", "offer personal effects loss or damage insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.permission, "rental company", "offer roadside assistance emergency sickness protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.permission, "rental company", "offer other incidental travel or auto coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 7⟩, [⟨.permission, "car rental limited line producer", "offer insurance pursuant to Section", ["company obtained car rental line license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 8⟩, [⟨.permission, "car rental limited line producer", "offer insurance pursuant to Section", ["rental period does not exceed 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x88, "b/_1", some 10⟩, [], true⟩,
    ⟨⟨x88, "b/_1/A", some 11⟩, [⟨.duty, "car rental limited line producer", "provide brochures summarizing material coverage terms", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x88, "b/_1/B", some 12⟩, [⟨.duty, "car rental limited line producer", "provide brochures disclosing potential coverage duplication", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x88, "b/_1/C", some 13⟩, [⟨.duty, "car rental limited line producer", "provide brochures stating coverage is not required", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x88, "b/_1/D", some 14⟩, [⟨.duty, "car rental limited line producer", "provide brochures describing claim filing process", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 15⟩, [⟨.duty, "car rental limited line producer", "disclose evidence of coverage in agreement", ["renter elects to purchase coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 16⟩, [⟨.duty, "car rental company franchisees", "apply for line license independently", ["franchisee offers insurance under Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 17⟩, [⟨.power, "employee of car rental licensee", "act individually on behalf of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 18⟩, [⟨.duty, "licensed rental company", "conduct training program for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 19⟩, [⟨.exemption, "car rental limited line producer", "not required to treat moneys as fiduciary", ["charges itemized and ancillary to rental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 20⟩, [⟨.prohibition, "any person", "sell insurance not in rental transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 21⟩, [⟨.prohibition, "car rental limited line producer", "hold self out as licensed insurer agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 22⟩, [⟨.prohibition, "insurer or customer", "pay direct commissions to rental employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rental car company", "include insurance products in employee incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 23⟩, [⟨.duty, "applicant", "apply on form specified by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_500_107 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.other, "self-service storage facility limited line", "Self-service storage facility limited line license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "self-service storage facility", "obtain producer or limited line license", [], ["permitted by subsection (j)", "t:before offering or selling storage insurance"], "", "", "", [], ""⟩,
        ⟨.permission, "self-service storage facility", "sell insurance at office or by preselection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.permission, "self-service storage facility", "offer hazard insurance for personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.permission, "self-service storage facility", "offer other coverage approved by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.permission, "self-service storage producer", "offer insurance pursuant to Section", ["facility obtained limited line license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x89, "b/_1/A", some 7⟩, [⟨.duty, "self-service storage facility", "provide brochures summarizing material coverage terms", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x89, "b/_1/B", some 8⟩, [⟨.duty, "self-service storage facility", "provide brochures disclosing potential coverage duplication", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x89, "b/_1/C", some 9⟩, [⟨.duty, "self-service storage facility", "provide brochures stating insurance not required", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x89, "b/_1/D", some 10⟩, [⟨.duty, "self-service storage facility", "provide brochures describing claim filing process", [], [], "", "", "every rental location", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 11⟩, [⟨.duty, "self-service storage facility", "provide evidence of coverage to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 12⟩, [⟨.power, "employee of storage licensee", "act individually on behalf of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 13⟩, [⟨.duty, "licensed storage facility", "conduct employee training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 14⟩, [⟨.exemption, "storage limited line producer", "not required to treat moneys as fiduciary", ["charges itemized and ancillary to rental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 15⟩, [⟨.prohibition, "any person", "sell insurance not in rental transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 16⟩, [⟨.prohibition, "storage limited line producer", "hold self out as licensed insurer agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 17⟩, [⟨.prohibition, "insurer or customer", "pay direct commissions to facility employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "self-service storage facility", "include insurance in employee incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 18⟩, [⟨.duty, "applicant", "apply on form specified by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 19⟩, [⟨.exemption, "unlicensed person", "enroll, issue, or distribute group certificates", ["enrolled by employee", "no commission", "ancillary", "licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/1", some 20⟩, [], true⟩,
    ⟨⟨x89, "j/2", some 21⟩, [], true⟩,
    ⟨⟨x89, "j/3", some 22⟩, [], true⟩,
    ⟨⟨x89, "j/4", some 23⟩, [], true⟩,
    ⟨⟨x89, "k", some 24⟩, [⟨.exemption, "common carriers", "Section does not apply", [], [], "", "", "regulated by Illinois Commerce Commission", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_500_110 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Director", "examine applicant, licensee, or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "examined persons and personnel", "provide convenient and free access to records", [], [], "reasonable hours at their offices", "", "", [], ""⟩,
        ⟨.duty, "examined persons and personnel", "facilitate and aid Director in examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Director", "designate examiners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "administer oaths and examine under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "designated examiners", "make reports to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated examiners", "verify examination report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiners", "base report on verified facts or affidavits", ["alleging substantive violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "Director", "deliver or mail report duplicate to person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person examined", "demand hearing on examination report", [], [], "within 14 days after receiving duplicate", "", "", [], ""⟩,
        ⟨.duty, "Director", "conduct hearing under Sections 402 and 403", ["requested by person examined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue written order", [], [], "within 90 days of report or hearing", "", "", [], ""⟩,
        ⟨.effect, "right to hearing", "waived", ["report undeliverable or request untimely"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "order required corrective action in order", ["person operating in violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's written order", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.power, "Director", "adopt reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.penalty, "order violator or aider", "business offense; license suspension; civil penalty", [], [], "", "up to $20,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_500_115 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "financial responsibilities", "Financial responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "licensee receiving funds", "hold premium funds in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee receiving funds", "misappropriate, convert, or withhold fiduciary funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance producer", "collect or receive premiums on insurer behalf", [], [], "due at issuance or within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "insurer issuing policy", "deemed to have received premium payment", ["insured paid requesting insurance producer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "be responsible to insured for return premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "insurance producer", "add late charge to open accounts receivable", [], [], "", "up to 1.5% per month; i:balance unpaid within 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.penalty, "producer misappropriating funds", "Class A misdemeanor or Class 4 felony", [], [], "", "$150 or less", "", [], ""⟩,
        ⟨.penalty, "producer misappropriating funds", "Class 3 felony", [], [], "", "exceeding $150", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_500_120 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "Department licensee", "elect to place license on inactive status", ["government employment conflict", "rules followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "licensee on inactive status", "restore license to active status", [], [], "", "$100 plus current license fee", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "license inactive status", "lasts 2 years, extendable to 4 years", [], [], "", "maximum cumulative 4 years", "", [], ""⟩,
        ⟨.duty, "licensee inactive 4 years", "meet new applicant standards to restore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "license", "taken off inactive status and lapses immediately", ["requests for inactive status not renewed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_500_125 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "Director", "grant or extend insurance producer license", ["past controlled business exceeded other business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "Director", "grant or extend insurance producer license", ["projected controlled business would exceed other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 4⟩, [⟨.definition, "controlled business", "insurance procured on own or spouse's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 5⟩, [⟨.definition, "controlled business", "insurance procured on employer's or business's risks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_500_130 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "bond required", "Bond required of insurance producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "insurance producer lacking agency contract", "maintain continuous bond in state's favor", [], [], "", "$2,500 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.permission, "authorized producers of entity", "meet bond requirement through business entity bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance producers", "meet bond requirement through qualifying association bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual producer", "assure producer bond is in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "surety", "cancel bond upon 30 days' advance notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety cancellation", "does not affect liability incurred before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.penalty, "producer lacking required bond", "producer license may be revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "producer", "provide surety name and bond number", ["requested by injured party", "t:within 3 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.permission, "association", "meet bond requirements for all members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_500_135 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "insurance producer license fee", "$215 resident, $380 nonresident every 2 years", [], [], "", "$215 resident, $380 nonresident", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "temporary producer license fee", "$50 issuance fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.effect, "business entity fee", "$150 payable once every 2 years", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.effect, "limited line producer license fee", "annual $50 fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/8", some 5⟩, [⟨.effect, "car rental limited line license fee", "$215 resident, $380 nonresident every 2 years", [], [], "", "$215 resident, $380 nonresident", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 6⟩, [⟨.effect, "written examination processing fee", "$50 application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 7⟩, [⟨.effect, "education provider registration fee", "annual registration fee of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 8⟩, [⟨.effect, "pre-licensing certification fee", "$50 initial, $20 annual renewal fee", [], [], "", "$50 initial, $20 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/9", some 10⟩, [⟨.effect, "other limited lines license fee", "$200 payable once every 2 years", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/10", some 11⟩, [⟨.effect, "storage facility limited line fee", "$50 payable once every 2 years", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-5", some 12⟩, [⟨.duty, "Department", "annually transfer fee increase revenue to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-5/1", some 13⟩, [⟨.appropriation, "Department", "transfer 10% to Police Admin, 90% Training", [], [], "through June 30, 2025; a:10% Admin, 90% Training", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-5/2", some 14⟩, [⟨.appropriation, "Department", "transfer 10% Admin, 10% Vehicle, 80% Training", [], [], "beginning July 1, 2025; a:10% Admin, 10% Vehicle, 80% Training", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 15⟩, [⟨.duty, "Director", "deposit all collected fees into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "moneys in Administration Fund", "used for expenses executing insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_500_140 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "unlicensed person required to be licensed", "constitutes a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "report failure to obtain license to AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "apply for injunctive relief in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter temporary restraining order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct proceedings as in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter permanent injunction against unlawful practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "apportion costs among parties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "injunctive order violator", "contempt of court punishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief", "additional to all other penalties and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_500_145 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Director", "promulgate reasonable rules pursuant to Section 401", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_500_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "person", "transact insurance without required license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "person", "offer advice on insurance policies for fee", [], ["licensed attorney", "licensed producer", "trust officer", "actuary/CPA", "public adjuster"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.penalty, "individual", "Class A misdemeanor", ["knowingly violates subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.penalty, "individual", "Class 4 felony", ["violates (a) or (b) and misappropriates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_500_150 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "provisions of Article", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_500_155 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "insurance policy", "identify name of producer, representative, firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application for life or health coverage", "bear name and signature of soliciting licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_500_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "insurer", "producer licensing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "excludes officers, directors, employees, subsidiaries, affiliates", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.exemption, "insurer or producer officer, director, employee", "producer licensing requirement", ["meets criteria of b/_1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1", some 3⟩, [⟨.other, "officer, director, or employee", "conditions for exemption from licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/A", some 4⟩, [⟨.other, "officer, director, or employee", "executive, administrative, managerial, or clerical role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/B", some 5⟩, [⟨.other, "officer, director, or employee", "underwriting, loss control, or claims function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/C", some 6⟩, [⟨.other, "officer, director, or employee", "technical assistance role without selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 7⟩, [⟨.exemption, "group plan administrator or enroller", "producer licensing requirement", ["no commission paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 8⟩, [⟨.exemption, "employer or employee trust administrator", "producer licensing requirement", ["not compensated by issuing company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 9⟩, [⟨.exemption, "insurer inspection, rating, training employee", "producer licensing requirement", ["not individually selling or soliciting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 10⟩, [⟨.exemption, "person advertising without intent to solicit", "producer licensing requirement", ["does not transact Illinois risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 11⟩, [⟨.exemption, "nonresident multi-state commercial lines producer", "producer licensing requirement", ["licensed where insured maintains principal business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 12⟩, [⟨.exemption, "salaried employee advising employer on insurance", "producer licensing requirement", ["does not sell, solicit, or receive commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_500_25 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "applicant", "application for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "resident individual applying for license", "pass written examination within 90 days", [], ["exempt pursuant to Section 500-45"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "prescribe rules for developing and conducting examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Director", "contract with outside testing service for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "individual applying for examination", "remit nonrefundable fee and testing service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "individual failing examination or failing to appear", "reapply and remit fees before rescheduling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_500_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "individual applicant", "apply on specified form under penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "find applicant meets age, rehabilitation, study, fees, exams", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "individual applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "Director", "find applicant rehabilitated or conviction not impairing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "individual applicant", "complete required pre-licensing study course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "individual applicant", "pay fees set forth in Section 500-135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.duty, "individual applicant", "pass examinations for applied lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.duty, "Director", "prescribe rules establishing pre-licensing course hours", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pre-licensing course", "minimum hours per class; classroom/webinar requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.duty, "business entity acting as producer", "obtain license using Uniform Business Entity Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 8⟩, [⟨.duty, "Director", "find business entity paid fees", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 9⟩, [⟨.duty, "Director", "find designated licensed responsible producer", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 10⟩, [⟨.power, "Director", "require documents reasonably necessary to verify information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_500_35 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "qualified applicant", "issued 2-year insurance producer license", [], ["denied pursuant to Section 500-70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "Life", "insurance coverage on human lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "Variable life and variable annuity products", "insurance coverage under variable contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "Accident and health or sickness", "coverage for sickness, bodily injury, accidental death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.definition, "Property", "coverage for loss or damage to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.definition, "Casualty", "coverage against legal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.definition, "Personal lines", "property and casualty coverage for noncommercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.definition, "Any other line", "line of insurance permitted under State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.effect, "insurance producer license", "remains in effect", [], ["revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 9⟩, [⟨.duty, "insurance producer", "complete 24 hours study or association participation", [], [], "before each license renewal", "24 hours", "", [], ""⟩,
        ⟨.prohibition, "Director", "approve course lacking specified instruction methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combination course", "deemed self-study course", [], ["classroom/webinar certified hours at least two-thirds"], "", "", "", [], ""⟩,
        ⟨.duty, "producer taking self-study course", "successfully complete non-self-evaluated examination", [], ["approved interactive format validates completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 10⟩, [⟨.effect, "insurance producer license", "automatically terminates upon failure to meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "complete course in advance of renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 11⟩, [⟨.power, "Director", "approve active association participation for continuing education", [], [], "", "up to 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1", some 12⟩, [⟨.procedure, "association", "verify and submit hours on biennial basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "register as education provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer", "use association hours to satisfy ethics requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1/A", some 13⟩, [⟨.other, "active participation", "service on association board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1/B", some 14⟩, [⟨.other, "active participation", "service on association formal committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1/C", some 15⟩, [⟨.other, "active participation", "service on formal subcommittee or task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 16⟩, [⟨.duty, "education course provider", "pay registration and course certification fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive provider fees for free governmental courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 17⟩, [⟨.right, "individual producer with lapsed license", "reissuance without examination upon double fee", [], [], "within 12 months after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 18⟩, [⟨.right, "licensed insurance producer in military", "request waiver of license renewal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 19⟩, [⟨.duty, "license", "contain name, address, ID, issuance/expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 20⟩, [⟨.duty, "licensees", "inform Director of change of address", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 21⟩, [⟨.power, "Director", "contract with non-governmental entity for ministerial functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_500_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Director", "issue nonresident producer license to applicant", ["conditions in (1) through (4) met"], ["denied under Section 500-70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "licensing condition 1", "currently licensed and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.definition, "licensing condition 2", "proper request submitted and fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.definition, "licensing condition 3", "home state or Uniform Application submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.definition, "licensing condition 4", "home state awards reciprocal nonresident licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.power, "Director", "verify licensing status via Producer Database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "verify status via public official's certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "moving producer", "file address change and new certification", [], [], "within 30 days after moving", "", "", [], ""⟩,
        ⟨.exemption, "moving producer", "filing fee or license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.duty, "Director", "issue nonresident surplus lines producer license", [], [], "", "", "surplus lines producer in home state", [], ""⟩,
        ⟨.effect, "Section 445", "not superseded by this Section", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 8⟩, [⟨.duty, "Director", "issue nonresident limited lines producer license", [], [], "", "", "limited lines producer in home state", [], ""⟩,
        ⟨.definition, "limited line insurance", "authority restricting license below major lines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_500_45 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "previously licensed applicant", "pre-licensing education or examination", ["conditions for exemption met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "examination exemption conditions", "currently licensed or within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "licensed producer moving to Illinois", "apply for resident license", [], [], "within 90 days after residence", "", "", [], ""⟩,
        ⟨.exemption, "licensed producer moving to Illinois", "pre-licensing education or examination", [], ["Director determines otherwise by rule"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_500_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "this Article", "applies to all persons and insurers", [], ["surplus lines producers licensed under 445"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_500_50 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "General Assembly", "insure examinations avoid unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "Examination", "examination administered pursuant to Section 500-30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Examinee", "person who takes an examination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Part", "portion of examination with calculated score", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Operational item", "test question considered in examinee's score", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Test form", "test booklet or instrument for part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pretest item", "prospective test question not scored", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minority group or minority examinees", "specified racial and ethnic minority examinees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Correct-answer rate", "correct answers divided by total answers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Correlation", "statistical measure between item and part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Director", "ask examinee to self-report demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.definition, "self-reported race or ethnicity", "specified racial or ethnic categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.definition, "self-reported education", "specified education level categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.definition, "self-reported gender", "male or female", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "advise examinees reporting is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.duty, "Director", "publish annual Examination Report", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 7⟩, [⟨.procedure, "Director", "report examination statistics across demographic groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/_1", some 8⟩, [], true⟩,
    ⟨⟨x108, "d/_1/A", some 9⟩, [⟨.procedure, "Director", "report number of examinees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/_1/B", some 10⟩, [⟨.procedure, "Director", "report percentage and number passing part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/_1/C", some 11⟩, [⟨.procedure, "Director", "report percentage and number passing all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/_1/D", some 12⟩, [⟨.procedure, "Director", "report mean scaled scores on part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/_1/E", some 13⟩, [⟨.procedure, "Director", "report standard deviation of scaled scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 14⟩, [⟨.procedure, "Director", "report distribution of scaled scores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "prepare and provide Item Report", [], [], "no later than May 1", "", "", [], ""⟩,
        ⟨.procedure, "Director", "report item correct-answer rates and correlations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director", "report group comprising under 50 examinees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 15⟩, [⟨.duty, "Director", "obtain regular data analysis for tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "continue recommended item selection methodology", [], ["alternative equally effective methodology determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 16⟩, [⟨.power, "Director", "set cutoff scores for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "ensure scaled scores comparable to 1991", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "limit cutoff score fluctuation to SEM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 17⟩, [⟨.duty, "Director", "release test form and answer keys", [], [], "by May 1 every fourth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 18⟩, [⟨.duty, "Director", "maintain examination records for 3 years", [], [], "3 years after preparation", "", "", [], ""⟩,
        ⟨.duty, "Director", "maintain personal identifying information confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 19⟩, [⟨.duty, "Director", "provide reasonable accommodations for examinees with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 20⟩, [], true⟩,
    ⟨⟨x108, "j/1", some 21⟩, [⟨.definition, "American Indian or Alaska Native", "person originating from original Americas peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/2", some 22⟩, [⟨.definition, "Asian", "person originating from Far East, Southeast Asia, subcontinent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/3", some 23⟩, [⟨.definition, "Black or African American", "person originating from black African groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/4", some 24⟩, [⟨.definition, "Hispanic or Latino", "person of Spanish culture or origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/5", some 25⟩, [⟨.definition, "Native Hawaiian or Other Pacific Islander", "person originating from Hawaii or Pacific", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/6", some 26⟩, [⟨.definition, "White", "person originating from Europe, Middle East, North Africa", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_500_55 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "insurance producer", "notify Director before using assumed name", [], [], "before using assumed name", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_500_60 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Director", "issue temporary producer license", [], [], "not to exceed 180 days", "", "", [], ""⟩,
        ⟨.power, "Director", "renew temporary license without examination", [], [], "additional 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "Director", "issue temporary license to survivor or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.permission, "Director", "issue temporary license to member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.permission, "Director", "issue temporary license to armed forces designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.power, "Director", "limit authority of temporary licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require suitable licensed sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "revoke temporary license by order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "terminates upon business disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.duty, "applicant", "file written application with Director", [], [], "before temporary license is issued", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay license fees for original license", [], ["renewal of temporary license"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_500_65 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "Director", "grant temporary producer license to applicant", [], [], "for period of 90 days", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "enroll in training; fulfill pre-licensing requirements", [], [], "during 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "individual applicant", "hold multiple lifetime temporary licenses", [], [], "", "maximum 1 temporary license", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "Director", "refuse temporary licenses to company's applicants", ["over 50 percent fail to qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "appointing company", "file application and fee with Director", [], [], "before temporary license approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_500_70 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Director", "discipline licensee or levy civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "disciplinary cause", "providing untrue or incomplete application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "disciplinary cause", "violating insurance laws, rules, subpoenas, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.definition, "disciplinary cause", "obtaining license through misrepresentation or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.definition, "disciplinary cause", "improperly withholding, misappropriating, or converting moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.definition, "disciplinary cause", "intentionally misrepresenting insurance contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.definition, "disciplinary cause", "conviction of felony without demonstrated rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.definition, "disciplinary cause", "committing insurance unfair trade practice or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [⟨.definition, "disciplinary cause", "fraudulent, dishonest practices, incompetence, or untrustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [⟨.definition, "disciplinary cause", "license denial, suspension, revocation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/10", some 10⟩, [⟨.definition, "disciplinary cause", "forging name to application or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/11", some 11⟩, [⟨.definition, "disciplinary cause", "improperly using reference material during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/12", some 12⟩, [⟨.definition, "disciplinary cause", "knowingly accepting business from unlicensed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/13", some 13⟩, [⟨.definition, "disciplinary cause", "failing to comply with child support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/14", some 14⟩, [⟨.definition, "disciplinary cause", "failing to pay state income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x112, "a/16", some 16⟩, [⟨.definition, "disciplinary cause", "violating Viatical Settlements Act of 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 17⟩, [⟨.duty, "Director", "notify applicant or licensee of disciplinary reason", [], [], "", "", "in writing", [], ""⟩,
        ⟨.right, "applicant or licensee", "demand hearing within 30 days", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold hearing within 20 to 30 days", [], [], "20 to 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 18⟩, [⟨.power, "Director", "discipline business entity licensee", ["violation known and unreported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 19⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 per cause", [], [], "", "up to $10,000; maximum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 20⟩, [⟨.power, "Director", "enforce provisions against lapsed or surrendered licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 21⟩, [⟨.duty, "licensee or custodian", "promptly deliver license to Director", [], [], "upon suspension, denial, or revocation", "", "", [], ""⟩,
        ⟨.duty, "Director", "publish final suspensions, denials, or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 22⟩, [⟨.prohibition, "revoked or denied person", "apply for license within 3 years", [], [], "3 years after revocation or denial", "", "", [], ""⟩,
        ⟨.prohibition, "disciplined producer", "engage in insurance capacity during discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_500_76 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.prohibition, "Director and Department", "require reporting or consider juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "Director and Department", "require reporting or consider 17-year-old records", [], ["nature required trial as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.prohibition, "Director and Department", "require reporting or consider uncharged arrest records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.prohibition, "Director and Department", "require reporting or consider dismissed arrest records", [], ["related to producer duties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director and Department", "ask applicants to report any arrests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director and Department", "deny license based on non-conviction arrest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director and Department", "use non-conviction arrest to assess rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.prohibition, "Director and Department", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.prohibition, "Director and Department", "require reporting or consider sealed or expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 7⟩, [⟨.duty, "Director", "consider mitigating factors and rehabilitation evidence", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 8⟩, [⟨.duty, "Director", "consider bearing of offense on position duties", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 9⟩, [⟨.duty, "Director", "consider future propensity to endanger safety", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 10⟩, [⟨.duty, "Director", "consider time passed without subsequent conviction", ["applicant previously convicted of felony"], [], "", "5 years or 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 11⟩, [⟨.duty, "Director", "consider lack of prior professional misconduct", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 12⟩, [⟨.duty, "Director", "consider age at time of criminal offense", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 13⟩, [⟨.duty, "Director", "consider sentence completion and supervision compliance", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/7", some 14⟩, [⟨.duty, "Director", "consider evidence of fitness and character", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8", some 15⟩, [⟨.duty, "Director", "consider evidence of rehabilitation or rehabilitative effort", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/9", some 16⟩, [⟨.duty, "Director", "consider any other mitigating factors", ["applicant previously convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 17⟩, [⟨.duty, "Director", "grant nonresident licensee a license", ["meets 500-40(a) and 18 USC 1033 consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 18⟩, [⟨.duty, "Director", "notify applicant of denial in writing", ["denial based on conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 19⟩, [⟨.duty, "Director", "include statement about refusal decision in notice", ["denial based on conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 20⟩, [⟨.duty, "Director", "include list of impairing convictions in notice", ["denial based on conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/3", some 21⟩, [⟨.duty, "Director", "include list of basis convictions in notice", ["denial based on conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/4", some 22⟩, [⟨.duty, "Director", "include summary of appeal or reapplication timing", ["denial based on conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_500_77 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "expirations", "information relative to an insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business entity", "sole proprietorship transacting insurance as agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "expirations", "mutually and exclusively owned by both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.right, "business entity", "exclusive use of expirations and records", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified entities", "use expirations to market insurance", [], ["separate written consent of business entity"], "", "", "", [], ""⟩,
        ⟨.permission, "any entity", "use expirations for placing business or loss control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.exemption, "business entity", "Section does not apply", ["insured requests quotes or renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [⟨.exemption, "business entity", "Section does not apply", [], [], "", "", "specified statutory insurance plans", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 6⟩, [⟨.exemption, "business entity", "Section does not apply", ["producer acts exclusively or primarily for company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 7⟩, [⟨.exemption, "business entity", "Section does not apply", [], [], "", "", "life and accident and health policies", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 8⟩, [⟨.exemption, "business entity", "Section does not apply", ["entity in default, conversion, or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/6", some 9⟩, [⟨.exemption, "business entity", "Section does not apply", [], [], "", "", "company obligations under 143.17 and 143.17a", [], ""⟩], true⟩,
    ⟨⟨x114, "d/7", some 10⟩, [⟨.exemption, "business entity", "Section does not apply", ["insurer independently creates own identifiable expirations"], [], "", "", "", [], ""⟩,
        ⟨.definition, "agreed to act primarily", "producer receives 75% commissions or places 75%", [], [], "", "75%", "", [], ""⟩,
        ⟨.permission, "insurance company", "convey additional benefits or ownership rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 13⟩, [⟨.right, "financial institution", "obtain policy expiration dates for loan collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 14⟩, [⟨.definition, "financial institution", "excludes insurer, business entity, broker, or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 15⟩, [⟨.power, "Director", "adopt rules for enforcement of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 16⟩, [⟨.effect, "Section", "applies to policies taking effect post-May 2001", [], [], "on or after June 1, 2001", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_500_80 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "insurer or producer", "pay commission to unlicensed required person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "person", "accept commission if unlicensed but required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "insurer or producer", "pay deferred commissions to previously licensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.permission, "insurer or producer", "pay commissions to agency or non-soliciting persons", [], ["payment violates Section 151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [], true⟩,
    ⟨⟨x115, "e/1", some 5⟩, [⟨.duty, "producer or business entity", "provide written fee disclosure before policy delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or business entity", "maintain written disclosure copy for 7 years", [], [], "7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 6⟩, [⟨.duty, "producer or business entity", "include consumer signature acknowledging fee", ["fee exceeds 10% attributable premium"], [], "", ">10%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3", some 7⟩, [⟨.duty, "producer or business entity", "refund prorated fee within 30 days", ["policy cancelled within 90 days", "receipt"], [], "within 30 days", "90 days", "", [], ""⟩,
        ⟨.prohibition, "producer or business entity", "charge fee for policy cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/4", some 8⟩, [⟨.effect, "fees", "fully earned at inception of disclosure execution", ["documented service performed and disclosure stated earned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_500_85 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "insurer or authorized representative", "notify Director of termination within 30 days", ["reason in 500-70 or findings"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "insurer or authorized representative", "provide additional termination records upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "insurer or authorized representative", "promptly notify Director of discovered additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "insurer", "mail notification copy to producer within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "mail copy by certified or overnight delivery", ["terminated for cause under Section 500-70"], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer", "file written comments with Director within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "producer", "send copy of comments to insurer simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer comments", "become part of file and accompany report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.exemption, "insurer, producer, Director", "no liability for information provided under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.penalty, "insurer, representative, or producer", "license suspension, revocation, or civil penalty", ["failure to report or malicious intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_500_90 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Director", "waive nonresident license requirements on reciprocal basis", [], ["requirements imposed by Section 500-40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "home state CE satisfaction", "constitutes satisfaction of State CE requirements", ["reciprocal recognition by home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_500_95 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "licensed insurance producer", "report felony conviction within 30 days", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.duty, "licensed insurance producer", "provide judgment and probation order to Director", [], [], "within 30 days after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_507_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "expirations", "information relative to insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered firm", "includes insurance agency sole proprietorship", [], [], "", "", "this Section only", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "expirations", "mutually and exclusively owned by insured and firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.right, "registered firm", "own and exclusively use expirations and records", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized entity", "use expirations to solicit, sell, or negotiate", [], ["written consent of registered firm"], "", "", "", [], ""⟩,
        ⟨.permission, "any entity", "use expirations for policy placement and loss control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 4⟩, [⟨.exemption, "registered firm", "this Section does not apply", ["insured requests quotes or renewal elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 5⟩, [⟨.exemption, "registered firm", "this Section does not apply", [], [], "", "", "Fair, Auto, or Assigned Risk Plans", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 6⟩, [⟨.exemption, "registered firm", "this Section does not apply", ["producer acts primarily for company or reciprocal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 7⟩, [⟨.exemption, "registered firm", "this Section does not apply", [], [], "", "", "life and accident and health policies", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5", some 8⟩, [⟨.exemption, "registered firm", "this Section does not apply", ["firm defaults, converts premiums, or loses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/6", some 9⟩, [⟨.exemption, "registered firm", "this Section does not apply", [], [], "", "", "obligations under Sections 143.17 and 143.17a", [], ""⟩], true⟩,
    ⟨⟨x119, "d/7", some 10⟩, [⟨.exemption, "registered firm", "this Section does not apply", ["insurer creates own identifiable expirations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer", "deemed acting primarily for company", ["receives 75% commissions or places 75% policies"], [], "", "75%", "", [], ""⟩,
        ⟨.permission, "insurance company", "convey additional benefits or ownership rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 13⟩, [⟨.permission, "financial institution", "obtain policy expiration dates for loan collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 14⟩, [⟨.definition, "financial institution", "excludes insurance companies, brokers, and administrators", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 15⟩, [⟨.power, "Director", "adopt rules for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 16⟩, [⟨.effect, "this Section", "applies to policies on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s5_403A, c_s5_404, c_s5_404_1, c_s5_405, c_s5_406, c_s5_407, c_s5_407_1, c_s5_407_2, c_s5_408, c_s5_408_1, c_s5_408_2, c_s5_408_3, c_s5_408_4, c_s5_409, c_s5_41, c_s5_410, c_s5_412, c_s5_413, c_s5_414a, c_s5_415, c_s5_416, c_s5_42, c_s5_421, c_s5_422, c_s5_423, c_s5_424, c_s5_425, c_s5_426, c_s5_427, c_s5_427_5, c_s5_428, c_s5_429, c_s5_43, c_s5_430, c_s5_431, c_s5_432, c_s5_433, c_s5_434, c_s5_44, c_s5_441, c_s5_442, c_s5_443, c_s5_444, c_s5_444_1, c_s5_445, c_s5_445_1, c_s5_445_2, c_s5_445_3, c_s5_445_4, c_s5_445_5, c_s5_445a, c_s5_446, c_s5_447, c_s5_448, c_s5_449, c_s5_45, c_s5_45_1, c_s5_450, c_s5_451, c_s5_452, c_s5_454, c_s5_455, c_s5_456, c_s5_457, c_s5_458, c_s5_459, c_s5_46, c_s5_461, c_s5_462, c_s5_462a, c_s5_462b, c_s5_463, c_s5_464, c_s5_465, c_s5_466, c_s5_467, c_s5_468, c_s5_469, c_s5_47, c_s5_470, c_s5_471, c_s5_48, c_s5_49, c_s5_5, c_s5_5_5, c_s5_50, c_s5_500_10, c_s5_500_100, c_s5_500_105, c_s5_500_107, c_s5_500_110, c_s5_500_115, c_s5_500_120, c_s5_500_125, c_s5_500_130, c_s5_500_135, c_s5_500_140, c_s5_500_145, c_s5_500_15, c_s5_500_150, c_s5_500_155, c_s5_500_20, c_s5_500_25, c_s5_500_30, c_s5_500_35, c_s5_500_40, c_s5_500_45, c_s5_500_5, c_s5_500_50, c_s5_500_55, c_s5_500_60, c_s5_500_65, c_s5_500_70, c_s5_500_76, c_s5_500_77, c_s5_500_80, c_s5_500_85, c_s5_500_90, c_s5_500_95, c_s5_507_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_403A, c_s5_404, c_s5_404_1, c_s5_405, c_s5_406, c_s5_407, c_s5_407_1, c_s5_407_2, c_s5_408, c_s5_408_1, c_s5_408_2, c_s5_408_3, c_s5_408_4, c_s5_409, c_s5_41, c_s5_410, c_s5_412, c_s5_413, c_s5_414a, c_s5_415, c_s5_416, c_s5_42, c_s5_421, c_s5_422, c_s5_423, c_s5_424, c_s5_425, c_s5_426, c_s5_427, c_s5_427_5, c_s5_428, c_s5_429, c_s5_43, c_s5_430, c_s5_431, c_s5_432, c_s5_433, c_s5_434, c_s5_44, c_s5_441, c_s5_442, c_s5_443, c_s5_444, c_s5_444_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_445, c_s5_445_1, c_s5_445_2, c_s5_445_3, c_s5_445_4, c_s5_445_5, c_s5_445a, c_s5_446, c_s5_447, c_s5_448, c_s5_449, c_s5_45, c_s5_45_1, c_s5_450, c_s5_451, c_s5_452, c_s5_454, c_s5_455, c_s5_456, c_s5_457, c_s5_458, c_s5_459, c_s5_46, c_s5_461, c_s5_462, c_s5_462a, c_s5_462b, c_s5_463, c_s5_464, c_s5_465, c_s5_466, c_s5_467, c_s5_468, c_s5_469, c_s5_47, c_s5_470, c_s5_471, c_s5_48, c_s5_49, c_s5_5, c_s5_5_5, c_s5_50, c_s5_500_10, c_s5_500_100, c_s5_500_105, c_s5_500_107, c_s5_500_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_500_115, c_s5_500_120, c_s5_500_125, c_s5_500_130, c_s5_500_135, c_s5_500_140, c_s5_500_145, c_s5_500_15, c_s5_500_150, c_s5_500_155, c_s5_500_20, c_s5_500_25, c_s5_500_30, c_s5_500_35, c_s5_500_40, c_s5_500_45, c_s5_500_5, c_s5_500_50, c_s5_500_55, c_s5_500_60, c_s5_500_65, c_s5_500_70, c_s5_500_76, c_s5_500_77, c_s5_500_80, c_s5_500_85, c_s5_500_90, c_s5_500_95, c_s5_507_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T215.N15
