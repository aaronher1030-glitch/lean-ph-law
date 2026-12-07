import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S19

namespace States.CA.Rules.Code.Twic.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s5010»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s5012»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s5013»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s5014»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s502»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s5020.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s503»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s504»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s505»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s506»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s5110»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s5111»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s5113»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s5114»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s5115»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s5116»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s5117»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s5118»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s5119»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s5120»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s5121»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s5122»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s5150»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s5150.05»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s5150.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s5150.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s5150.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s5150.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s5151»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s5152»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s5152.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s5152.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s5153»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s5154»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s5155»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s5170»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s5170.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s5170.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s5170.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s5170.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s5171»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s5172»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s5172.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s5173»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s5174»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s5175»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s5176»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s5200»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s5201»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s5202»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s5203»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s5204»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s5205»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s5206»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s5207»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s5208»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s5210»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s5211»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s5212»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s5213»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s5225»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s5226»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s5226.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s5227»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s5228»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s5229»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s5230»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s5250»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s5250.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s5251»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s5252»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s5253»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s5254»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s5254.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s5255»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s5256»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s5256.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s5256.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s5256.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s5256.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s5256.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s5256.6»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s5256.7»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s5256.8»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s5257»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s5257.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s5258»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s5259»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s5259.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s5259.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s5259.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s5260»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s5261»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s5262»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s5263»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s5264»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s5265»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s5266»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s5267»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s5268»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s5270.10»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s5270.12»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s5270.15»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s5270.20»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s5270.25»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s5270.30»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s5270.35»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s5270.40»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s5270.45»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s5270.50»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s5270.55»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s5270.65»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s5270.70»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s5275»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s5276»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s5276.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s5276.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s5277»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s5278»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s5300»

noncomputable def c_s5010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "protection and advocacy agency", "access records of person", ["complaint received and person consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "protection and advocacy agency", "access records of person", ["person lacks parent guardian conservator"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state or insurer", "use custody fact for eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "Legislature", "facilitate referrals by information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "city or county", "provide ambulatory services list online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "counties", "pay for services using funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "state or county", "deny access based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.effect, "section provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "individual", "program subject", ["arrest criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "individual", "program subject", ["arrest criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "individual", "program subject", ["arrest criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "individual", "program subject", ["arrest criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.prohibition, "program", "use infraction or 601 arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.permission, "program", "limit efforts to specified categories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5020_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state hospital", "develop aftercare plan for minor", [], [], "release considered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "gather data on offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "compile data into usable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "update and disseminate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "law enforcement agency", "establish local offender policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "law enforcement agency", "provide support to program agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 7⟩, [⟨.duty, "district attorney office", "file petitions on serious offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.duty, "district attorney office", "resist offender release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 9⟩, [⟨.duty, "district attorney office", "seek admission of guilt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "file written declaration for reduction", ["seeking reduction or dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 10⟩, [⟨.duty, "district attorney office", "vertically prosecute offender cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 11⟩, [⟨.duty, "district attorney office", "persuade court to appropriate sentence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "most appropriate sentence", "any disposition available to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 12⟩, [⟨.duty, "district attorney office", "reduce time to disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 13⟩, [⟨.duty, "district attorney office", "act as liaison with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 14⟩, [⟨.duty, "district attorney office", "provide support to program agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 15⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 16⟩, [⟨.duty, "probation department", "cooperate in gathering data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 17⟩, [⟨.duty, "probation department", "detain qualifying minors in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 18⟩, [⟨.duty, "probation department", "consider data and include reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 19⟩, [⟨.duty, "probation department", "file probation violations timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 20⟩, [⟨.duty, "probation department", "establish policies and support agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 21⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 22⟩, [⟨.duty, "school district", "cooperate in gathering data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 23⟩, [⟨.duty, "school district", "report campus crimes to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 24⟩, [⟨.duty, "school district", "report campus probation violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 25⟩, [⟨.duty, "school district", "provide educational supervision and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 26⟩, [⟨.duty, "school district", "establish policies and support agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "juvenile court judge", "authorize inspection of specified records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "participating agencies", "execute written interagency agreement", [], [], "within 3 months of implementation", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "meet monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "participating agencies", "adopt juvenile history check procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county official", "make cost statement", ["out-of-county placement proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "certify cost statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county official", "send statement to residence county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence county", "reimburse providing county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detention county", "reimburse providing county", ["residence county undetermined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county", "compensate appointed counsel | |", ["county without public defender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "treatment facility and staff", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "district attorney", "present mental health allegations", [], ["duty delegated to county counsel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "disabled persons", "live in normal residential surroundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "care for six or fewer", "residential use for zoning purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "qualifying home", "considered residential use of property", ["provides 24-hour care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "qualifying home", "permitted use in residential zones", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "legislature", "consolidate standard setting licensing ratesetting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "court", "convene hearing anywhere suitable", [], ["party timely objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "designated facility hearing", "deemed held in regular courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "hearing involving confidential info", "presumptively closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.right, "subject individual", "demand hearing be public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.permission, "subject individual", "request presence of family, friend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 6⟩, [⟨.power, "judge or hearing officer", "grant party request for public", ["public interest clearly outweighs privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 7⟩, [⟨.duty, "judge or hearing officer", "inform subject individual of rights", [], [], "before commencing hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.definition, "hearing", "any proceeding under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board of supervisors", "allow employee retain benefits", [], [], "on and after July 1, 1972", "", "", [], ""⟩,
        ⟨.definition, "employee of Department", "employee performing former hygiene functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "city or county", "discriminate in zoning against psychiatric", [], ["permitted by law"], "", "", "", [], ""⟩,
        ⟨.right, "health facilities", "locate in hospital-zoned areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "behavioral health director", "develop designation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.power, "behavioral health director", "develop training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.duty, "behavioral health director", "give written notice of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.right, "mobile crisis team members", "transport person in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 8⟩, [⟨.duty, "Sacramento behavioral health director", "issue written policy", [], [], "by April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x20, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 13⟩, [⟨.duty, "behavioral health director", "include emergency physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 14⟩, [⟨.effect, "emergency physician", "subject to standard designation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 15⟩, [⟨.definition, "emergency physician", "emergency department physician and surgeon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "practitioner statement in medical record", "not inadmissible hearsay", ["reliable and based on observation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "party", "call declarant as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "court", "grant reasonable continuance", ["medical record not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.definition, "Health practitioner", "specified health and counseling professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.definition, "Medical record", "record prepared by health practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.effect, "section", "does not affect Evidence Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s5150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "designated officer or professional", "take person into custody", ["probable cause of disorder", "danger or gravely disabled"], [], "up to 72 hours", "", "", [], ""⟩,
        ⟨.power, "designated officer or professional", "take person into custody", ["probable cause of disorder", "danger or gravely disabled"], [], "up to 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "person determining custody", "apply statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person determining custody", "apply statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "professional person", "assess person for voluntary service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional person", "assess person for voluntary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "county mental health director", "offer available alternative services", ["not admitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health director", "offer available alternative services", ["not admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "admitting facility", "require written application", ["person cannot be properly served"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person intentionally falsifying statement", "civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "admitting facility", "require written application", ["person cannot be properly served"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person intentionally falsifying statement", "civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "person taking custody", "preserve personal property and report", [], ["relative or guardian possesses property"], "", "", "", [], ""⟩,
        ⟨.definition, "responsible relative", "specified family members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "preserve personal property and report", [], ["relative or guardian possesses property"], "", "", "", [], ""⟩,
        ⟨.definition, "responsible relative", "specified family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/1", some 7⟩, [⟨.duty, "person taking custody", "provide oral advisement", [], [], "taken into custody", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "provide oral advisement", [], [], "taken into custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 8⟩, [⟨.duty, "person taking custody", "provide additional residential advisement", ["taken at own residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "provide additional residential advisement", ["taken at own residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 9⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 10⟩, [⟨.duty, "designated facility", "record person's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated facility", "record person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 11⟩, [⟨.duty, "designated facility", "record officer or professional details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated facility", "record officer or professional details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/3", some 12⟩, [⟨.duty, "designated facility", "record date advisement completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated facility", "record date advisement completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/4", some 13⟩, [⟨.duty, "designated facility", "record whether advisement completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated facility", "record whether advisement completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/5", some 14⟩, [⟨.duty, "designated facility", "record language or modality used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated facility", "record language or modality used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/6", some 15⟩, [⟨.duty, "designated facility", "record good cause statement", ["advisement not completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated facility", "record good cause statement", ["advisement not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/1", some 17⟩, [⟨.duty, "admission staff", "give advisement orally and writing", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.duty, "admission staff", "give advisement orally and writing", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/_1", some 18⟩, [], true⟩,
    ⟨⟨x22, "i/2", some 19⟩, [⟨.duty, "admission staff", "inform weekends holidays excluded", ["excluded in county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "admission staff", "inform weekends holidays excluded", ["excluded in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 20⟩, [], true⟩,
    ⟨⟨x22, "j/1", some 21⟩, [⟨.duty, "facility", "record person performing advisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record person performing advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/2", some 22⟩, [⟨.duty, "facility", "record date of advisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record date of advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/3", some 23⟩, [⟨.duty, "facility", "record whether advisement completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record whether advisement completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/4", some 24⟩, [⟨.duty, "facility", "record language or modality used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record language or modality used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/5", some 25⟩, [⟨.duty, "facility", "record good cause statement", ["advisement not completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record good cause statement", ["advisement not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 26⟩, [⟨.duty, "facility", "notify patients' rights advocate", ["not released within 72 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify patients' rights advocate", ["not released within 72 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5150_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "authorized person", "consider historical course information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "information about historical course", "evidence from providers, family, subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.penalty, "person making statement", "civil liability for false statement", ["intentionally giving known false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "section", "does not limit section 5328", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5150_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "mental health personnel", "instruct peace officer jail transfer", ["bed unavailable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mental health employees", "interfere with peace officer entry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "peace officer", "transporting jailer under custody provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5150_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "facility", "detain peace officer only as necessary | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "establish disposition procedures with law enforcement | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5150_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "assessment", "determination if person evaluated and treated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5150_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "person", "conduct examination using telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "telehealth", "delivering health care via technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "designated facility", "detain person for evaluation", [], [], "", "at most 72 hours", "", [], ""⟩,
        ⟨.power, "department", "adopt weekend and holiday criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "person in charge", "assess individual prior to admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "facility", "evaluate and treat admitted person", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "facility", "release or certify detained person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.right, "released person", "receive care coordination plan", [], [], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.effect, "coordination plan requirement", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "referred provider", "attempt to contact individual", [], [], "", "minimum 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.duty, "designated person", "provide medication information orally, in writing", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1", some 7⟩, [⟨.duty, "designated person", "give oral information on illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 8⟩, [⟨.duty, "designated person", "give oral information on improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 9⟩, [⟨.duty, "designated person", "give oral information on alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4/A", some 11⟩, [⟨.duty, "designated person", "give oral medication details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4/B", some 12⟩, [⟨.duty, "designated person", "document medication information in chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 13⟩, [⟨.purpose, "legislature", "does not expand psychologists' scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s5152_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "facility head", "notify behavioral director and officer", ["officer requested and certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "record possessor", "destroy notification record", [], [], "two years after receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5152_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "law enforcement agency", "arrange prompt notification method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5153 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "officers", "dress plain clothes unmarked vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5154 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "facility personnel", "immune from civil criminal liability", ["released before 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "facility personnel", "immune from civil criminal liability", ["released at 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "peace officer", "immune from civil criminal liability", ["released at or before 72"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.exemption, "mobile crisis member", "immune from civil criminal liability", ["released at or before 72"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "amendments", "do not expand scope practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5155 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "local entities", "issue supplementary licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5170 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "peace officer or designated person", "take person into civil custody", ["danger or gravely disabled", "reasonable cause of inebriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5170_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "evaluation facility", "includes screening, evaluation, referral facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "evaluation facility", "includes detoxification facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "evaluation facility", "includes alcohol recovery house", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5170_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "evaluation facility", "require written application with observations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5170_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "evaluated person", "make two completed telephone calls", [], ["physically impossible"], "within three hours of placement", "", "", [], ""⟩,
        ⟨.right, "indigent evaluated person", "make two free telephone calls", ["person lacks money |"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5170_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "facility", "release person requesting release", ["treating psychiatrist believes not dangerous"], [], "before 72 hours have elapsed", "", "", [], ""⟩,
        ⟨.procedure, "professional person", "refer early release to director", ["treating psychiatrist objects to release"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5171 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "72-hour facility", "detain individual for treatment", [], [], "up to 72 hours", "", "", [], ""⟩,
        ⟨.permission, "individual", "remain voluntarily in facility", ["person in charge determines benefit"], [], "", "", "", [], ""⟩,
        ⟨.right, "non-voluntary individual", "priority for treatment and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "facility", "provide voluntary services without detention", ["person properly served without detention"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5172 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "admitted person", "receive prompt evaluation and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "release person before 72 hours", ["responsible psychiatrist determines unnecessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5172_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "inebriated person", "apply for voluntary 72-hour admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5173 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "facility personnel", "immune from civil criminal liability", ["person released before 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "facility personnel", "immune from civil criminal liability", ["person released at 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "peace officer", "immune from civil criminal liability", ["person released"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5174 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "legislature", "express intent regarding facility funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5175 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "facility", "be designated for other evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5176 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "article", "applies only upon county resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "county", "designate facilities and maximum patients", ["article applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5200 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person alleged disordered", "receive court-ordered evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "individual", "apply for evaluation petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county designee", "prepare and file petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening entity", "investigate allegations and interview subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county designee", "file petition with screening report", ["probable cause and involuntary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "petitioner", "guilty of misdemeanor", ["knows person not danger or disabled |"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "liable in civil damages", ["knows person not danger or disabled |"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "petitioner", "state name address and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "petitioner", "state name and demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "petitioner", "state facts supporting allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "petitioner", "state legally responsible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "petitioner", "state other court-required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "petition for evaluation", "substantially follow statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "judge", "issue evaluation order", ["person refuses voluntary evaluation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or official", "detain nonappearing person for facility", ["person fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5207 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "court", "issue evaluation order substantially in form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5208 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "process server", "personally serve petition and order", [], [], "as promptly as possible", "", "", [], ""⟩,
        ⟨.duty, "facility head", "notify server to detain person", ["person fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5210 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "custody taker", "safeguard personal property and report", [], ["relative or conservator possesses property"], "", "", "", [], ""⟩,
        ⟨.definition, "responsible relative", "specified relatives excluding petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5211 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "person taking custody", "report property substantially in form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5212 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "process servers", "wear plain clothes and unmarked vehicles", ["whenever possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5213 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "facility", "detain person for treatment", ["person in need of treatment", "danger to self or others"], [], "", "72 hours", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations defining criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "designated person", "provide oral and written medication info", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "department", "develop written materials on medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "designated person", "orally explain reason for medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "designated person", "orally explain likelihood of improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "designated person", "orally explain alternative treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.duty, "designated person", "orally explain medication details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.duty, "designated person", "document medication info in chart", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "missing medication info", "not new grounds for release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5225 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "judge", "order evaluation of defendant", ["chronic alcoholism or drug use", "designated evaluation services available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5226 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "judge", "advise defendant of rights, consequences", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "legal counsel at choice proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5226_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "criminal proceedings", "dismissed or suspended", [], [], "evaluation order issued", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return defendant to court", [], [], "evaluation and detention completed", "", "", [], ""⟩,
        ⟨.power, "judge", "order defendant detained in facility", [], [], "awaiting criminal proceeding resumption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5227 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "court", "use prescribed evaluation order form | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5228 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person serving", "personally serve evaluation order copy", [], [], "as promptly as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5229 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person taking evaluatee", "safeguard personal property", [], ["relative or guardian possesses"], "", "", "", [], ""⟩,
        ⟨.duty, "person taking evaluatee", "furnish property report to court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible relative", "spouse, parent, child, or sibling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5230 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "facility", "detain person for treatment", ["person needs treatment"], [], "", "at most 72 hours", "", [], ""⟩,
        ⟨.duty, "facility", "dispose detained person as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5250 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "evaluating facility", "certify person for intensive treatment", [], [], "not more than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "certification condition", "condition evaluated and finding made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "county", "designate facility for intensive treatment", [], ["complies with certification review hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "certification condition", "voluntary treatment advised and refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.effect, "person", "not gravely disabled", ["can survive with willing help"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.effect, "family friends or others", "not considered willing or able", [], ["indicate in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.purpose, "subdivision", "avoid public statement of unassisted disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s5250_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "professional in charge", "notify director and peace officer", ["officer requested", "officer certified criminal facts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "destroy notification record", [], [], "two years after receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5251 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "two people", "sign notice of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "first person", "facility head or qualified designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "second person", "evaluating physician or licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.permission, "qualified professional", "sign notice of certification", ["physician or psychologist unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5252 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "certifying agency", "use prescribed notice of certification | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "_1", some 1⟩, [], true⟩,
    ⟨⟨x70, "_2", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5253 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "person serving", "personally deliver certification notice copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "ask certified person designate recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5254 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "notice deliverer", "inform person of review hearing", [], [], "at delivery of notice", "", "", [], ""⟩,
        ⟨.duty, "notice deliverer", "inform person of hearing rights", [], [], "at delivery of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5254_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "person delivering notice", "inform person of rights", [], [], "at time of delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5255 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "attorney or advocate", "meet with certified person", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "county", "hold certification review hearing", [], ["judicial review requested"], "within four days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "county", "hold certification review hearing", ["detained under 5150 uncertified"], ["judicial review requested"], "within seven days of detention", "", "", [], ""⟩,
        ⟨.duty, "facility head", "inform person of hearing rights", ["person detained under 5150"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or advocate", "meet with detained person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5256_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "review hearing", "conducted by commissioner or officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "select hearing officers unanimously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "designated person", "present evidence supporting certification decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney or county counsel", "elect present evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "person certified", "be present at certification review hearing", [], ["person waives right to be present"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.right, "certified person", "assistance by attorney or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.right, "certified person", "present evidence on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.right, "certified person", "question persons presenting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.right, "certified person", "request attendance of facility employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.duty, "facility", "inform hearing officer of medication", ["person received medication recently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.procedure, "hearing officer", "conduct hearing impartially and informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.duty, "facility", "notify family of hearing", [], ["patient requests not provided"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "advise patient of notification rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [⟨.duty, "hearing officer", "admit and consider relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 9⟩, [⟨.effect, "resistance to commitment", "not imply mental disorder alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5256_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "certified facility", "involuntarily detain person", ["no probable cause found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "person conducting hearing", "detain certified person", ["probable cause of danger disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "facility", "give hearing notifications and submit certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "certification review hearing", "applies to certifications post-1982", ["certified on or after 1983-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5257 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "treatment facility", "release person from detention", ["treating psychiatrist believes person safe"], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychiatrist or psychologist", "authorize release of person", ["collaborative relationship and consultation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treatment facility", "release person", ["clinical disagreement opposes release"], ["medical director overrules decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "facility", "release person after 14 days", [], ["voluntary treatment agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "facility", "release person after 14 days", [], ["certified for additional 14 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "facility", "release person after 14 days", [], ["certified for additional 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.duty, "facility", "release person after 14 days", [], ["conservatorship petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.duty, "facility", "release person after 14 days", [], ["postcertification dangerousness petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.effect, "psychologist scope", "not revised or expanded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5257_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "specified parties", "develop care coordination plan", [], [], "before individual discharge", "", "", [], ""⟩,
        ⟨.duty, "specified parties", "provide appointment information", [], [], "before individual release", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "involuntarily hold individual beyond qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-release care and treatment", "voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "referred provider", "attempt contact at least thrice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "care coordination requirement", "immediate effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5258 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "total detention period", "not exceed maximum involuntary period | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5259 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "facility director", "permit person temporary leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5259_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "responsible individual", "liable for unlawful detention damages", ["knowingly and willfully responsible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5259_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "certifying professional", "attempt to comply with preference", ["multiple facilities designated", "preference expressed", "administratively possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5259_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "specified treatment professional", "not liable for released person", ["released before 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "specified treatment professional", "not liable for released person", ["released at 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "specified hearing participant", "not liable for released person", ["released at or before 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "statutory amendments", "not construed to expand scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5260 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "facility", "confine person for intensive treatment", ["person threatened or attempted suicide", "presents imminent threat"], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "further confinement condition", "staff analyzes and finds imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "further confinement condition", "voluntary treatment advised and not accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "further confinement condition", "facility equipped, designated, agrees to admit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "further confinement condition", "person threatened or attempted suicide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5261 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "professional in charge", "sign second notice of certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or psychologist", "sign second notice of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "designated professional", "sign second notice", ["professional in charge evaluated", "physician or psychologist unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5262 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "authorized agency", "execute second certification notice substantially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5263 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "facility", "file and deliver second certification notice | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ask certified person to designate recipients | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5264 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "certification for imminently suicidal", "duration at most 14 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "professional person", "refer release to medical director", ["treating psychiatrist objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "facility", "release certified person", [], ["patient agrees voluntary", "conservatorship recommended", "Article 6 applicable"], "end of 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.other, "legislature", "not expand psychologist practice scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5265 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "detaining person unlawfully", "liable for civil damages", ["detained over 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5266 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "certifying professional person", "attempt to comply with preference", ["administratively possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5267 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "specified treatment personnel", "civil or criminal liability", ["statutory conditions met"], [], "released before 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "specified treatment personnel", "civil or criminal liability", [], [], "released at 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "2003 amendments", "not expand psychologists practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5268 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "facility director", "permit certified person to leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Legislature", "reduce unnecessary conservatorship petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "article", "operative only upon county resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care services", "monitor compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.permission, "treating facility", "certify person additional 30 days", ["remaining gravely disabled", "unable or unwilling voluntary treatment"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.permission, "treating facility", "certify person additional 30 days", ["unable or unwilling voluntary treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.right, "certified person", "certification review hearing", [], ["judicial review requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.duty, "mental health facility", "notify family or designee", [], ["patient requests non-disclosure"], "36 hours before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.duty, "professional staff", "analyze condition and monitor plan", [], [], "intervals under 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5270_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.procedure, "facility head and physician", "sign second notice of certification | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "alternate professional", "sign second notice of certification", ["primary professional is evaluator"], ["another physician or psychologist available"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5270_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "person certifying", "issue second notice of certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_30 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "certifying person", "file and deliver notice copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying person", "ask certified person to designate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_35 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "certification period", "up to 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "psychiatrist or psychologist", "authorize early release", ["evaluated person", "collaborative relationship exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.exemption, "person certified", "release at 30 days", ["agrees to voluntary treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.exemption, "person certified", "release at 30 days", ["conservatorship petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.exemption, "person certified", "release at 30 days", ["postcertification petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.effect, "practice scope of psychologists", "not revised or expanded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5270_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "willful unlawful detainer", "civil damages to detainee", ["detained over 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_45 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "certifying professional", "attempt complying with facility preference", ["multiple facilities designated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_50 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "treatment personnel", "immune from civil criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "court personnel and peace officers", "immune from civil criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5270_55 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "professional person", "cause evaluation of patient", [], [], "before 30-day certification", "", "", [], ""⟩,
        ⟨.duty, "facility", "make conservatorship referral", ["appointment appears likely"], [], "during 14-day treatment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "facility", "certify for 30 days", ["likely to reconstitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "facility", "make conservatorship referral", ["likely to require appointment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "involuntary detention", "limited to 77 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5270_65 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "facility head or designee", "permit certified person temporary leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_70 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "professional person", "petition for additional 30 days", ["person remains gravely disabled", "person unwilling for voluntary treatment"], [], "between days 15 and 23", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately appoint attorney", ["person lacks counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "mental health facility", "notify family of review", [], ["patient requests not provided"], "", "", "", [], ""⟩,
        ⟨.duty, "mental health facility", "advise patient of notification rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.duty, "court", "deny petition or order hearing", [], [], "within two court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/A", some 4⟩, [⟨.effect, "court finding", "gravely disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/B", some 5⟩, [⟨.effect, "court finding", "refused voluntary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/C", some 6⟩, [⟨.effect, "court finding", "facility equipped and designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/D", some 7⟩, [⟨.effect, "court finding", "likely to benefit from treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 8⟩, [⟨.duty, "facility", "release person", ["court fails to make findings"], [], "by end of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 9⟩, [⟨.prohibition, "party", "admit finding in civil proceeding", [], ["subject consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 10⟩, [⟨.prohibition, "facility", "hold person beyond 30 days", [], ["court determines additional period required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5275 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "detained person", "habeas corpus hearing for release", ["release requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of request", "provide release request form", [], [], "promptly upon request", "", "", [], ""⟩,
        ⟨.duty, "recipient of request", "deliver completed form to facility head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility head", "inform superior court of request", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor", ["intentionally violates section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for release form", "specified statutory text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5276 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "judicial review venue", "superior court of specified county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "transfer patient to different county", [], [], "until judicial review completes", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel", ["person requests to be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health facility", "attempt to notify designated persons", [], ["patient requests not provided"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release person or order hearing", [], [], "within two judicial days", "", "", [], ""⟩,
        ⟨.duty, "court", "release person immediately", ["specified release conditions found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5276_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "person requesting release", "waive certifier presence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certifier", "present at evidentiary hearing", ["waiver and stipulation executed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5276_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "review hearing officer", "hold certification review hearing", ["judicial review request withdrawn"], [], "within four days of withdrawal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5277 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "court", "admit finding in evidence", [], ["subject consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5278 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "authorized person", "civil and criminal liability", ["acting in accordance with law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5300 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "court", "confine person for further treatment", ["demonstrated danger of substantial harm", "attempted, inflicted, or threatened harm"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "court", "confine person for further treatment", ["demonstrated danger of substantial harm", "harm resulted in custody"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.permission, "court", "confine person for further treatment", ["demonstrated danger of substantial harm", "threat within 7 days resulted"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.duty, "licensed health facility", "treat underlying causes of disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.effect, "commitment finding", "amenability to treatment not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s5010, c_s5012, c_s5013, c_s5014, c_s502, c_s5020_1, c_s503, c_s504, c_s505, c_s506, c_s5110, c_s5111, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5150, c_s5150_05, c_s5150_1, c_s5150_2, c_s5150_4, c_s5150_5, c_s5151, c_s5152, c_s5152_1, c_s5152_2, c_s5153, c_s5154, c_s5155, c_s5170, c_s5170_1, c_s5170_3, c_s5170_5, c_s5170_7, c_s5171, c_s5172, c_s5172_1, c_s5173, c_s5174, c_s5175, c_s5176, c_s5200, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5210, c_s5211, c_s5212, c_s5213, c_s5225, c_s5226, c_s5226_1, c_s5227, c_s5228, c_s5229, c_s5230, c_s5250, c_s5250_1, c_s5251, c_s5252, c_s5253, c_s5254, c_s5254_1, c_s5255, c_s5256, c_s5256_1, c_s5256_2, c_s5256_3, c_s5256_4, c_s5256_5, c_s5256_6, c_s5256_7, c_s5256_8, c_s5257, c_s5257_5, c_s5258, c_s5259, c_s5259_1, c_s5259_2, c_s5259_3, c_s5260, c_s5261, c_s5262, c_s5263, c_s5264, c_s5265, c_s5266, c_s5267, c_s5268, c_s5270_10, c_s5270_12, c_s5270_15, c_s5270_20, c_s5270_25, c_s5270_30, c_s5270_35, c_s5270_40, c_s5270_45, c_s5270_50, c_s5270_55, c_s5270_65, c_s5270_70, c_s5275, c_s5276, c_s5276_1, c_s5276_2, c_s5277, c_s5278, c_s5300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5010, c_s5012, c_s5013, c_s5014, c_s502, c_s5020_1, c_s503, c_s504, c_s505, c_s506, c_s5110, c_s5111, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5150, c_s5150_05, c_s5150_1, c_s5150_2, c_s5150_4, c_s5150_5, c_s5151, c_s5152, c_s5152_1, c_s5152_2, c_s5153, c_s5154, c_s5155, c_s5170, c_s5170_1, c_s5170_3, c_s5170_5, c_s5170_7, c_s5171, c_s5172, c_s5172_1, c_s5173, c_s5174, c_s5175, c_s5176, c_s5200, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5210, c_s5211, c_s5212, c_s5213, c_s5225, c_s5226, c_s5226_1, c_s5227, c_s5228, c_s5229, c_s5230, c_s5250, c_s5250_1, c_s5251, c_s5252, c_s5253, c_s5254, c_s5254_1, c_s5255, c_s5256, c_s5256_1, c_s5256_2, c_s5256_3, c_s5256_4, c_s5256_5, c_s5256_6, c_s5256_7, c_s5256_8, c_s5257, c_s5257_5, c_s5258, c_s5259, c_s5259_1, c_s5259_2, c_s5259_3, c_s5260, c_s5261, c_s5262, c_s5263, c_s5264, c_s5265, c_s5266, c_s5267, c_s5268, c_s5270_10, c_s5270_12, c_s5270_15, c_s5270_20, c_s5270_25, c_s5270_30, c_s5270_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5270_40, c_s5270_45, c_s5270_50, c_s5270_55, c_s5270_65, c_s5270_70, c_s5275, c_s5276, c_s5276_1, c_s5276_2, c_s5277, c_s5278, c_s5300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N28
