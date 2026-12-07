import UsLaw.Kernel.Norm
import States.IL.Code.T720.S2

namespace States.IL.Rules.Code.T720.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T720.«s5_33E-2»
noncomputable abbrev x1 : Sec := States.IL.Code.T720.«s5_33E-3»
noncomputable abbrev x2 : Sec := States.IL.Code.T720.«s5_33E-4»
noncomputable abbrev x3 : Sec := States.IL.Code.T720.«s5_33E-5»
noncomputable abbrev x4 : Sec := States.IL.Code.T720.«s5_33E-6»
noncomputable abbrev x5 : Sec := States.IL.Code.T720.«s5_33E-7»
noncomputable abbrev x6 : Sec := States.IL.Code.T720.«s5_33E-8»
noncomputable abbrev x7 : Sec := States.IL.Code.T720.«s5_33E-9»
noncomputable abbrev x8 : Sec := States.IL.Code.T720.«s5_33F-1»
noncomputable abbrev x9 : Sec := States.IL.Code.T720.«s5_33F-2»
noncomputable abbrev x10 : Sec := States.IL.Code.T720.«s5_33F-3»
noncomputable abbrev x11 : Sec := States.IL.Code.T720.«s5_33G-1»
noncomputable abbrev x12 : Sec := States.IL.Code.T720.«s5_33G-10»
noncomputable abbrev x13 : Sec := States.IL.Code.T720.«s5_33G-2»
noncomputable abbrev x14 : Sec := States.IL.Code.T720.«s5_33G-3»
noncomputable abbrev x15 : Sec := States.IL.Code.T720.«s5_33G-4»
noncomputable abbrev x16 : Sec := States.IL.Code.T720.«s5_33G-5»
noncomputable abbrev x17 : Sec := States.IL.Code.T720.«s5_33G-6»
noncomputable abbrev x18 : Sec := States.IL.Code.T720.«s5_33G-7»
noncomputable abbrev x19 : Sec := States.IL.Code.T720.«s5_33G-8»
noncomputable abbrev x20 : Sec := States.IL.Code.T720.«s5_33G-9»
noncomputable abbrev x21 : Sec := States.IL.Code.T720.«s5_34-1»
noncomputable abbrev x22 : Sec := States.IL.Code.T720.«s5_34-2»
noncomputable abbrev x23 : Sec := States.IL.Code.T720.«s5_34-3»
noncomputable abbrev x24 : Sec := States.IL.Code.T720.«s5_34-4»
noncomputable abbrev x25 : Sec := States.IL.Code.T720.«s5_36-1»
noncomputable abbrev x26 : Sec := States.IL.Code.T720.«s5_36-1.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T720.«s5_36-1.2»
noncomputable abbrev x28 : Sec := States.IL.Code.T720.«s5_36-1.3»
noncomputable abbrev x29 : Sec := States.IL.Code.T720.«s5_36-1.4»
noncomputable abbrev x30 : Sec := States.IL.Code.T720.«s5_36-1.5»
noncomputable abbrev x31 : Sec := States.IL.Code.T720.«s5_36-10»
noncomputable abbrev x32 : Sec := States.IL.Code.T720.«s5_36-2»
noncomputable abbrev x33 : Sec := States.IL.Code.T720.«s5_36-2.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T720.«s5_36-2.2»
noncomputable abbrev x35 : Sec := States.IL.Code.T720.«s5_36-2.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T720.«s5_36-2.7»
noncomputable abbrev x37 : Sec := States.IL.Code.T720.«s5_36-3»
noncomputable abbrev x38 : Sec := States.IL.Code.T720.«s5_36-3.1»
noncomputable abbrev x39 : Sec := States.IL.Code.T720.«s5_36-4»
noncomputable abbrev x40 : Sec := States.IL.Code.T720.«s5_36-6»
noncomputable abbrev x41 : Sec := States.IL.Code.T720.«s5_36-7»
noncomputable abbrev x42 : Sec := States.IL.Code.T720.«s5_36-9»
noncomputable abbrev x43 : Sec := States.IL.Code.T720.«s5_36.5-5»
noncomputable abbrev x44 : Sec := States.IL.Code.T720.«s5_37-1»
noncomputable abbrev x45 : Sec := States.IL.Code.T720.«s5_37-2»
noncomputable abbrev x46 : Sec := States.IL.Code.T720.«s5_37-3»
noncomputable abbrev x47 : Sec := States.IL.Code.T720.«s5_37-4»
noncomputable abbrev x48 : Sec := States.IL.Code.T720.«s5_37-5»
noncomputable abbrev x49 : Sec := States.IL.Code.T720.«s5_38-1»
noncomputable abbrev x50 : Sec := States.IL.Code.T720.«s5_38-2»
noncomputable abbrev x51 : Sec := States.IL.Code.T720.«s5_38-3»
noncomputable abbrev x52 : Sec := States.IL.Code.T720.«s5_4-1»
noncomputable abbrev x53 : Sec := States.IL.Code.T720.«s5_4-2»
noncomputable abbrev x54 : Sec := States.IL.Code.T720.«s5_4-3»
noncomputable abbrev x55 : Sec := States.IL.Code.T720.«s5_4-4»
noncomputable abbrev x56 : Sec := States.IL.Code.T720.«s5_4-5»
noncomputable abbrev x57 : Sec := States.IL.Code.T720.«s5_4-6»
noncomputable abbrev x58 : Sec := States.IL.Code.T720.«s5_4-7»
noncomputable abbrev x59 : Sec := States.IL.Code.T720.«s5_4-8»
noncomputable abbrev x60 : Sec := States.IL.Code.T720.«s5_4-9»
noncomputable abbrev x61 : Sec := States.IL.Code.T720.«s5_47-10»
noncomputable abbrev x62 : Sec := States.IL.Code.T720.«s5_47-15»
noncomputable abbrev x63 : Sec := States.IL.Code.T720.«s5_47-20»
noncomputable abbrev x64 : Sec := States.IL.Code.T720.«s5_47-25»
noncomputable abbrev x65 : Sec := States.IL.Code.T720.«s5_47-5»
noncomputable abbrev x66 : Sec := States.IL.Code.T720.«s5_48-1»
noncomputable abbrev x67 : Sec := States.IL.Code.T720.«s5_48-10»
noncomputable abbrev x68 : Sec := States.IL.Code.T720.«s5_48-11»
noncomputable abbrev x69 : Sec := States.IL.Code.T720.«s5_48-2»
noncomputable abbrev x70 : Sec := States.IL.Code.T720.«s5_48-3»
noncomputable abbrev x71 : Sec := States.IL.Code.T720.«s5_48-4»
noncomputable abbrev x72 : Sec := States.IL.Code.T720.«s5_48-5»
noncomputable abbrev x73 : Sec := States.IL.Code.T720.«s5_48-6»
noncomputable abbrev x74 : Sec := States.IL.Code.T720.«s5_48-7»
noncomputable abbrev x75 : Sec := States.IL.Code.T720.«s5_48-8»
noncomputable abbrev x76 : Sec := States.IL.Code.T720.«s5_48-9»
noncomputable abbrev x77 : Sec := States.IL.Code.T720.«s5_49-1»
noncomputable abbrev x78 : Sec := States.IL.Code.T720.«s5_49-1.5»
noncomputable abbrev x79 : Sec := States.IL.Code.T720.«s5_49-2»
noncomputable abbrev x80 : Sec := States.IL.Code.T720.«s5_49-3»
noncomputable abbrev x81 : Sec := States.IL.Code.T720.«s5_49-4»
noncomputable abbrev x82 : Sec := States.IL.Code.T720.«s5_49-5»
noncomputable abbrev x83 : Sec := States.IL.Code.T720.«s5_49-6»
noncomputable abbrev x84 : Sec := States.IL.Code.T720.«s5_5-1»
noncomputable abbrev x85 : Sec := States.IL.Code.T720.«s5_5-2»
noncomputable abbrev x86 : Sec := States.IL.Code.T720.«s5_5-3»
noncomputable abbrev x87 : Sec := States.IL.Code.T720.«s5_5-4»
noncomputable abbrev x88 : Sec := States.IL.Code.T720.«s5_5-5»
noncomputable abbrev x89 : Sec := States.IL.Code.T720.«s5_6-1»
noncomputable abbrev x90 : Sec := States.IL.Code.T720.«s5_6-2»
noncomputable abbrev x91 : Sec := States.IL.Code.T720.«s5_6-3»
noncomputable abbrev x92 : Sec := States.IL.Code.T720.«s5_6-4»
noncomputable abbrev x93 : Sec := States.IL.Code.T720.«s5_7-1»
noncomputable abbrev x94 : Sec := States.IL.Code.T720.«s5_7-10»
noncomputable abbrev x95 : Sec := States.IL.Code.T720.«s5_7-11»
noncomputable abbrev x96 : Sec := States.IL.Code.T720.«s5_7-12»
noncomputable abbrev x97 : Sec := States.IL.Code.T720.«s5_7-13»
noncomputable abbrev x98 : Sec := States.IL.Code.T720.«s5_7-14»
noncomputable abbrev x99 : Sec := States.IL.Code.T720.«s5_7-15»
noncomputable abbrev x100 : Sec := States.IL.Code.T720.«s5_7-16»
noncomputable abbrev x101 : Sec := States.IL.Code.T720.«s5_7-2»
noncomputable abbrev x102 : Sec := States.IL.Code.T720.«s5_7-3»
noncomputable abbrev x103 : Sec := States.IL.Code.T720.«s5_7-4»
noncomputable abbrev x104 : Sec := States.IL.Code.T720.«s5_7-5»
noncomputable abbrev x105 : Sec := States.IL.Code.T720.«s5_7-5.5»
noncomputable abbrev x106 : Sec := States.IL.Code.T720.«s5_7-6»
noncomputable abbrev x107 : Sec := States.IL.Code.T720.«s5_7-7»
noncomputable abbrev x108 : Sec := States.IL.Code.T720.«s5_7-8»
noncomputable abbrev x109 : Sec := States.IL.Code.T720.«s5_7-9»
noncomputable abbrev x110 : Sec := States.IL.Code.T720.«s5_8-1»
noncomputable abbrev x111 : Sec := States.IL.Code.T720.«s5_8-1.2»
noncomputable abbrev x112 : Sec := States.IL.Code.T720.«s5_8-2»
noncomputable abbrev x113 : Sec := States.IL.Code.T720.«s5_8-2.1»
noncomputable abbrev x114 : Sec := States.IL.Code.T720.«s5_8-3»
noncomputable abbrev x115 : Sec := States.IL.Code.T720.«s5_8-4»
noncomputable abbrev x116 : Sec := States.IL.Code.T720.«s5_8-5»
noncomputable abbrev x117 : Sec := States.IL.Code.T720.«s5_8-6»
noncomputable abbrev x118 : Sec := States.IL.Code.T720.«s5_9-1»
noncomputable abbrev x119 : Sec := States.IL.Code.T720.«s5_9-1.2»

noncomputable def c_s5_33E_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Public contract", "contract let to any person by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Unit of State or local government", "State, agency, municipality, or tax-funded entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Change order", "contract change altering cost or completion time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, or entity", [], ["unit of State or local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Person employed by any unit", "employee or authorized agent of governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Sheltered market", "meaning in Business Enterprise Act or Code 45-57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Kickback", "value provided to improperly influence prime or subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Prime contractor", "person who entered into public contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "Prime contractor employee", "officer, partner, employee, or agent of prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i-5", some 9⟩, [⟨.definition, "Stringing", "structuring contract to avoid competitive bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 10⟩, [⟨.definition, "Subcontract", "contract entered into under prime contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 11⟩, [⟨.definition, "Subcontractor", "person furnishing goods or services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 14⟩, [⟨.definition, "Subcontractor employee", "officer, partner, employee, or agent of subcontractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s5_33E_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "commit bid-rigging", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 3 felony; 5-year contracting bar", ["convicted of bid-rigging"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "contracting bar resulting from employee conviction", ["employee no longer employed", "adjudicated not guilty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "contracting bar resulting from employee conviction", ["employee not employed", "entity finds offense unauthorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33E_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "commit bid rotating", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 2 felony; permanent contracting bar", ["convicted of bid rotating"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "contracting bar resulting from employee conviction", ["employee no longer employed", "adjudicated not guilty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "contracting bar resulting from employee conviction", ["employee not employed", "entity finds offense unauthorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33E_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "official or employee of government", "Class 4 felony", ["knowingly improperly open sealed bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 0⟩, [⟨.penalty, "official or employee of government", "Class 3 felony", ["knowingly disclose sealed bid information", "u:provided by law", "necessary for duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 1⟩, [⟨.exemption, "official or employee of government", "disclosure not violation of subsection (b)", ["disclosure made generally available to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 2⟩, [⟨.effect, "Section 33E-5", "applies only to contracts by sealed bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_33E_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "official or employee of government", "Class 4 felony", ["knowingly convey specifications or subcontractors outside procedures"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official or employee of government", "conveying information not violation", ["clarifies plans or specifications", "publicly available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "official or employee of government", "Class 3 felony", ["knowingly require specified subcontractors for acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "official or employee of government", "conveyance not violation of subsection (a)", ["follows established minority, female, or veteran programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.penalty, "bidder or offeror", "Class A misdemeanor", ["receives proscribed communication and fails to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.penalty, "public official", "Class 3 felony", ["knowingly awards contract on undisclosed criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 7⟩, [⟨.exemption, "official or employee of government", "providing pre-bid conference transcript not violation", ["transcript generally available to public"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s5_33E_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "provide, attempt, or offer kickback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "person", "solicit, accept, or attempt kickback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "person", "include prohibited kickback amount in contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.prohibition, "person", "fail to report kickback offer or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.penalty, "violator of subsection (a)", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.power, "unit of State or local government", "recover civil penalty in civil action", [], [], "within 6 years", "twice amount of kickback", "", [], ""⟩,
        ⟨.right, "unit of State or local government", "recover monies or damages under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 10]⟩

noncomputable def c_s5_33E_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "briber of inspector", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "inspector accepting bribe and issuing certification", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "inspector failing to report bribe offer", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_33E_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "government entity", "make authorized change order in writing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "authorized employee", "Class 4 felony", ["approves change order without written determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "preserve written determination and change order", [], [], "", "", "contract file open to public", [], ""⟩,
        ⟨.effect, "Section 33E-9", "applies to substantial change orders", [], [], "", "cost >= $25,000 or completion >= 180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33F_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "Body Armor", "military flak or tactical assault vest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "Body Armor", "soft concealable body armor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "Body Armor", "military recon or surveillance vest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.definition, "Body Armor", "protective casual clothing resembling everyday wear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.definition, "Dangerous weapon", "Category I, II, or III weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_33F_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "wear body armor with dangerous weapon", [], [], "", "", "during commission of offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33F_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "first offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent offender", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33G_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Illinois General Assembly", "cites Article as Street Gang RICO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33G_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "recounts history of Section 33G-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "recounts extension to June 1 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "recounts enactment of Senate Bill 2456", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "cites Section 1 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "declares intent to extend Article 33G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds 2025 repeal inconsistent with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.purpose, "General Assembly", "declares intent Article 33G not repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.effect, "Article 33G", "deemed in continuous effect until lawful repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.effect, "actions under Article 33G", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.effect, "Article 33G", "re-enacted as continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [⟨.procedure, "General Assembly", "specifies amendatory text drafting format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 12⟩, [⟨.effect, "amendatory Act", "applies to all pending or filed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_33G_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Illinois General Assembly", "declare legislative purpose and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33G_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Another state", "any non-Illinois state, territory, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "Enterprise", "legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "Enterprise", "group associated in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/_1", some 4⟩, [⟨.definition, "association in fact", "group with common purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/_1/A", some 5⟩, [⟨.duty, "association in fact", "have ongoing organization or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/_1/B", some 6⟩, [⟨.duty, "group members", "function as continuing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/_1/C", some 7⟩, [⟨.duty, "association in fact", "have ascertainable distinct structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.definition, "Labor organization", "organization designed for union labor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.definition, "Operation or management", "directing affairs as specified leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.definition, "Predicate activity", "Class 2+ felony violating listed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x14, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x14, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x14, "e/4", some 14⟩, [], true⟩,
    ⟨⟨x14, "f", some 15⟩, [], true⟩,
    ⟨⟨x14, "f/1", some 16⟩, [⟨.duty, "pattern of predicate activity", "require at least 3 related acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 17⟩, [⟨.duty, "pattern of predicate activity", "occur post-effective date within 3 years", [], [], "", "within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 18⟩, [⟨.definition, "Unlawful death", "first or second degree murder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_33G_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "manager of enterprise", "operate enterprise through predicate activity pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "manager of enterprise", "cause another to violate Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "manager of enterprise", "conspire to violate Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution for conspiracy", "requires overt act proved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.prohibition, "person", "acquire or maintain interest through predicate pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.exemption, "labor activity", "Article inapplicable to labor-law protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 7⟩, [⟨.exemption, "labor organization and officers", "immune from civil suit under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 8⟩, [⟨.exemption, "certain SIC businesses and officers", "immune from civil suit under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 9⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 10⟩, [⟨.effect, "person prosecuted", "convictable for conspiracy and its objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 11⟩, [⟨.effect, "person prosecuted", "convictable for violation and predicate offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.power, "State's Attorney", "authorize criminal prosecution under Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "adopt governing rules and internal procedures", [], [], "prior to authorizing prosecution", "", "", [], ""⟩,
        ⟨.prohibition, "State's Attorney", "authorize prosecution without reviewing memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internal memorandum", "privileged, non-justiciable, no enforceable right created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 15⟩, [⟨.exemption, "labor organization and officers", "exempt from prosecution under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s5_33G_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "violator of subsection 33G-4(a)", "Class X felony, 7-30 years, fine", [], [], "", "7 to 30 years, fine to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "violator of subsection 33G-4(b)", "Class X felony and fine", [], [], "", "fine up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "defendant causing unlawful death", "enhanced prison term 25 years to life", ["reasonably foreseeable", "during violation"], [], "", "25 years to natural life", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.prohibition, "court", "impose probation, supervision, or diversionary sentences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_33G_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "circuit court", "order disgorgement of proceeds or divestiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "circuit court", "impose restrictions on activities or investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.power, "circuit court", "order dissolution or reorganization of enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.effect, "violation of Article", "subject to Article 29B forfeiture remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "seizing authority", "report seized property under Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_33G_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "construe Article using 7th Circuit instructions", [], ["inconsistent with plain language"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33G_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "prosecutor or plaintiff", "commence action within 5 years of latest", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.procedure, "prosecutor or plaintiff", "commence action at any time", ["violation resulted in unlawful death"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_33G_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Article 33G", "repealed", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "headings", "do not affect scope meaning or intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "5 ILCS 70/2 70/3 70/4", "apply in all constructions of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this Code", "takes effect January 1 1962", [], [], "January 1 1962", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "specified offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "Cigarette Tax Act violation", "over 10 cartons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "Cigarette Use Tax Act violation", "over 10 cartons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "Environmental Protection Act violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "aggravated fleeing offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x25, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x25, "a/_1/A", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/_2", some 9⟩, [], true⟩,
    ⟨⟨x25, "a/_2/i", some 10⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "DUI during revocation for DUI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/ii", some 11⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "DUI during statutory summary suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/iii", some 12⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "DUI during revocation for fatal crash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/iv", some 13⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "DUI during reckless homicide revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/iv/B", some 14⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "DUI with prior fatal crash conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/iv/C", some 15⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "third or subsequent DUI offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/iv/D", some 16⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "DUI without valid license or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_2/iv/E", some 17⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "DUI knowing vehicle lacked insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 18⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "625 ILCS 5/6-303(g) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 19⟩, [⟨.effect, "vessel vehicle or aircraft", "subject to forfeiture under this Article", ["owner consented", "625 ILCS 5/6-101(e) or watercraft OUI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 20⟩, [⟨.effect, "mobile or portable equipment", "subject to seizure and forfeiture", ["violates Section 7g MW Reclamation District"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 21⟩, [⟨.effect, "vehicle", "subject to seizure and forfeiture", ["owner consented", "firearm discharged causing death harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 22⟩, [⟨.power, "court", "forfeit vehicle to spouse or family", ["sole transport", "hardship outweighs State benefit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written declaration of forfeiture", "sufficient cause to transfer vehicle title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "spouse or family member", "use forfeiture transfer once per vehicle", [], [], "", "one vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 23⟩, [⟨.effect, "property under 740 ILCS 147/40", "may be seized and forfeited under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_36_1_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Director or peace officer", "seize and impound property upon process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Director or peace officer", "seize and impound property without process", ["probable cause", "warrantless seizure reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "law enforcement agency", "investigate recorded right title or lien", ["seized property is conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "law enforcement agency", "notify known interest holders of proceedings", [], [], "after seizure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_36_1_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "law enforcement officer", "provide itemized receipt for seized property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36_1_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "seized property", "in custody of State Police Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "seizing agency", "inventory property and forward to Director", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.power, "Director of State Police", "place property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.power, "Director of State Police", "remove property to designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.power, "Director of State Police", "keep property with seizing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.power, "Director of State Police", "remove property to storage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.power, "Director of State Police", "place property under constructive seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.power, "Director of State Police", "provide for another custodian of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.duty, "seizing agency", "exercise ordinary care to protect property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.duty, "seizing agency", "report under Seizure and Forfeiture Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_36_1_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "seizing law enforcement agency", "notify State's Attorney and provide inventory", [], [], "within 28 days of seizure", "", "", [], ""⟩,
        ⟨.duty, "seizing law enforcement agency", "immediately notify Secretary of State", ["property seized is a vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36_1_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "State's Attorney", "seek preliminary probable cause determination", [], [], "within 14 days of seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "Section proceeding", "rules of evidence do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "court", "conduct review simultaneously with preliminary examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "court", "accept probable cause finding from criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "court", "order property held until proceedings conclude", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 5⟩, [⟨.right, "registered owner or claimant", "file hardship motion for temporary release", [], [], "within 28 days of finding", "", "", [], ""⟩,
        ⟨.power, "court", "temporarily release conveyance during proceedings", ["hardship outweighs State interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place conditions limiting conveyance use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional restrictions on conveyance use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke release and order reseizure", ["conditions violated or specified offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/1", some 6⟩, [], true⟩,
    ⟨⟨x30, "_1/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "_1/3", some 8⟩, [], true⟩,
    ⟨⟨x30, "_2", some 9⟩, [⟨.power, "court", "order posting of cash security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order recipient to safeguard and maintain conveyance", ["conveyance is released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine full market value before release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of conveyance", "return conveyance to seizing agency", ["conveyance forfeited"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.penalty, "recipient of conveyance", "forfeit cash security", ["conveyance not returned within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties and registered owner", "jointly and severally liable for difference", ["cash security less than market value"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "deduct diminished value from returned cash security", ["conveyance returned in degraded condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order law enforcement to seize conveyance", ["cash security less than market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/A", some 10⟩, [], true⟩,
    ⟨⟨x30, "_2/B", some 11⟩, [], true⟩,
    ⟨⟨x30, "_2/C", some 12⟩, [], true⟩,
    ⟨⟨x30, "_2/D", some 13⟩, [], true⟩,
    ⟨⟨x30, "_2/E", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_36_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "Public Acts 100-512 and 100-699", "apply only to property seized July 1, 2018+", [], [], "on and after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "Public Act 100-699 changes", "subject to Statute on Statutes Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_36_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "State's Attorney", "cause agency to return property to owner", ["violation incurred without willful negligence", "or mitigating circumstances justify remission"], [], "not to exceed 7 days", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "exercise discretion under subsection (a)", [], [], "prior to or promptly after review", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "State's Attorney", "file verified complaint for forfeiture", ["property subject to forfeiture", "forfeiture not remitted under subsection (a)"], [], "within 28 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "State's Attorney", "include description of property seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "State's Attorney", "include date and place of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "State's Attorney", "include seizing agency name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "State's Attorney", "include statutory and factual grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1", some 6⟩, [⟨.duty, "State's Attorney", "serve complaint upon record interest holders", [], [], "", "", "as provided in Article", [], ""⟩,
        ⟨.duty, "State's Attorney", "accompany complaint with specified written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [], true⟩,
    ⟨⟨x32, "d", some 8⟩, [], true⟩,
    ⟨⟨x32, "e", some 9⟩, [], true⟩,
    ⟨⟨x32, "f", some 10⟩, [], true⟩,
    ⟨⟨x32, "g", some 11⟩, [], true⟩,
    ⟨⟨x32, "h", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_36_2_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "State's Attorney", "commence first attempted service of notice", [], [], "within 28 days of notice", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "direct notice to recorded conveyance address", ["property seized is a conveyance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State's Attorney", "serve complaint on owner or holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "_1", some 1⟩, [], true⟩,
    ⟨⟨x33, "_1/A", some 2⟩, [⟨.procedure, "State's Attorney", "serve by personal service", ["name and current address known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/B", some 3⟩, [⟨.procedure, "State's Attorney", "serve by certified and first-class mail", ["name and current address known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/B/i", some 4⟩, [⟨.duty, "State's Attorney", "mail second copy by mail", ["no return receipt within 28 days", "no actual notice received"], [], "within reasonable period of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/B/ii", some 5⟩, [⟨.procedure, "State's Attorney", "attempt personal service or substitute service", ["no return receipt within 28 days", "no actual notice received"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "post notice conspicuously at address", ["no service after 3 attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person attempting service", "document attempts and posting in return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "utilize officers, process servers, or staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service", "effective on receipt, notice, or act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "file affidavit detailing communication", ["notice shown by actual notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "address provided at arrest", "deemed person's known address", ["person arrested for conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or interest holder", "notify seizing agency or State's Attorney", ["address changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.duty, "State's Attorney", "serve notice by publication for 3 weeks", ["address not known or on record"], [], "", "3 successive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.procedure, "State's Attorney", "serve business entity by single mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to business entity", "complete regardless of signed receipt return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.procedure, "State's Attorney", "serve out-of-state person by single mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to out-of-state person", "complete regardless of signed receipt return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.procedure, "State's Attorney", "serve person outside US by mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to person outside US", "complete regardless of signed receipt return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State's Attorney", "proceed by publication under paragraph (2)", ["certified mail unavailable in foreign country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [⟨.duty, "State's Attorney", "mail notice copy to detention facility", ["person reasonably known incarcerated in State"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_36_2_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "subject seized property to replevin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized property", "deemed in custody of State Police", [], [], "", "", "subject to court and State's Attorney", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "claimant or interested party", "file motion for return of personalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "not unreasonably withhold return of personal property", [], ["mechanically coupled", "evidentiary", "contraband"], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "not liable for returning property improperly", ["returned under court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_36_2_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "civil evidence laws", "apply to judicial in rem proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "owner or interest holder", "file answer asserting claim in rem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claimant", "owner or interest holder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unnamed person claiming interest", "petition to intervene under Section 2-408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "claimant", "file answer with court", [], [], "within 45 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.procedure, "court", "hold trial within 60 days", [], ["continued for good cause"], "within 60 days after answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 5⟩, [⟨.duty, "State", "show property subject to forfeiture", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "e/2/i", some 7⟩, [⟨.duty, "State", "show claimant knew conduct likely", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2/ii", some 8⟩, [⟨.duty, "State", "show claimant not true owner", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.permission, "claimant", "present evidence to overcome State's evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 9⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 10⟩, [⟨.effect, "State's burden of proof", "clear and convincing evidence", ["not guilty on all counts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 11⟩, [⟨.effect, "State's burden of proof", "clear and convincing evidence", ["adverse preliminary finding and no indictment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 12⟩, [⟨.duty, "court", "order property returned to claimant", ["State fails burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order other property forfeited to State", ["State meets burden of proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 13⟩, [⟨.effect, "convicted criminal defendant", "precluded from denying essential allegations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pendency of appeal", "admissible in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 14⟩, [⟨.effect, "acquittal or dismissal", "does not preclude civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay civil forfeiture during criminal trial", ["good cause shown on motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 15⟩, [⟨.effect, "title to forfeited property", "vests in State on conduct commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred property or proceeds", "remains subject to forfeiture", [], ["claim adjudicated at in rem hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 16⟩, [⟨.exemption, "bona fide purchaser for value", "no property forfeited under Article", ["without notice of proceedings"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person transferring property with notice", "contempt and fair market value penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 17⟩, [⟨.procedure, "State", "commence civil action within 5 years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 18⟩, [⟨.duty, "court", "determine each owner's interest under property-law", ["claimants held title in cotenancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_36_2_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "claimant", "file motion for innocent owner hearing", [], [], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "claimant", "assert true ownership of conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "claimant", "assert lack of knowledge of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.procedure, "court", "conduct hearing only after limited discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discovery", "limited to People's requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "court", "conduct innocent owner hearing", [], [], "after discovery complete", "", "", [], ""⟩,
        ⟨.duty, "court", "hear only innocent ownership evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.duty, "claimant", "prove assertions by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion and order conveyance returned", ["claimant meets burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny motion and proceed under Code", ["claimant fails burden of proof"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_36_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "common carrier vessel, vehicle, or aircraft", "not forfeited under Section 36-2", [], ["State proves owner or person consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.exemption, "vessel, vehicle, or aircraft", "not forfeited for acts of thief", ["unlawfully possessed in violation of law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_36_3_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "forfeited property", "subject to 8th Amendment proportionality analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny forfeiture in whole or part", ["forfeiture would constitute excessive fine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Attorney General", "remit forfeiture or discontinue proceeding", ["petition filed before sale", "no willful negligence or mitigating circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "custodial law enforcement agency", "return ordered property to claimant", [], ["order stayed pending appeal"], "not to exceed 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "custodial law enforcement agency", "return property ordered under Section 36-3.1(d)", [], ["order stayed pending appeal"], "not to exceed 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "custodial law enforcement agency", "pay damages, storage fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "not subject to State storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "bear conveyance towing charges", [], ["towed solely for forfeiture seizure"], "", "", "", [], ""⟩,
        ⟨.power, "home rule unit", "impose impoundment fees under local ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_36_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "court", "order forfeited property delivered to State Police", [], ["otherwise provided in Section"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "State Police or designee", "dispose of property at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police or designee", "distribute sale proceeds and forfeited moneys", [], [], "", "", "under subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.appropriation, "State Police or designee", "distribute 65% proceeds to investigating agencies", [], [], "", "65%", "", [], ""⟩,
        ⟨.effect, "distribution to agencies", "bear reasonable relationship to direct participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating agency", "use distribution for criminal law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating agency", "use distribution for drug/alcohol public education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating agency", "use distribution for security cameras", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deposit distribution into SOS Evidence Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_1", some 4⟩, [⟨.permission, "local enforcement agency", "share forfeiture proceeds with qualified municipality", ["under intergovernmental agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_1/A", some 5⟩, [], true⟩,
    ⟨⟨x41, "c/_1/B", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/_1/C", some 7⟩, [], true⟩,
    ⟨⟨x41, "c/_1/D", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/2", some 9⟩, [⟨.appropriation, "State Police or designee", "distribute 12.5% to State's Attorney", [], [], "", "12.5%", "", [], ""⟩,
        ⟨.appropriation, "State Police or designee", "distribute 25% to Cook State's Attorney", [], [], "", "25%", "counties over 3,000,000", [], ""⟩,
        ⟨.appropriation, "State Police or designee", "distribute portion to Attorney General", ["prosecution solely by AG"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police or designee", "distribute 12.5% to Appellate Prosecutor", [], [], "", "12.5%", "", [], ""⟩,
        ⟨.prohibition, "State's Attorneys Appellate Prosecutor", "receive distribution from Cook County cases", [], [], "", "", "counties over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 10⟩, [⟨.appropriation, "Illinois State Police", "retain 10% for administration and sale", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.prohibition, "law enforcement agency", "retain or transfer forfeited property", [], ["as provided in Section"], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "apply in writing to award forfeited property", [], [], "", "", "to Director of State Police", [], ""⟩,
        ⟨.duty, "Director of State Police", "provide written justification for official use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of State Police", "retain justification for at least 3 years", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_36_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "seized or forfeited property", "subject to Seizure/Forfeiture Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36_5_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "peace officer", "tow and impound vehicle used in violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person arrested", "charged $1,000 fee", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.right, "person arrested", "recover vehicle after 2 hours upon payment", [], [], "after minimum 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.appropriation, "law enforcement agency", "receive $500 of fee for costs", [], [], "", "$500", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit remaining $500 into Survivors Fund", ["defendant convicted", "fee imposed"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "law enforcement agency", "refund $1,000 fee to defendant", ["acquittal or charges dismissed"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_37_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "public nuisance", "specified crime buildings or streetgang real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 0⟩, [⟨.penalty, "violator", "Class A misdemeanor for maintaining nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony for each subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_37_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "building and underlying real estate", "subject to lien for judgments, fines, damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "not affect prior purchaser, mortgagee, creditor rights", [], ["prior to filing notice of lien"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file lien notice in county recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or injured person", "commence action to enforce lien", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.procedure, "person seeking damages", "pursue remedy within 6 months", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_37_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "food or liquor licenses", "void upon premises being public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "revoke void licenses, permits, certificates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "reissue revoked license to premises within 60 days", [], [], "60 days", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "reissue license to convicted person within one year", [], [], "one year from conviction", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "conduct full hearing before revoking license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_37_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Attorney General or State's Attorney", "commence action to abate public nuisance", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "court", "enter TRO or preliminary injunction without bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "restrain persons from using building for year", ["nuisance established and permitted"], [], "one year", "", "", [], ""⟩,
        ⟨.right, "owner, lessee, or occupant", "use place upon giving approved bond", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_37_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "private person", "commence nuisance abatement action after notice", [], ["AG or State's Attorney commenced action"], "after 30 days and within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_38_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "State's Attorney", "institute civil proceedings to forfeit corporate charter", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "court", "order charter forfeited or foreign certificate revoked", ["unlawful coercion shown and public interest requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_38_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "State's Attorney", "institute civil proceedings to enjoin non-corporate business", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "court", "grant injunction enjoining operation of business", ["unlawful coercion shown and public interest requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_38_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "State's Attorney", "institute Section 38-1 proceeding in county doing business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 38-1 proceedings", "conducted under Civil Practice Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 0⟩, [⟨.procedure, "State's Attorney", "institute Section 38-2 proceeding in county doing business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 38-2 proceedings", "conducted under Civil Practice Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 1⟩, [⟨.duty, "State's Attorney", "give written notice of proceedings to business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_4_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "voluntary act", "is material element of every offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "possession", "is voluntary act if knowingly procured or controlled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "mental state", "required for guilt on each element", [], ["absolute liability offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "prescribed mental state", "applies to each element", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental state in 4-4, 4-5, 4-6", "applies when statute prescribes none", [], ["absolute liability offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "knowledge that conduct constitutes offense", "not element of offense", [], ["statute clearly defines as such"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_4_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "intends", "conscious objective or purpose to accomplish result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "knows attendant circumstances", "consciously aware of nature or circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "knowledge of a material fact", "includes awareness of substantial probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "knows result", "consciously aware that result practically certain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conduct performed knowingly", "performed wilfully", [], ["statute clearly requires another meaning"], "", "", "", [], ""⟩,
        ⟨.effect, "acting intentionally", "satisfies element requiring acting knowingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_4_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "reckless", "consciously disregards substantial and unjustifiable risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act performed recklessly", "performed wantonly", [], ["statute clearly requires another meaning"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "negligent", "fails to be aware of substantial risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "person", "defense of ignorance or mistake", ["negatives mental state"], ["Section 4-3(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.right, "person", "defense of reasonable belief", ["regulation unpublished and not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.right, "person", "defense of reasonable belief", ["reliance upon invalid statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.right, "person", "defense of reasonable belief", ["reliance upon later-overruled appellate opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.right, "person", "defense of reasonable belief", ["reliance upon official interpretation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.effect, "person with ignorance or mistake defense", "may be convicted of included offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.effect, "defense based on Section 4-8", "is affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_4_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "person", "guilty without required mental state", ["misdemeanor without incarceration up to $1,000", "legislative purpose for absolute liability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_47_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "dump garbage in municipality other than origin", [], ["contracted for joint disposal"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dump garbage within one mile of municipality", [], [], "", "within 1 mile", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_47_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "person", "dump garbage on unowned real property", [], ["consent of owner or possessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "violator", "liable for cleanup costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.penalty, "violator", "Class B misdemeanor with $500 fine", [], [], "", "minimum $500", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor with $500 fine", ["second conviction", "a:minimum $500"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony with $500 fine", ["third or subsequent violation", "a:minimum $500"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator with vehicle equity", "presumed able to pay minimum fine", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "personal property forfeited to county", ["third or subsequent conviction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct property forfeiture hearing", [], [], "before forfeiture", "", "", [], ""⟩,
        ⟨.procedure, "State", "establish forfeiture by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized or forfeited property", "subject to Seizure and Forfeiture Reporting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "minimum fine", "not subject to reduction or suspension", [], ["defendant is indigent"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing on inability to pay", [], [], "before sentencing; i:defendant files motion", "", "", [], ""⟩,
        ⟨.duty, "court", "require signed financial affidavit from defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require fine payment or 100 community service", ["defendant determined indigent", "a:$500 or 100 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_47_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person", "Class A misdemeanor", ["abandoned water well left unplugged"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "well plugged under DNR rules", "not considered in unplugged condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gas storage observation well", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_47_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "person causing nuisance", "petty offense up to $100 fine", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "person causing nuisance", "Class B misdemeanor", ["subsequent offense"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sheriff to abate nuisance at cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State law permission", "no defense to nuisance proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_47_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "public nuisance", "allowing animal carcass or filth to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "public nuisance", "throwing offensive matter into waters or highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "public nuisance", "corrupting spring, river, stream, pond, or lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "public nuisance", "obstructing passage of navigable river or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "public nuisance", "obstructing highways, streets, alleys, or ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "public nuisance", "manufacturing explosives within 20 rods of building", [], [], "", "within 20 rods", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "public nuisance", "establishing powder magazines within 50 rods of dwelling", [], [], "", "within 50 rods", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "public nuisance", "operating trade dangerous to health through exhalations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "public nuisance", "painting or affixing advertisements without owner's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.definition, "public nuisance", "permitting unplugged oil or gas well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 10⟩, [⟨.definition, "public nuisance", "constructing unpermitted escaping burn out pit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 11⟩, [⟨.definition, "public nuisance", "leaving discarded machinery or unfilled oil well holes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 12⟩, [⟨.definition, "public nuisance", "permitting salt water or oil to escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 13⟩, [⟨.definition, "public nuisance", "harassing person selling, buying, or leasing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "15", some 14⟩, [⟨.definition, "public nuisance", "accumulating trash or containers harboring pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16", some 15⟩, [⟨.definition, "public nuisance", "creating pest conditions through pool or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "17", some 16⟩, [⟨.definition, "public nuisance", "operating tanning facility without valid permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of municipality", "declare and abate nuisances within limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of county", "declare and abate nuisances outside corporate limits", [], [], "", "", "outside corporate limits", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_48_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person", "own, train, or lease dog for fighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "person", "promote, conduct, or assist dog fight activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "person", "transport, sell, or receive fight-trained dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c-5", some 3⟩, [⟨.prohibition, "person", "solicit minor to violate this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 4⟩, [⟨.prohibition, "person", "manufacture fighting equipment or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 5⟩, [⟨.prohibition, "person", "possess, sell, or transport dog fighting equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 6⟩, [⟨.prohibition, "person", "knowingly provide facility or manufacture dog-fighting fittings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 7⟩, [⟨.prohibition, "person", "knowingly attend or patronize dog fighting activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 8⟩, [⟨.prohibition, "person", "attach live animal to powered device", ["dog intended for dog fight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 9⟩, [], true⟩,
    ⟨⟨x66, "i/1", some 10⟩, [⟨.penalty, "violator of (a), (b), (c), (h)", "Class 4 felony and up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩,
        ⟨.penalty, "violator of (a), (b), (c), (h)", "Class 3 felony and up to $50,000", ["second or subsequent violation", "a:up to $50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i/1.5", some 11⟩, [], true⟩,
    ⟨⟨x66, "i/_1", some 12⟩, [⟨.penalty, "person owning or selling fight dog", "Class 3 felony and up to $50,000", ["dog fights and aggravating factor present", "a:up to $50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i/_1/i", some 13⟩, [], true⟩,
    ⟨⟨x66, "i/_1/ii", some 14⟩, [], true⟩,
    ⟨⟨x66, "i/_1/iii", some 15⟩, [], true⟩,
    ⟨⟨x66, "i/1.7", some 16⟩, [⟨.penalty, "violator of subsection (c-5)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i/2", some 17⟩, [⟨.penalty, "violator of subsection (d) or (e)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (d) or (e)", "Class 3 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i/2.5", some 18⟩, [⟨.penalty, "violator of subsection (f)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (f)", "Class 3 felony", ["first violation within 1,000 feet of school"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (f)", "Class 2 felony", ["subsequent violation within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i/3", some 19⟩, [⟨.penalty, "violator of subsection (g)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (g)", "Class 3 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "adult bringing child under 13", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "adult bringing child under 13", "Class 2 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i-5", some 20⟩, [⟨.effect, "felony violator", "subject to Article 124B property forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 21⟩, [⟨.duty, "law enforcement", "seize and impound dog or equipment", [], [], "", "", "at dog fight activity", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 22⟩, [⟨.duty, "sheriff's department", "seize and auction vehicle used in violation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff's department", "remit auction proceeds to county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "l", some 23⟩, [⟨.duty, "treating veterinarian", "file report with Department of Agriculture", ["reasonable possibility of fighting injury"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complying veterinarian", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complying veterinarian", "good faith rebuttably presumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m", some 24⟩, [⟨.power, "court", "prohibit animal ownership or custody", [], [], "reasonable period of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n", some 25⟩, [⟨.effect, "possession of equipment and dog", "permits inference of subsection (a) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o", some 26⟩, [⟨.duty, "custodian of evidence", "retain and make conviction evidence available", [], [], "when no longer required for proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p", some 27⟩, [⟨.definition, "school and other facilities", "meanings ascribed in Sections 11-9.3 and 11-9.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_48_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/_1", some 1⟩, [⟨.definition, "Dangerous animal", "specified wild mammals", [], ["herptiles in Herptiles-Herps Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/_2", some 2⟩, [⟨.definition, "Owner", "person who owns, harbors, or cares for animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/_3", some 7⟩, [⟨.definition, "Person", "individual, entity, institution, State, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/_4", some 8⟩, [⟨.definition, "Primate", "nonhuman member of order primate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 9⟩, [⟨.prohibition, "person", "possess dangerous animal or primate", [], ["approved facility in escape-proof enclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 10⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 11⟩, [⟨.exemption, "lawful possessor of primate", "prohibition in Section", ["possessed before Jan 1 2011", "registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/_1", some 12⟩, [⟨.duty, "lawful possessor of primate", "provide written notification to administrator", [], [], "on or before April 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/_1/A", some 13⟩, [⟨.duty, "lawful possessor of primate", "include name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/_1/B", some 14⟩, [⟨.duty, "lawful possessor of primate", "include primate details, photo, inoculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 15⟩, [⟨.exemption, "person with severe mobility impairment", "possess single capuchin monkey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/_2", some 16⟩, [⟨.procedure, "person with severe mobility impairment", "possessing capuchin monkey under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/_2/A", some 17⟩, [⟨.duty, "person with severe mobility impairment", "obtain monkey from licensed 501(c)(3) organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/_2/B", some 18⟩, [⟨.duty, "person with severe mobility impairment", "comply with notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 20⟩, [⟨.duty, "primate registrant", "notify administrator of address change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "primate registrant", "register primate with new administrator", [], [], "within 30 days of moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 21⟩, [⟨.duty, "primate registrant", "notify administrator immediately of death, escape, injury", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 22⟩, [⟨.effect, "attempt to domesticate dangerous animal", "no defense to subsection (b) violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant dangerous animal", "subject to immediate seizure and placement", ["imminent danger to public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant dangerous animal", "confiscated and placed in approved facility", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay all seizure and confiscation costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Approved facilities", "zoological park, exhibit, humane society, refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 23⟩, [⟨.penalty, "violator of Section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation, partnership, officer, or manager", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_48_11 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/_1", some 1⟩, [⟨.definition, "Covered animal", "specified animals and their hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/1", some 2⟩, [⟨.definition, "Covered animal", "cougar (puma concolor)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/2", some 3⟩, [⟨.definition, "Covered animal", "elephantidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/3", some 4⟩, [⟨.definition, "Covered animal", "jaguar (panthera onca)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/4", some 5⟩, [⟨.definition, "Covered animal", "leopard (panthera pardus)", [], ["Amur leopard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/5", some 6⟩, [⟨.definition, "Covered animal", "lion (panthera leo)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/6", some 7⟩, [⟨.definition, "Covered animal", "non-human primate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/7", some 8⟩, [⟨.definition, "Covered animal", "tiger (panthera tigris)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_1/8", some 9⟩, [⟨.definition, "Covered animal", "ursidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_2", some 10⟩, [⟨.definition, "Mobile or traveling animal housing facility", "transporting vehicle used to house traveling animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_3", some 11⟩, [⟨.definition, "Performance", "exhibition, display, or entertainment act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_4", some 12⟩, [⟨.definition, "Traveling animal act", "performance transporting animals via mobile facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 13⟩, [⟨.prohibition, "person", "allow covered animal in traveling act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 14⟩, [⟨.exemption, "USDA licensed permanent facility performance", "this Section", ["conducted by permanent facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 17⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 18⟩, [⟨.effect, "provisions of amendatory Act", "in addition to animal welfare laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not limit State or local regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s5_48_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/_1", some 1⟩, [⟨.definition, "Animal", "living creature, domestic or wild, excluding man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/_2", some 2⟩, [⟨.definition, "Animal facility", "facility for scientific research, production, or marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/_3", some 3⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.purpose, "General Assembly", "protect animal research and production facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 6⟩, [⟨.prohibition, "person", "release, steal, kill, or injure facility animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 7⟩, [⟨.prohibition, "person", "damage, vandalize, or steal facility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 8⟩, [⟨.prohibition, "person", "gain unauthorized access by false pretenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 9⟩, [⟨.prohibition, "person", "enter facility with intent to take records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 10⟩, [⟨.prohibition, "person", "exert unauthorized control over records or animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 11⟩, [⟨.prohibition, "person", "enter or remain on facility to violate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 12⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 13⟩, [⟨.penalty, "violator of subsection (c)", "Class 4 felony", [], ["loss or damage exceeds $300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 14⟩, [⟨.penalty, "violator of subsection (c)", "Class 3 felony", ["loss between $300 and $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 15⟩, [⟨.penalty, "violator of subsection (c)", "Class 2 felony", ["loss between $10,000 and $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 16⟩, [⟨.penalty, "violator of subsection (c)", "Class 1 felony", ["loss exceeds $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5", some 17⟩, [⟨.penalty, "conspirator", "guilty of same class of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6/A", some 20⟩, [⟨.duty, "court", "conduct hearing to determine replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6/B", some 21⟩, [⟨.duty, "court", "order convicted persons to make restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 22⟩, [⟨.right, "injured animal facility", "seek any legal or equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permanently enjoin violator upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 23⟩, [⟨.power, "Director", "investigate violations and enforce Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officials", "provide required assistance in investigation and prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "conduct administrative hearing before reporting violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt rules and regulations to enforce Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_48_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/_1", some 1⟩, [⟨.definition, "Aquatic life", "taking authorized by Fish and Aquatic Life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/_2", some 2⟩, [⟨.definition, "Interfere with", "action physically impeding lawful taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/_3", some 3⟩, [⟨.definition, "Taking", "capture, killing, and preparatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/_4", some 4⟩, [⟨.definition, "Wildlife", "taking authorized by Wildlife Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 6⟩, [⟨.prohibition, "person", "obstruct or interfere with lawful taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 7⟩, [⟨.prohibition, "person", "drive or disturb wildlife to disrupt taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 8⟩, [⟨.prohibition, "person", "block, impede, or physically harass lawful taker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 9⟩, [⟨.prohibition, "person", "use stimuli to hinder lawful taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 10⟩, [⟨.prohibition, "person", "erect barriers denying ingress or egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 11⟩, [⟨.prohibition, "person", "interject into line of fire or fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/7", some 12⟩, [⟨.prohibition, "person", "impair usefulness of lawful taking property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/8", some 13⟩, [⟨.prohibition, "person", "enter or remain on private lands unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/9", some 14⟩, [⟨.duty, "person", "obey peace officer order to desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/10", some 15⟩, [⟨.prohibition, "person", "use drone interfering with lawful taking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drone", "aerial vehicle not carrying human operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 16⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 17⟩, [⟨.exemption, "authorized DNR and law enforcement officers", "this Section", ["authorized and necessary for duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 18⟩, [⟨.exemption, "landowners, tenants, or lease holders", "this Section", ["exercising legal enjoyment rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 19⟩, [⟨.right, "defendant", "affirmative defense of constitutionally protected speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 20⟩, [⟨.permission, "interested parties", "engage in perimeter protests or speech", ["no provisions of Section violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 21⟩, [⟨.penalty, "violator of paragraphs (b)(1)-(8)", "Class B misdemeanor", [], [], "first violation", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraphs (b)(1)-(8)", "Class A misdemeanor; mandatory 7 days imprisonment", [], [], "second or subsequent violation", "not less than 7 days", "", [], ""⟩,
        ⟨.prohibition, "court", "grant court supervision", ["second or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (b)(9)-(10)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke hunting, fishing, trapping privilege", [], [], "period of 1 to 5 years", "", "", [], ""⟩,
        ⟨.definition, "second or subsequent violation", "conviction under (b)(1)-(8) within 2 years", [], [], "within 2 years of prior violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 22⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 23⟩, [⟨.power, "court", "enjoin conduct violating (b)(1)-(8) or (10)", ["threatened or past repeat conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/8", some 24⟩, [], true⟩,
    ⟨⟨x70, "e/2", some 25⟩, [⟨.duty, "court", "award resulting costs, damages, punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of damages", "includes futile expenditures for fees, travel, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_48_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "person", "obtain animal certificate by false pretense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "person", "knowingly give false animal pedigree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "person", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_48_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "cut horse tail or assist cutting", [], ["proved to be benefit to horse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.penalty, "person", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_48_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "General Assembly", "statement of Section heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly enter horse under false name", [], [], "", "", "contests of speed", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "any person", "use publicly performed name for horse", [], ["rules of society provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "official records", "received in courts as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_48_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/_1", some 1⟩, [⟨.definition, "Department", "Department of Agriculture of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_2", some 2⟩, [⟨.definition, "Garbage", "meaning under 7 U.S.C. 3802 and vegetable waste", [], ["contents of bovine digestive tract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_3", some 3⟩, [⟨.definition, "Person", "individual, entity, institution, State, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.prohibition, "person", "feed garbage to animals where swine kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.exemption, "licensed Animal Mortality Act establishments", "provisions of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.exemption, "person", "feed household garbage to own animals", [], ["garbage fed to swine contains meat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.penalty, "violator of Section", "Class B misdemeanor; $100 to $500 fine", [], [], "first offense", "$100-$500 fine", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "fined $200-$500 or imprisoned up to 6 months", [], [], "second or subsequent offense", "$200-$500 fine; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 8⟩, [⟨.power, "Department", "enjoin person from continuing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 9⟩, [⟨.power, "Department", "make inspections and enforce Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_48_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "person with disability or trainer", "entry and use of public accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service animal", "dog or miniature horse trained for disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public place of accommodation", "make reasonable accommodation for miniature horse", ["considering size, control, housebroken, and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.penalty, "knowing violator of Section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s5_48_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "General Assembly", "statement of Section heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "owner or keeper of stallion or jack", "misrepresent pedigree or registry status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violator of Section", "petty offense", [], [], "first offense", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class B misdemeanor", [], [], "second or subsequent offense", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_49_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/_1", some 1⟩, [⟨.definition, "Flag, standard, color or ensign", "flag or representation of flag of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 2⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 3⟩, [⟨.prohibition, "person", "place mark or advertisement on flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 4⟩, [⟨.prohibition, "person", "expose flag with advertisement to public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 5⟩, [⟨.prohibition, "person", "manufacture or sell merchandise bearing flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 6⟩, [⟨.prohibition, "person", "publicly mutilate, defile, or display on ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.procedure, "any person", "bring prosecution in name of People", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorneys", "enforce Section and prosecute offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs, deputies, and police officers", "inform against and prosecute violators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered penal amount", "half to complainant and half to county", [], [], "", "one-half to complainant", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 8⟩, [⟨.procedure, "prosecutor", "commence prosecution within six months", [], [], "within 6 months of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 9⟩, [⟨.penalty, "violator of paragraphs (b)(1)-(3)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (b)(4)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_49_1_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "person", "knowingly destroy or mutilate registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.penalty, "person", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_49_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "General Assembly", "statement of Section heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "use military terms in business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "violator of Section", "petty offense; $25 to $500 fine", [], [], "first conviction", "$25-$500 fine", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "fined $500 to $1,000", [], [], "subsequent conviction", "$500-$1000 fine", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_49_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "State, political subdivision, or municipality employee", "sell merchandise to government personnel", [], ["meals, public services, safety appliances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "State, subdivision, municipality, or personnel", "provisions of Section", ["engaged in furnished government activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.penalty, "violator of Section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_49_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "any person", "sell current Illinois maps published by SOS", [], ["provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.penalty, "violator of Section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_49_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/_1", some 1⟩, [⟨.definition, "Person", "individual, corporation, partnership, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_2", some 2⟩, [⟨.definition, "Official rating", "official rating of MPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_3", some 3⟩, [⟨.definition, "Video movie", "videotape or video disc copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.prohibition, "person", "sell or rent video movie", [], ["motion picture official rating clearly displayed"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 6⟩, [⟨.exemption, "video movie", "provisions of Section", ["not given official rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 7⟩, [⟨.exemption, "video movie", "provisions of Section", ["altered subsequent to official rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.penalty, "violator of Section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_49_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person", "sell product in container with obliterated statement", [], ["labeling correctly restates obliterated statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "obliteration", "provisions of Section", ["done to comply with subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "person", "utilize used container for sale", [], ["original marks first obliterated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "this Section", "does not permit use prohibited elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.penalty, "violator of Section", "business offense; fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_5_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "person", "responsible for own conduct or accountable conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "person", "legally accountable for conduct of another", ["causes another lacking mental state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "person", "legally accountable for conduct of another", ["statute makes person accountable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "person", "legally accountable for conduct of another", ["solicits or aids with intent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of one party in common design", "considered acts of all parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mere presence at scene of crime", "does not render person accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 3⟩, [], true⟩,
    ⟨⟨x85, "_1/1", some 4⟩, [⟨.exemption, "person", "not accountable if victim of offense", [], ["defining statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/2", some 5⟩, [⟨.exemption, "person", "not accountable if conduct inevitably incident", [], ["defining statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3", some 6⟩, [⟨.exemption, "person", "not accountable if effort terminated properly", [], ["defining statute provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_5_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "person accountable", "convicted upon proof without other's conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "State", "prosecute corporation", ["misdemeanor, enumerated, or designated", "agent acting within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "State", "prosecute corporation", ["offense authorized by board or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.right, "corporation", "due diligence defense to (a)(1) offense", [], ["absolute liability", "inconsistent legislative purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 5⟩, [⟨.definition, "agent", "authorized director, officer, servant, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 6⟩, [⟨.definition, "high managerial agent", "officer or agent formulating policy or supervising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_5_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "person", "legally accountable for corporate conduct performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "individual convicted of corporate conduct", "subject to punishment authorized for individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_6_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "court", "convict person under 13 at offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "person", "not criminally responsible", ["mental disease impairs appreciating criminality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "mental disease or mental defect", "excludes abnormality manifested by repeated misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "mentally ill person", "not relieved of responsibility; guilty but mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "mental illness", "disorder impairing judgment short of insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "defendant", "prove insanity by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove offense elements beyond reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct jury to decide State burden first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_6_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "intoxicated or drugged person", "criminally responsible for conduct", [], ["involuntarily produced depriving capacity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "defense under Article 6", "affirmative defense", [], ["mental illness"], "", "", "", [], ""⟩,
        ⟨.effect, "mental illness", "alternative plea or finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "person", "justified in use of force", ["reasonably necessary to defend against force"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "justified in deadly force", ["reasonably necessary against death or felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "aggressor, estate, or family", "bring claim against person using justified force", [], ["force involves willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_7_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "public officer", "justified in executing death sentence", ["acts in accordance with sentence and law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.exemption, "person", "not guilty of offense under compulsion", [], ["offense punishable with death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "married woman", "no presumption of compulsion from husband", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_7_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "person", "not guilty if incited by official", [], ["predisposed to commit offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "conduct", "justifiable by reason of necessity", ["accused blameless and avoiding greater injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_14 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "defense under Article 7", "affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "law enforcement officers", "determine injury and render medical aid", [], [], "as soon as reasonably practical", "", "", [], ""⟩,
        ⟨.definition, "render medical aid and assistance", "performing emergency life-saving procedures or transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "peace officer or color-of-law person", "intervene to stop unauthorized force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "intervening officer", "report intervention to designated person", [], [], "within 5 days after incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "member of law enforcement agency", "discipline or retaliate against intervening officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_7_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "person", "justified in deadly force", ["violent entry and assault threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "person", "justified in deadly force", ["reasonably necessary to prevent dwelling felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.prohibition, "aggressor, estate, or family", "bring claim against person using justified force", [], ["force involves willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_7_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "person", "justified in force defending property", ["reasonably necessary to prevent trespass or interference"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "justified in deadly force", ["reasonably necessary to prevent forcible felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "aggressor, estate, or family", "bring claim against person using justified force", [], ["force involves willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_7_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "forcible felony committer", "justification under preceding Sections unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "initial provoker with pretext", "justification under preceding Sections unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.exemption, "initial provoker", "justification unavailable", [], ["danger imminent and escape exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.exemption, "initial provoker", "justification unavailable", [], ["good faith withdrawal clearly indicated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_7_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "peace officer or assistant", "need not retreat to make arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peace officer or assistant", "justified in reasonable force to arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peace officer or assistant", "justified in reasonable force defending self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 3⟩, [⟨.effect, "peace officer or assistant", "justified in deadly force", ["escape resistance and bodily harm likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 4⟩, [⟨.effect, "peace officer or assistant", "justified in deadly force", ["forcible felony or deadly escape"], [], "", "", "", [], ""⟩,
        ⟨.definition, "retreat", "does not mean tactical repositioning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "use deadly force without imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-5", some 5⟩, [⟨.duty, "peace officer", "identify as officer and warn before force", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-10", some 6⟩, [⟨.prohibition, "peace officer", "use deadly force for self-harm threat", ["no imminent threat to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-15", some 7⟩, [⟨.prohibition, "peace officer", "use deadly force for property offense", [], ["offense is terrorism", "authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.effect, "peace officer", "justified in force under invalid warrant", [], ["knows warrant is invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.duty, "peace officer", "exercise physical force authority judiciously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 10⟩, [⟨.duty, "peace officer", "use deadly force only when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "evaluate situations by totality of circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 11⟩, [⟨.duty, "decision evaluator", "evaluate officer force decisions carefully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 12⟩, [⟨.duty, "decision evaluator", "evaluate force from reasonable officer perspective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 13⟩, [⟨.power, "law enforcement agencies", "adopt policies protecting disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 14⟩, [], true⟩,
    ⟨⟨x104, "h/1", some 15⟩, [⟨.definition, "deadly force", "force creating substantial risk of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2", some 16⟩, [⟨.definition, "imminent", "present ability, opportunity, and apparent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/3", some 17⟩, [⟨.definition, "totality of the circumstances", "all facts known or reasonably knowable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_7_5_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "peace officer or color-of-law person", "use chokehold or neck restraint", [], ["deadly force justified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "peace officer or color-of-law person", "use throat contact to prevent evidence ingestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "chokehold", "applying direct pressure to airway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.definition, "restraint above the shoulders", "technique interfering with breathing post-threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [], true⟩,
    ⟨⟨x105, "e/i", some 5⟩, [⟨.prohibition, "peace officer or color-of-law person", "use force as punishment or retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/ii", some 6⟩, [⟨.prohibition, "peace officer or color-of-law person", "target head, neck, groin with projectiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/iii", some 7⟩, [⟨.prohibition, "peace officer or color-of-law person", "target head, chest, neck with CEWs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/iv", some 8⟩, [⟨.prohibition, "peace officer or color-of-law person", "discharge firearms or projectiles into crowd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/v", some 9⟩, [⟨.prohibition, "peace officer or color-of-law person", "use crowd chemical agents without dispersal order", [], ["undue risk of death or harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/vi", some 10⟩, [⟨.prohibition, "peace officer or color-of-law person", "use chemical agents without dispersal order", [], ["undue risk of death or harm"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_7_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "private person making lawful arrest", "justified in force as if summoned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private person making lawful arrest", "justified in deadly force", ["reasonably necessary to prevent death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "private person summoned by officer", "justified in force for unlawful arrest", [], ["knows arrest is unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_7_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "use force to resist arrest", ["knows arrest made by officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "firing firearm toward arrestee", "force likely to cause death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "firing firearm at arrestee vehicle", "force likely to cause death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.effect, "discharging disabling ammunition", "not force likely causing death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_7_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "custodian of arrested person", "justified in non-deadly force preventing escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "guard or peace officer", "justified in force preventing penal escape", ["reasonably believes detainee is lawfully held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "any person", "use deadly force to prevent escape", [], ["necessary to prevent death or harm"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_8_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "solicitation", "commanding or requesting offense except murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "solicitation of murder", "committing solicitation intending first degree murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.penalty, "convicted person", "fine or prison not exceeding maximum", [], [], "", "", "solicitation", [], ""⟩,
        ⟨.penalty, "convicted person", "15 to 30 years imprisonment", [], [], "", "15 to 30 years", "solicitation of murder", [], ""⟩,
        ⟨.penalty, "convicted person", "20 to 60 years imprisonment", ["person solicited under age 17"], [], "", "20 to 60 years", "solicitation of murder", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_8_1_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "solicitation of murder for hire", "procuring murder for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.penalty, "convicted person", "20 to 40 years imprisonment", [], [], "", "20 to 40 years", "solicitation of murder for hire", [], ""⟩,
        ⟨.penalty, "convicted person", "25 to 60 years imprisonment", ["person solicited under age 17"], [], "", "25 to 60 years", "solicitation of murder for hire", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_8_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "conspiracy", "agreeing with another with intent to commit offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "act in furtherance must be alleged and proved", [], ["proved against defendant or co-conspirator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.exemption, "accused", "no defense that co-conspirator not prosecuted or convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.exemption, "accused", "no defense that co-conspirator convicted of different offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.exemption, "accused", "no defense that co-conspirator not amenable to justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.exemption, "accused", "no defense that co-conspirator acquitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.exemption, "accused", "no defense that co-conspirator lacked capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x112, "c/_1", some 9⟩, [], true⟩,
    ⟨⟨x112, "c/_1/A", some 10⟩, [⟨.penalty, "conspiracy convict", "Class 1 felony", [], ["otherwise provided in subsection or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_1/B", some 11⟩, [⟨.penalty, "conspiracy convict", "Class 2 felony", [], ["otherwise provided in subsection or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_1/C", some 12⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], ["otherwise provided in subsection or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_1/D", some 13⟩, [⟨.penalty, "conspiracy convict", "Class 4 felony", [], ["otherwise provided in subsection or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_1/E", some 14⟩, [⟨.penalty, "conspiracy convict", "Class 4 felony", [], ["otherwise provided in subsection or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_1/F", some 15⟩, [⟨.penalty, "conspiracy convict", "fine or imprisonment not exceeding target misdemeanor", [], ["otherwise provided in subsection or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x112, "c/_2", some 17⟩, [], true⟩,
    ⟨⟨x112, "c/_2/A", some 18⟩, [⟨.penalty, "conspiracy convict", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_2/B", some 19⟩, [⟨.penalty, "conspiracy convict", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x112, "c/_3", some 21⟩, [], true⟩,
    ⟨⟨x112, "c/_3/A", some 22⟩, [⟨.penalty, "conspiracy convict", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_3/B", some 23⟩, [⟨.penalty, "conspiracy convict", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 24⟩, [⟨.penalty, "conspiracy convict", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 25⟩, [], true⟩,
    ⟨⟨x112, "c/_4", some 26⟩, [], true⟩,
    ⟨⟨x112, "c/_4/A", some 27⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/B", some 28⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/C", some 29⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/D", some 30⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/E", some 31⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/F", some 32⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/G", some 33⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/H", some 34⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/I", some 35⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/J", some 36⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/K", some 37⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/_4/L", some 38⟩, [⟨.penalty, "conspiracy convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5_8_2_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "conspiracy against civil rights", "unlawfully agreeing to inflict physical harm/threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.exemption, "accused", "no defense that co-conspirator not prosecuted or convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.exemption, "accused", "no defense that co-conspirator convicted of different offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.exemption, "accused", "no defense that co-conspirator not amenable to justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.exemption, "accused", "no defense that co-conspirator acquitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.exemption, "accused", "no defense that co-conspirator lacked capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.penalty, "offender", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 2 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_8_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "accused", "defense if achieved object not an offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "attempt", "substantial step toward offense with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "accused", "misapprehension making offense impossible is no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "_1", some 3⟩, [⟨.penalty, "attempt convict", "fine or imprisonment not exceeding target maximum", [], ["Section 33A-2", "items (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/1", some 4⟩, [⟨.penalty, "attempt convict", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/1/A", some 5⟩, [⟨.penalty, "attempt convict", "Class X felony of 20 to 80 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/1/B", some 6⟩, [⟨.penalty, "attempt convict", "Class X felony plus 15 years", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/1/C", some 7⟩, [⟨.penalty, "attempt convict", "Class X felony plus 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/1/D", some 8⟩, [⟨.penalty, "attempt convict", "Class X felony plus 25 years to life", [], [], "", "25 years to life", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/1/E", some 9⟩, [⟨.penalty, "attempt convict", "Class 1 felony", ["defendant proves sudden passion or accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/2", some 10⟩, [⟨.penalty, "attempt convict", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/3", some 11⟩, [⟨.penalty, "attempt convict", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/4", some 12⟩, [⟨.penalty, "attempt convict", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/5", some 13⟩, [⟨.penalty, "attempt convict", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_8_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "court", "convict of both inchoate and principal offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "offense", "conduct criminal elsewhere and an Illinois offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "first degree murder", "killing without lawful justification intending or knowing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "first degree murder", "killing without lawful justification knowing strong probability of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.definition, "first degree murder", "causing death during forcible felony other than second-degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [], true⟩,
    ⟨⟨x118, "b-5", some 5⟩, [], true⟩,
    ⟨⟨x118, "c", some 6⟩, [], true⟩,
    ⟨⟨x118, "d", some 7⟩, [], true⟩,
    ⟨⟨x118, "e", some 8⟩, [], true⟩,
    ⟨⟨x118, "f", some 9⟩, [], true⟩,
    ⟨⟨x118, "g", some 10⟩, [], true⟩,
    ⟨⟨x118, "h", some 11⟩, [], true⟩,
    ⟨⟨x118, "h-5", some 12⟩, [], true⟩,
    ⟨⟨x118, "h-5/i", some 13⟩, [], true⟩,
    ⟨⟨x118, "j", some 14⟩, [], true⟩,
    ⟨⟨x118, "k", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_9_1_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "intentional homicide of unborn child", "unlawfully killing unborn child intending death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "intentional homicide of unborn child", "unlawfully killing unborn child knowing strong probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "prosecution", "prove defendant knew individual was pregnant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.definition, "unborn child", "human individual from embryo implantation until birth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "does not include pregnant woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.exemption, "person", "acts during consented abortion under Reproductive Health Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "acts pursuant to customary medical standards during care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.penalty, "offender", "same penalty as first degree murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x119, "d/2", some 10⟩, [⟨.penalty, "offender", "additional 15 years imprisonment", ["armed with firearm"], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 11⟩, [⟨.penalty, "offender", "additional 20 years imprisonment", ["personally discharged firearm"], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 12⟩, [⟨.penalty, "offender", "additional 25 years to life imprisonment", ["discharged firearm causing great bodily harm"], [], "", "25 years to life", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 13⟩, [⟨.effect, "Act", "does not prohibit prosecution under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s5_33E_2, c_s5_33E_3, c_s5_33E_4, c_s5_33E_5, c_s5_33E_6, c_s5_33E_7, c_s5_33E_8, c_s5_33E_9, c_s5_33F_1, c_s5_33F_2, c_s5_33F_3, c_s5_33G_1, c_s5_33G_10, c_s5_33G_2, c_s5_33G_3, c_s5_33G_4, c_s5_33G_5, c_s5_33G_6, c_s5_33G_7, c_s5_33G_8, c_s5_33G_9, c_s5_34_1, c_s5_34_2, c_s5_34_3, c_s5_34_4, c_s5_36_1, c_s5_36_1_1, c_s5_36_1_2, c_s5_36_1_3, c_s5_36_1_4, c_s5_36_1_5, c_s5_36_10, c_s5_36_2, c_s5_36_2_1, c_s5_36_2_2, c_s5_36_2_5, c_s5_36_2_7, c_s5_36_3, c_s5_36_3_1, c_s5_36_4, c_s5_36_6, c_s5_36_7, c_s5_36_9, c_s5_36_5_5, c_s5_37_1, c_s5_37_2, c_s5_37_3, c_s5_37_4, c_s5_37_5, c_s5_38_1, c_s5_38_2, c_s5_38_3, c_s5_4_1, c_s5_4_2, c_s5_4_3, c_s5_4_4, c_s5_4_5, c_s5_4_6, c_s5_4_7, c_s5_4_8, c_s5_4_9, c_s5_47_10, c_s5_47_15, c_s5_47_20, c_s5_47_25, c_s5_47_5, c_s5_48_1, c_s5_48_10, c_s5_48_11, c_s5_48_2, c_s5_48_3, c_s5_48_4, c_s5_48_5, c_s5_48_6, c_s5_48_7, c_s5_48_8, c_s5_48_9, c_s5_49_1, c_s5_49_1_5, c_s5_49_2, c_s5_49_3, c_s5_49_4, c_s5_49_5, c_s5_49_6, c_s5_5_1, c_s5_5_2, c_s5_5_3, c_s5_5_4, c_s5_5_5, c_s5_6_1, c_s5_6_2, c_s5_6_3, c_s5_6_4, c_s5_7_1, c_s5_7_10, c_s5_7_11, c_s5_7_12, c_s5_7_13, c_s5_7_14, c_s5_7_15, c_s5_7_16, c_s5_7_2, c_s5_7_3, c_s5_7_4, c_s5_7_5, c_s5_7_5_5, c_s5_7_6, c_s5_7_7, c_s5_7_8, c_s5_7_9, c_s5_8_1, c_s5_8_1_2, c_s5_8_2, c_s5_8_2_1, c_s5_8_3, c_s5_8_4, c_s5_8_5, c_s5_8_6, c_s5_9_1, c_s5_9_1_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_33E_2, c_s5_33E_3, c_s5_33E_4, c_s5_33E_5, c_s5_33E_6, c_s5_33E_7, c_s5_33E_8, c_s5_33E_9, c_s5_33F_1, c_s5_33F_2, c_s5_33F_3, c_s5_33G_1, c_s5_33G_10, c_s5_33G_2, c_s5_33G_3, c_s5_33G_4, c_s5_33G_5, c_s5_33G_6, c_s5_33G_7, c_s5_33G_8, c_s5_33G_9, c_s5_34_1, c_s5_34_2, c_s5_34_3, c_s5_34_4, c_s5_36_1, c_s5_36_1_1, c_s5_36_1_2, c_s5_36_1_3, c_s5_36_1_4, c_s5_36_1_5, c_s5_36_10, c_s5_36_2, c_s5_36_2_1, c_s5_36_2_2, c_s5_36_2_5, c_s5_36_2_7, c_s5_36_3, c_s5_36_3_1, c_s5_36_4, c_s5_36_6, c_s5_36_7, c_s5_36_9, c_s5_36_5_5, c_s5_37_1, c_s5_37_2, c_s5_37_3, c_s5_37_4, c_s5_37_5, c_s5_38_1, c_s5_38_2, c_s5_38_3, c_s5_4_1, c_s5_4_2, c_s5_4_3, c_s5_4_4, c_s5_4_5, c_s5_4_6, c_s5_4_7, c_s5_4_8, c_s5_4_9, c_s5_47_10, c_s5_47_15, c_s5_47_20, c_s5_47_25, c_s5_47_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_48_1, c_s5_48_10, c_s5_48_11, c_s5_48_2, c_s5_48_3, c_s5_48_4, c_s5_48_5, c_s5_48_6, c_s5_48_7, c_s5_48_8, c_s5_48_9, c_s5_49_1, c_s5_49_1_5, c_s5_49_2, c_s5_49_3, c_s5_49_4, c_s5_49_5, c_s5_49_6, c_s5_5_1, c_s5_5_2, c_s5_5_3, c_s5_5_4, c_s5_5_5, c_s5_6_1, c_s5_6_2, c_s5_6_3, c_s5_6_4, c_s5_7_1, c_s5_7_10, c_s5_7_11, c_s5_7_12, c_s5_7_13, c_s5_7_14, c_s5_7_15, c_s5_7_16, c_s5_7_2, c_s5_7_3, c_s5_7_4, c_s5_7_5, c_s5_7_5_5, c_s5_7_6, c_s5_7_7, c_s5_7_8, c_s5_7_9, c_s5_8_1, c_s5_8_1_2, c_s5_8_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_8_2_1, c_s5_8_3, c_s5_8_4, c_s5_8_5, c_s5_8_6, c_s5_9_1, c_s5_9_1_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T720.N5
