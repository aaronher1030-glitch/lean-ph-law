import UsLaw.Kernel.Norm
import States.DE.Code.T14.S2
import States.DE.Code.T14.S3

namespace States.DE.Rules.Code.T14.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T14.«s5524»
noncomputable abbrev x1 : Sec := States.DE.Code.T14.«s5530_5531»
noncomputable abbrev x2 : Sec := States.DE.Code.T14.«s5701»
noncomputable abbrev x3 : Sec := States.DE.Code.T14.«s5702»
noncomputable abbrev x4 : Sec := States.DE.Code.T14.«s5703»
noncomputable abbrev x5 : Sec := States.DE.Code.T14.«s5704»
noncomputable abbrev x6 : Sec := States.DE.Code.T14.«s5705»
noncomputable abbrev x7 : Sec := States.DE.Code.T14.«s5706»
noncomputable abbrev x8 : Sec := States.DE.Code.T14.«s601»
noncomputable abbrev x9 : Sec := States.DE.Code.T14.«s602»
noncomputable abbrev x10 : Sec := States.DE.Code.T14.«s603»
noncomputable abbrev x11 : Sec := States.DE.Code.T14.«s604»
noncomputable abbrev x12 : Sec := States.DE.Code.T14.«s605»
noncomputable abbrev x13 : Sec := States.DE.Code.T14.«s606»
noncomputable abbrev x14 : Sec := States.DE.Code.T14.«s607»
noncomputable abbrev x15 : Sec := States.DE.Code.T14.«s608»
noncomputable abbrev x16 : Sec := States.DE.Code.T14.«s6501»
noncomputable abbrev x17 : Sec := States.DE.Code.T14.«s6502»
noncomputable abbrev x18 : Sec := States.DE.Code.T14.«s6503»
noncomputable abbrev x19 : Sec := States.DE.Code.T14.«s6504»
noncomputable abbrev x20 : Sec := States.DE.Code.T14.«s6505»
noncomputable abbrev x21 : Sec := States.DE.Code.T14.«s6506»
noncomputable abbrev x22 : Sec := States.DE.Code.T14.«s6507»
noncomputable abbrev x23 : Sec := States.DE.Code.T14.«s6508»
noncomputable abbrev x24 : Sec := States.DE.Code.T14.«s6509»
noncomputable abbrev x25 : Sec := States.DE.Code.T14.«s6510»
noncomputable abbrev x26 : Sec := States.DE.Code.T14.«s6511»
noncomputable abbrev x27 : Sec := States.DE.Code.T14.«s6512»
noncomputable abbrev x28 : Sec := States.DE.Code.T14.«s6513»
noncomputable abbrev x29 : Sec := States.DE.Code.T14.«s6514»
noncomputable abbrev x30 : Sec := States.DE.Code.T14.«s701»
noncomputable abbrev x31 : Sec := States.DE.Code.T14.«s702»
noncomputable abbrev x32 : Sec := States.DE.Code.T14.«s703»
noncomputable abbrev x33 : Sec := States.DE.Code.T14.«s7101»
noncomputable abbrev x34 : Sec := States.DE.Code.T14.«s7102»
noncomputable abbrev x35 : Sec := States.DE.Code.T14.«s7103»
noncomputable abbrev x36 : Sec := States.DE.Code.T14.«s7104»
noncomputable abbrev x37 : Sec := States.DE.Code.T14.«s7105»
noncomputable abbrev x38 : Sec := States.DE.Code.T14.«s7106»
noncomputable abbrev x39 : Sec := States.DE.Code.T14.«s7107»
noncomputable abbrev x40 : Sec := States.DE.Code.T14.«s7108»
noncomputable abbrev x41 : Sec := States.DE.Code.T14.«s7201»
noncomputable abbrev x42 : Sec := States.DE.Code.T14.«s7202»
noncomputable abbrev x43 : Sec := States.DE.Code.T14.«s8001»
noncomputable abbrev x44 : Sec := States.DE.Code.T14.«s8002»
noncomputable abbrev x45 : Sec := States.DE.Code.T14.«s8003»
noncomputable abbrev x46 : Sec := States.DE.Code.T14.«s801»
noncomputable abbrev x47 : Sec := States.DE.Code.T14.«s802»
noncomputable abbrev x48 : Sec := States.DE.Code.T14.«s803»
noncomputable abbrev x49 : Sec := States.DE.Code.T14.«s804»
noncomputable abbrev x50 : Sec := States.DE.Code.T14.«s805»
noncomputable abbrev x51 : Sec := States.DE.Code.T14.«s806»
noncomputable abbrev x52 : Sec := States.DE.Code.T14.«s807»
noncomputable abbrev x53 : Sec := States.DE.Code.T14.«s808»
noncomputable abbrev x54 : Sec := States.DE.Code.T14.«s8101»
noncomputable abbrev x55 : Sec := States.DE.Code.T14.«s8101A»
noncomputable abbrev x56 : Sec := States.DE.Code.T14.«s8102»
noncomputable abbrev x57 : Sec := States.DE.Code.T14.«s8102A»
noncomputable abbrev x58 : Sec := States.DE.Code.T14.«s8103»
noncomputable abbrev x59 : Sec := States.DE.Code.T14.«s8103A»
noncomputable abbrev x60 : Sec := States.DE.Code.T14.«s8104»
noncomputable abbrev x61 : Sec := States.DE.Code.T14.«s8104A»
noncomputable abbrev x62 : Sec := States.DE.Code.T14.«s8105»
noncomputable abbrev x63 : Sec := States.DE.Code.T14.«s8105A»
noncomputable abbrev x64 : Sec := States.DE.Code.T14.«s8106A»
noncomputable abbrev x65 : Sec := States.DE.Code.T14.«s8201»
noncomputable abbrev x66 : Sec := States.DE.Code.T14.«s8211»
noncomputable abbrev x67 : Sec := States.DE.Code.T14.«s8212»
noncomputable abbrev x68 : Sec := States.DE.Code.T14.«s8213»
noncomputable abbrev x69 : Sec := States.DE.Code.T14.«s8220»
noncomputable abbrev x70 : Sec := States.DE.Code.T14.«s8221»
noncomputable abbrev x71 : Sec := States.DE.Code.T14.«s8222»
noncomputable abbrev x72 : Sec := States.DE.Code.T14.«s8223»
noncomputable abbrev x73 : Sec := States.DE.Code.T14.«s8224»
noncomputable abbrev x74 : Sec := States.DE.Code.T14.«s8225»
noncomputable abbrev x75 : Sec := States.DE.Code.T14.«s8226»
noncomputable abbrev x76 : Sec := States.DE.Code.T14.«s8227»
noncomputable abbrev x77 : Sec := States.DE.Code.T14.«s8228»
noncomputable abbrev x78 : Sec := States.DE.Code.T14.«s8229»
noncomputable abbrev x79 : Sec := States.DE.Code.T14.«s8230»
noncomputable abbrev x80 : Sec := States.DE.Code.T14.«s8231»
noncomputable abbrev x81 : Sec := States.DE.Code.T14.«s8232»
noncomputable abbrev x82 : Sec := States.DE.Code.T14.«s8233»
noncomputable abbrev x83 : Sec := States.DE.Code.T14.«s8241»
noncomputable abbrev x84 : Sec := States.DE.Code.T14.«s8242»
noncomputable abbrev x85 : Sec := States.DE.Code.T14.«s8243»
noncomputable abbrev x86 : Sec := States.DE.Code.T14.«s8244»
noncomputable abbrev x87 : Sec := States.DE.Code.T14.«s8245»
noncomputable abbrev x88 : Sec := States.DE.Code.T14.«s8246»
noncomputable abbrev x89 : Sec := States.DE.Code.T14.«s8247»
noncomputable abbrev x90 : Sec := States.DE.Code.T14.«s8248»
noncomputable abbrev x91 : Sec := States.DE.Code.T14.«s8249»
noncomputable abbrev x92 : Sec := States.DE.Code.T14.«s8250»
noncomputable abbrev x93 : Sec := States.DE.Code.T14.«s8251»
noncomputable abbrev x94 : Sec := States.DE.Code.T14.«s8252»
noncomputable abbrev x95 : Sec := States.DE.Code.T14.«s8253»
noncomputable abbrev x96 : Sec := States.DE.Code.T14.«s8254»
noncomputable abbrev x97 : Sec := States.DE.Code.T14.«s8301»
noncomputable abbrev x98 : Sec := States.DE.Code.T14.«s8302»
noncomputable abbrev x99 : Sec := States.DE.Code.T14.«s8303»
noncomputable abbrev x100 : Sec := States.DE.Code.T14.«s8304»
noncomputable abbrev x101 : Sec := States.DE.Code.T14.«s8501»
noncomputable abbrev x102 : Sec := States.DE.Code.T14.«s8502»
noncomputable abbrev x103 : Sec := States.DE.Code.T14.«s8503»
noncomputable abbrev x104 : Sec := States.DE.Code.T14.«s8504»
noncomputable abbrev x105 : Sec := States.DE.Code.T14.«s8505»
noncomputable abbrev x106 : Sec := States.DE.Code.T14.«s8506»
noncomputable abbrev x107 : Sec := States.DE.Code.T14.«s8507»
noncomputable abbrev x108 : Sec := States.DE.Code.T14.«s8508»
noncomputable abbrev x109 : Sec := States.DE.Code.T14.«s8509»
noncomputable abbrev x110 : Sec := States.DE.Code.T14.«s8510»
noncomputable abbrev x111 : Sec := States.DE.Code.T14.«s8511»
noncomputable abbrev x112 : Sec := States.DE.Code.T14.«s8512»
noncomputable abbrev x113 : Sec := States.DE.Code.T14.«s8513»
noncomputable abbrev x114 : Sec := States.DE.Code.T14.«s8514»
noncomputable abbrev x115 : Sec := States.DE.Code.T14.«s8515»
noncomputable abbrev x116 : Sec := States.DE.Code.T14.«s8516»
noncomputable abbrev x117 : Sec := States.DE.Code.T14.«s8517»
noncomputable abbrev x118 : Sec := States.DE.Code.T14.«s8518»
noncomputable abbrev x119 : Sec := States.DE.Code.T14.«s8519»

noncomputable def c_s5524 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "responsible University officer", "submit written report to General Assembly", [], [], "within reasonable time after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5530_5531 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "General Assembly", "repealed sections 5530 and 5531", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "University of Delaware", "institution provided under federal land-grant act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "University of Delaware", "make up and distribute required reports", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5703 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor and State Treasurer", "invest proceeds in conforming securities", [], [], "", "$83,000; net return >= 2%", "", [], ""⟩,
        ⟨.effect, "sale proceeds principal", "forever remain unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "inviolably appropriate income to University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5704 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Treasurer", "hold securities in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "collect and disburse income under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5705 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Treasurer", "pay accrued income semiannually to University Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5706 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "University of Delaware", "devote income to maintenance of courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Receiving district", "district enrolling nonresident pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Residence", "pupil residence meeting § 202 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Sending district", "district sending nonresident pupil to receiving district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "school district", "transfer pupil without both boards' written approval", [], ["cases provided in § 603(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district", "collect tuition charge for nonresident pupil", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending and receiving boards", "waive tuition charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending school board", "pay tuition from specific local tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "receiving district", "compute tuition by adding allowable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district", "divide allowable expenses by September 30 pupils", [], [], "as of September 30", "", "", [], ""⟩,
        ⟨.procedure, "receiving district", "adjust estimate by prior year difference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting figure", "represents tuition charge per pupil", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving district", "include tuition charges for previous and current year", ["Fiscal Year 1970 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Secretary of Education", "verify tuition bill within 20 days", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "sending school board", "pay tuition bill before Secretary certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "receiving district", "bill sending district for September 30 pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending district", "pay tuition charges per pupil", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.procedure, "receiving district", "prorate tuition for partial term attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "sending district", "levy and collect tax for tuition", [], ["no referendum required"], "", "", "", [], ""⟩,
        ⟨.duty, "sending district", "estimate, determine rate, and levy tax annually", [], [], "when regular levies announced", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "school district", "chapter inapplicable", ["contrary to federal matching fund program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "children with disabilities", "§ 602(a) and (b) inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "children with disabilities", "subject to § 604(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "sending district", "transfer student records immediately upon request", ["student transferred under voluntary transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "receiving district or Department", "collect tuition charge for nonresident pupil", ["approved by sending district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending school board", "pay tuition from local tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned district", "act as sending and receiving district; collect tuition", ["assigned special program by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "receiving district or Department", "compute tuition by adding allowable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district or Department", "divide allowable expenses by special program pupils", [], [], "as of September 30", "", "", [], ""⟩,
        ⟨.effect, "resulting figure", "represents tuition charge per pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "sending district", "charged 30 percent of total tuition", [], [], "", "30 percent", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "covers remaining 70 percent from annual appropriation", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "Section 602(c)-(e)", "applies to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "school board", "permit nonresident home or institution inmates to attend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district of residence", "liable for tuition of inmate pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "home or institution officers", "submit sworn statement and residence blank", [], [], "as of September 30 each year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "withhold tuition from Division III entitlement", ["sending district fails to return blank"], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "receiving district", "admit out-of-state disabled child for services", ["Secretary certifies provision for state students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "out-of-state district, agency or parent", "pay full tuition costs in advance", [], [], "in advance by semester", "", "", [], ""⟩,
        ⟨.effect, "receiving district or State", "not responsible for pupil transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiving district", "reimburse State costs and retain local costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "out-of-state child of employee", "attend school in parent's employed district", ["written approval and tuition paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include child in annual unit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "Secretary of Education", "compute and certify tuition charges under § 602", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "student transfers or re-assignments", "chapter inapplicable", [], [], "", "", "under Chapter 4 or § 205", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Delaware State University", "corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "Board of Trustees members", "constitute membership of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "University", "impart instruction in agriculture, mechanics, sciences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "teach other studies; connect normal school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "University", "exercise corporate powers and franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "University", "appoint necessary police officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "University Police", "supervised by Director; campus jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.right, "University police", "investigate and arrest for violations", [], [], "", "", "University properties or contiguous streets", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "provisions of section", "neither reduce nor restrict other officers' jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s6504 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Board of Trustees", "composed of 15 members plus ex-officios", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Governor", "appoint eight trustees for 6-year terms", [], [], "", "8 trustees; 2 per county", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Board of Trustees", "elect seven trustees for 6-year terms", [], [], "", "7 trustees; 1 per county", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "elect trustees pursuant to bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "Governor", "fill vacancies in gubernatorial appointments", [], [], "for unexpired term", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "fill vacancies in Board elections", [], [], "for unexpired term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6505 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board of Trustees", "superintend University, appoint officers, make bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed and elected members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "hold meetings as bylaws prescribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6506 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "faculty of University", "govern and instruct students under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "faculty of University", "confer degrees and grant diplomas", ["with approbation of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6507 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "donations to University", "not avoided by misnomer if understandable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6508 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State Treasurer", "pay 20 percent of federal money annually", [], [], "", "20 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6509 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "University", "use moneys for support and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.appropriation, "General Assembly", "appropriate $50,000 biennially for scholarships", [], [], "", "$50,000 biennially; $25,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "University", "award at least 50 scholarships annually", [], [], "", "at least 50", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "President of University", "select scholarship committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "State Treasurer", "pay $25,000 annually to University", [], [], "", "$25,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6511 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "University", "maintain summer school for teachers", [], [], "at least 6 weeks annually", "", "", [], ""⟩,
        ⟨.duty, "University", "arrange courses given in summer school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "admit current or prospective public teachers", ["space available", "Department approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified Delaware teachers", "free tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6512 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Board of Trustees", "issue revenue bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "bond principal and interest", "payable solely from pledged University funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "expend other University funds for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Board of Trustees", "fix terms, rates, denominations, and redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.procedure, "Board of Trustees", "execute bonds with signatures and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "revenue bonds", "negotiable instruments under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.exemption, "revenue bonds and income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.power, "Board of Trustees", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.power, "Board of Trustees", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [⟨.duty, "Board of Trustees", "use bond proceeds solely for capital improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "hold surplus proceeds for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 9⟩, [⟨.power, "Board of Trustees", "issue temporary bonds; replace bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 10⟩, [⟨.duty, "Delaware State University", "obtain bond issuing officers' contract approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l", some 11⟩, [⟨.effect, "revenue bonds", "may issue without other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6513 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "bonds under chapter", "authorized legal investments and public deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6514 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "revenue bonds", "payable exclusively from specified University funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "include non-obligation statement on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds", "does not obligate State to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "Disruptive behavior", "unruly, disruptive, or abusive conduct seriously interfering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "Racial subgroup", "racial and ethnic subgroups under ESEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.definition, "School", "traditional public, vocational technical, or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.definition, "Subgroup", "subgroup as defined under ESEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.power, "teachers and administrators", "control, discipline, or punish student as parent", [], ["§§ 702 and 4112F of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.power, "on-site school administrator", "override teacher's removal decision on written cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-site school administrator", "strongly presume teacher's decision reasonable and necessary", [], [], "before overriding teacher's decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.duty, "principal or designee", "afford student appropriate constitutional due process", ["student removed, disciplined, or punished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 9⟩, [⟨.duty, "principal or designee and teacher", "determine if and when student readmitted", ["student removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "determine student readmission", ["teacher and principal cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 10⟩, [⟨.effect, "teacher or administrator action", "rebuttably presumed reasonable, good faith, lawful", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "bear burden of overcoming presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 11⟩, [], true⟩,
    ⟨⟨x30, "g/1", some 12⟩, [⟨.duty, "local board of education", "specify circumstances for student removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 13⟩, [⟨.duty, "local board of education", "provide explanation or examples of disruptive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 14⟩, [⟨.prohibition, "district", "prohibit student removal from classroom or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 15⟩, [⟨.exemption, "teacher acting under chapter", "civil damages liability", [], ["teacher's conduct shocks the conscience"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Corporal punishment", "intentional infliction of discipline-related physical pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "school personnel or agents", "subject enrolled student to corporal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.permission, "school personnel or agents", "use reasonable force to quell disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.permission, "school personnel or agents", "use reasonable force to obtain weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.permission, "school personnel or agents", "use reasonable force for self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 6⟩, [⟨.permission, "school personnel or agents", "use reasonable force to protect property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 7⟩, [⟨.permission, "school personnel or agents", "use reasonable force to prevent self-harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6", some 8⟩, [⟨.permission, "school personnel or agents", "use reasonable force to protect others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/7", some 9⟩, [⟨.permission, "school personnel or agents", "use incidental physical contact to maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.duty, "adjudicator", "defer to reasonable, good faith judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.effect, "section", "does not affect actions regarding non-students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 12⟩, [⟨.definition, "reasonable and necessary", "interpreted in conformity with § 4112F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.procedure, "Department", "base discipline analysis on 3-year FERPA data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Department", "post annual discipline report on website", [], [], "no later than October 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Department", "include statewide and school-level disaggregated discipline data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/4/a", some 5⟩, [⟨.procedure, "Department", "exclude subgroups with fewer than 15 students", [], [], "", "< 15 students", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/b", some 6⟩, [], true⟩,
    ⟨⟨x32, "a/4/b/1", some 7⟩, [⟨.duty, "Department", "identify school exceeding 20 suspensions per 100", [], [], "2018 through 2019 school year", "20 per 100 students", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/b/2", some 8⟩, [⟨.duty, "Department", "identify school exceeding 15 suspensions per 100", [], [], "2019-2020 school year and thereafter", "15 per 100 students", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/c", some 9⟩, [], true⟩,
    ⟨⟨x32, "a/4/c/1", some 10⟩, [⟨.duty, "Department", "identify school with suspension gap over 20%", [], [], "2018 through 2019 school year", "> 20%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/c/2", some 11⟩, [⟨.duty, "Department", "identify school with suspension gap over 15%", [], [], "2019 through 2020 school year", "> 15%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/c/3", some 12⟩, [⟨.duty, "Department", "identify school with suspension gap over 10%", [], [], "2020-2021 school year and thereafter", "> 10%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 13⟩, [⟨.duty, "Department", "notify school meeting threshold for 3 years", [], [], "by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 14⟩, [⟨.duty, "identified school", "review discipline policies, practices, and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 15⟩, [⟨.duty, "identified school", "review restorative justice interventions and improve", ["school implemented restorative justice practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 16⟩, [⟨.duty, "identified school", "submit plan reducing exclusionary disciplinary practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/a", some 17⟩, [⟨.permission, "identified school", "include plan in school improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/b", some 18⟩, [⟨.duty, "identified school", "develop plan with stakeholder input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/c", some 19⟩, [⟨.permission, "identified school", "increase or improve staff professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/c/1", some 20⟩, [], true⟩,
    ⟨⟨x32, "b/3/c/2", some 21⟩, [], true⟩,
    ⟨⟨x32, "b/3/c/3", some 22⟩, [], true⟩,
    ⟨⟨x32, "b/3/c/4", some 23⟩, [], true⟩,
    ⟨⟨x32, "b/3/c/5", some 24⟩, [], true⟩,
    ⟨⟨x32, "b/3/c/6", some 25⟩, [], true⟩,
    ⟨⟨x32, "b/3/d", some 26⟩, [⟨.duty, "identified school", "approve plan at public board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/e", some 27⟩, [⟨.duty, "identified school", "submit plan to Department and post online", [], [], "by beginning of following school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/f", some 28⟩, [⟨.duty, "identified school", "submit and post annual progress report", [], [], "no later than October 30", "", "", [], ""⟩,
        ⟨.permission, "identified school", "cease submitting progress report", ["threshold not met for 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 29⟩, [⟨.power, "Department", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult administrators, parents, educators, and stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "qualifying district library commission", "continues in existence and empowered to administer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Lewes Public Library", "request exemption after August 31, 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "district library commission", "composed of 5 school district residents", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Resident Judge", "appoint successor members for 5-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Resident Judge", "alternate appointments between counties", ["district in two counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Resident Judge", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "district library commission", "annually elect president, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "may be same person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district library commission", "meet at least quarterly each year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county library advisory board", "require appointment of new commission", ["failure to hold 4 meetings"], [], "", "", "", [], ""⟩,
        ⟨.power, "district library commission", "adopt member meeting absence vacancy rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "district library commission", "select necessary librarian and other employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district library commission", "fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "district library commission", "custody and management of library property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district library commission", "retain or expend money for library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "district library commission", "procure quarters, purchase materials, employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "district library commission", "acquire, hold, sell, and reinvest property", [], ["eminent domain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "district library commission", "contract for library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.procedure, "president and secretary", "execute deeds, bills of sale, and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "district library commission", "submit detailed annual report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "district library commission", "make requested reports to governmental units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district library commission", "adopt rules and regulations for library", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any citizen of State", "free use of library and reading rooms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district library commission", "enforce rules by penalty including fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "consolidated district library commission", "request separate library commissions from judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Resident Judge", "appoint separate commissions upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated district library commission", "ceases to exist upon separate appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "Classroom library", "materials acquired by teacher for classroom students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "Library", "school libraries under local education agency control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.definition, "Library materials", "books, media, databases, documents, tangible or electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.definition, "Local education agency", "public authority directing K-12 educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [⟨.purpose, "State", "school library materials support students and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.prohibition, "State", "exclude library material solely for creator background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 8⟩, [⟨.prohibition, "State", "exclude library catalog material for partisan disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 9⟩, [⟨.effect, "section", "does not override specified criminal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.duty, "local education agency", "implement policies reviewing library material objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 11⟩, [⟨.duty, "local education agency", "establish uniform process submitting material objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 12⟩, [⟨.duty, "local education agency", "keep objected material available until review concludes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 13⟩, [⟨.duty, "local education agency", "establish reasonable timeline concluding review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 14⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 15⟩, [⟨.right, "enrolled student", "object to library material under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 16⟩, [⟨.right, "parent or guardian", "object to library material under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 17⟩, [⟨.right, "school personnel", "object to library material under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 18⟩, [⟨.prohibition, "local education agency", "retaliate against librarian or employee performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 19⟩, [⟨.duty, "Division of Libraries", "develop model policies with Library Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 20⟩, [⟨.right, "complainant", "appeal review conclusion to local board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of local education agency", "issue decision on appeal", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 21⟩, [⟨.right, "appellant", "appeal board decision to Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Review Committee", "final decision applying only to initial library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 22⟩, [⟨.right, "non-party school member", "appeal decision made under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 23⟩, [⟨.effect, "records relating to material objections", "public records under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "State", "School Library Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.establishment, "School Chiefs’ Association President", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.establishment, "State Librarian", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.establishment, "Secretary of Education", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.establishment, "DSEA President", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.establishment, "DASA President", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.establishment, "DASL President", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.establishment, "DLA President", "member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 8⟩, [⟨.power, "School Library Review Committee", "adopt procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 9⟩, [⟨.procedure, "Committee", "majority constitutes quorum to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "majority present approves action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.establishment, "State Librarian", "chair of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 11⟩, [⟨.duty, "Department of Education", "provide reasonable staff support to Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Owner", "registered owner or vehicle lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Red Clay Consolidated School District personnel", "employee or contractor of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.exemption, "law-enforcement officer", "not Red Clay school district personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.exemption, "educational contractor in correctional facility", "not Red Clay school district personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.definition, "School bus safety camera system", "exterior bus camera capturing passing violator plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.definition, "School district", "Red Clay Consolidated School District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "General Assembly", "pilot program issuing civil violations via cameras", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "school district", "contract with vendor for camera systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "school bus utilizing camera system", "display high-intensity reflective conspicuity adhesive tape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "school district", "make annual public service announcement on cameras", [], [], "each year", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.appropriation, "fines collected", "reimburse vendor, school district, and safety costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.penalty, "owner or operator", "civil assessment for passing stopped bus", [], ["four or more lanes approaching front"], "", "$100 first, $500 subsequent", "", [], ""⟩,
        ⟨.penalty, "school district", "late assessment for unpaid civil assessment", [], [], "", "$10 to $30", "", [], ""⟩,
        ⟨.penalty, "court", "costs assessed against responsible owner or operator", [], [], "", "not to exceed $35", "", [], ""⟩,
        ⟨.effect, "civil assessment", "not criminal offense nor part of operating record", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "assessments collected", "paid to school district after reimbursing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.effect, "nonresident owner or operator", "submits to Delaware court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "mail summons for civil violation by first-class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 6⟩, [⟨.procedure, "school district", "include name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 7⟩, [⟨.procedure, "school district", "include registration number of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 8⟩, [⟨.procedure, "school district", "include civil violation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 9⟩, [⟨.procedure, "school district", "include location of civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 10⟩, [⟨.procedure, "school district", "include date and time of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/6", some 11⟩, [⟨.procedure, "school district", "include photo of plate and video access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/7", some 12⟩, [⟨.procedure, "school district", "include civil assessment amount and due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/8", some 13⟩, [⟨.procedure, "school district", "include contest procedures and default warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/9", some 14⟩, [⟨.procedure, "school district", "include notice of presumption rebuttal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 15⟩, [⟨.duty, "person paying voluntary assessment", "make payments to school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 16⟩, [⟨.procedure, "summons recipient", "request hearing contesting violation in writing", [], [], "within 20 days of summons", "", "", [], ""⟩,
        ⟨.duty, "Justice of Peace Court", "schedule and hold civil hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prevailing party", "hearing costs not assessed against prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "no transfer to Court of Common Pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 17⟩, [⟨.effect, "noncompliant owner or operator", "considered in non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk", "enter civil traffic judgment against violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "transfer judgment to civil docket upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "seek execution, enforcement, or transfer of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 18⟩, [⟨.effect, "monitoring system images and certificate", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "inspect recorded images in adjudication proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 19⟩, [⟨.effect, "owner of vehicle", "prima facie responsible for civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/1", some 20⟩, [⟨.right, "owner", "rebut presumption by affidavit or police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/2", some 21⟩, [⟨.right, "owner", "rebut presumption by court proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identified driver", "presumed driver subject to summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 22⟩, [⟨.duty, "commercial vehicle owner", "send driver information and photos", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "driver of commercial vehicle", "prima facie responsible after receipt of info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial vehicle owner", "held responsible upon failure to supply driver", ["fails to provide within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 23⟩, [⟨.right, "person found responsible", "appeal if civil penalty exceeds $500", [], [], "within 15 days of finding", "exceeds $500", "", [], ""⟩,
        ⟨.effect, "taking appeal", "waives appellant right to Superior Court certiorari", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "School community", "stakeholders responsible for child's education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Shared decision-making", "inclusive, representative equal decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Structured conversations and activities", "ongoing opportunities exploring shared decision-making processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and local districts", "collaborate to make professional facilitators available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "each board of education", "initiate structured conversations on shared decision-making", [], [], "by April 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "local board of education", "facilitate District Advisory Committee selection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "exclusive representative", "select employee representatives under Chapter 40", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unorganized employees", "select representatives from employee group membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "coordinate student, parent, and community selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.procedure, "District Advisory Committee", "recommend pursuing shared decision-making via plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.procedure, "District Advisory Committee", "recommend district not explore shared decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.duty, "participating stakeholder representative", "sign Report and Recommendation; indicate good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.duty, "school board", "vote to endorse shared decision-making components", ["school community agrees to pursue further"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "remand recommendation to committee for resolution", ["board has concerns with recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "present and endorse resolution before grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [⟨.duty, "Department of Education", "provide assistance, guidance, and strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "local board", "initiate plan by applying for grant", ["board endorsed district transition planning process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Department of Education", "adopt district transition grant guidelines", [], [], "by January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.procedure, "district", "demonstrate conducted structured conversations and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.procedure, "district", "demonstrate established District Transition Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.procedure, "district", "demonstrate working decision and conflict procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.procedure, "district", "demonstrate validated significant school community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.procedure, "district", "demonstrate established communication plans for critical review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.procedure, "district", "specify budget support policy and identify funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.procedure, "district", "describe stakeholder formal opinion expression process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 9⟩, [⟨.duty, "Department of Education", "provide assistance, guidance, and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 10⟩, [⟨.duty, "local board of education", "adopt final district transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 11⟩, [⟨.effect, "non-adoption of plan", "does not limit principal's waiver/plan authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "disapprove waiver request or improvement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "school in adopting district", "establish School Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school in adopting district", "submit request for structured conversation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "principal", "facilitate School Advisory Committee representative selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constituency members", "select respective representatives on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.procedure, "School Advisory Committee", "decide to pursue shared decision-making further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.procedure, "School Advisory Committee", "choose not to explore shared decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.duty, "School Advisory Committee", "develop transition plan process, team, and roles", ["committee decides to proceed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "School Advisory Committee", "select School Transition Team representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School Advisory Committee", "reflect decision in signed report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.duty, "participating stakeholder representative", "sign reports and indicate good faith communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 7⟩, [⟨.duty, "Department and district administration", "provide assistance, guidance, and strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "school community", "apply for school transition grant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "provide funding for transition grants", [], [], "", "", "authorized in § 807(d) and (e)", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Department of Education", "adopt guidelines for transition grant approval", [], [], "by January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "school", "demonstrate transition conversations, activities, and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "school", "demonstrate establishment of School Transition Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "school", "demonstrate working decision and conflict-resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "school", "demonstrate validated school community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.duty, "school", "demonstrate commitment to school improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.duty, "school", "demonstrate plans to communicate improvement results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.duty, "school", "describe formal stakeholder opinion expression process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [⟨.duty, "Department and local administration", "provide transition teams assistance and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [⟨.duty, "local board of education", "adopt school transition plan", [], ["inconsistent with adopted district plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "school with approved transition plan", "apply for improvement implementation grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "award grants at fiscal year start", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school with approved application", "eligible for grant for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "school", "make subsequent application after § 808 review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "adopt guidelines for improvement grants", [], [], "by January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "school", "demonstrate comprehensive improvement goals and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "school", "describe rationale for proposed governance structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "school", "demonstrate community review and board adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "school", "provide proposed budget explaining resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "school", "provide structural changes for skill-building time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "school", "provide assessment and evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.duty, "school", "provide proposed timeline for plan phase-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [⟨.duty, "school", "provide proposed budget for grant use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 9⟩, [⟨.permission, "school committee", "propose policies or suggestions in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "Appropriations Act", "determines appropriations for chapter grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allocate federal funds for chapter grants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts and schools", "no local match required for grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and schools", "incorporate appropriate local budget support level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "school district", "receive grant for transition plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use grant over Appropriations Act period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use up to one third grant", [], [], "on or before April 1, 1998", "up to 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "qualifying districts", "be awarded balance of transition grants", [], [], "application by May 1, 1998; award by June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.right, "school in adopted-plan district", "receive grant for school transition plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly or Department", "establish grant amount in act or allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make grants available starting July 1, 1997", [], [], "application by May 1, 2000; award by June 30, 2000", "", "", [], ""⟩,
        ⟨.prohibition, "local boards", "reduce funds or supplant expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "use up to one-third grant", [], [], "", "up to 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.permission, "qualifying schools", "be awarded balance of transition grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.right, "school with adopted transition plan", "eligible for annual school improvement grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "establish amount and duration in act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local boards", "reduce funds or supplant expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.right, "school discipline and climate committees", "continue to receive incentive grants", [], ["alternative governance structure specified"], "", "", "", [], ""⟩,
        ⟨.procedure, "school discipline and climate committees", "present school improvement plan with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "school and district authorities", "review plans at least every 3 years", [], [], "", "at least every 3 years", "", [], ""⟩,
        ⟨.duty, "school and district authorities", "include school community in review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and district authorities", "report results in annual profiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "General Assembly", "title cited as Education Privacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "General Assembly", "title cited as Student Data Privacy Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Academic institution", "higher or postsecondary education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Applicant", "prospective student applying for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Electronic communication device", "cell phone, computer, or digital communication device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "Social networking site", "personalized privacy-protected website or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.definition, "Student", "person admitted into academic institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8102A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Aggregate student data", "data not personally identifiable collected at group level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "De-identified data", "student data set not reasonably identifying student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Education record", "education record defined under FERPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Geolocation data", "information generated by device identifying location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "Internet", "interconnected network of computer facilities using TCP/IP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.definition, "K-12 school purposes", "purposes directed by school aiding school administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.definition, "Law-enforcement entity", "government agency performing criminal justice administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.definition, "Online contact information", "identifier permitting direct contact online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [], true⟩,
    ⟨⟨x57, "10/a", some 10⟩, [⟨.definition, "Operator", "person operating service primarily for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/b", some 11⟩, [⟨.definition, "Operator", "person collecting student data for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 12⟩, [⟨.definition, "Parent", "student's parent, legal guardian, or relative caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 13⟩, [⟨.definition, "School", "public school providing K through 12 instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 14⟩, [⟨.definition, "School district", "geographical subdivision administering public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14", some 15⟩, [⟨.definition, "State-assigned student identifier", "unique student identifier excluding Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "15", some 16⟩, [⟨.definition, "Student", "individual attending school in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16", some 17⟩, [], true⟩,
    ⟨⟨x57, "16/a", some 18⟩, [⟨.definition, "Student data", "student performance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/b", some 19⟩, [⟨.definition, "Student data", "information provided by student or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/c", some 20⟩, [⟨.definition, "Student data", "information provided to operator for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/d", some 21⟩, [⟨.definition, "Student data", "information provided to operator by school agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/e", some 22⟩, [⟨.definition, "Student data", "information gathered by operator identifying student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "17", some 23⟩, [⟨.definition, "Student performance information", "data relating to student performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "18", some 24⟩, [⟨.definition, "Targeted advertising", "advertisement selected based on student online behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "academic institution", "require password for student social networking account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "academic institution", "require student log onto social site before agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.prohibition, "academic institution", "monitor or remotely track student personal device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.prohibition, "academic institution", "require student add institution to social profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.prohibition, "academic institution", "access student profile indirectly through contacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8103A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Consumer Protection Unit", "investigate and prosecute chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "academic institution", "penalize student or deny applicant for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8104A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "operator", "maintain reasonable security procedures for student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "operator", "delete student data within 45 days", ["school requests deletion", "data under school control"], [], "within 45 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "academic institution", "chapter inapplicable to criminal or threat investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8105A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "operator", "engage in targeted advertising based on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "operator", "amass profile about student", [], ["furtherance of K-12 school purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "operator", "sell student data", [], ["purchase, merger, or acquisition of operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.prohibition, "operator", "disclose student data", [], ["reasons in paragraphs 4a through 4f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/a", some 4⟩, [⟨.prohibition, "recipient of student data", "further disclose student data", [], ["improving operability within classroom or school"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of student data", "comply with § 8104A and § 8105A(1)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x63, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x63, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x63, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x63, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x63, "4/f/1", some 10⟩, [⟨.duty, "operator", "contractually prohibit service provider data misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/f/2", some 11⟩, [⟨.duty, "operator", "contractually prohibit service provider third-party disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/f/3", some 12⟩, [⟨.duty, "operator", "contractually require service provider statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 13⟩, [], true⟩,
    ⟨⟨x63, "5/a", some 14⟩, [⟨.permission, "operator", "disclose student data", ["required by state or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x63, "5/b/1", some 16⟩, [⟨.permission, "operator", "disclose student data for research", ["required by law", "subject to restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b/2", some 17⟩, [⟨.permission, "operator", "disclose student data for research", ["allowed by law", "directed by school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/c", some 18⟩, [⟨.permission, "operator", "disclose student data to state agency", ["for K-12 purposes permitted by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 19⟩, [], true⟩,
    ⟨⟨x63, "6/a", some 20⟩, [⟨.permission, "operator", "use student data to maintain service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6/b", some 21⟩, [⟨.permission, "operator", "use student data for adaptive learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 22⟩, [], true⟩,
    ⟨⟨x63, "7/a", some 23⟩, [⟨.permission, "operator", "use aggregate or de-identified data for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/b", some 24⟩, [⟨.permission, "operator", "use aggregate or de-identified data internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/c", some 25⟩, [⟨.permission, "operator", "use aggregate or de-identified data for marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8106A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "general audience services", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "law-enforcement agency", "obtain student data as authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.permission, "internet service providers", "provide internet connectivity to schools and students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.permission, "operator", "market educational products directly to parents", [], ["marketing results from student data use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.exemption, "app store provider", "no duty to enforce chapter compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.exemption, "interactive computer service provider", "no duty to enforce chapter compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.right, "student or parent", "save or export own student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.permission, "Department, district, or school", "recommend educational products to student", ["benefits student", "no compensation received"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "party States", "establish Compact for Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A", some 1⟩, [⟨.establishment, "party States", "establish Education Commission of the States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consist of seven members per party State", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint four members of Commission", [], ["State law otherwise provides"], "", "4 members", "", [], ""⟩,
        ⟨.power, "steering committee", "select up to 10 nonvoting commissioners", [], [], "", "10 commissioners; 1 year", "", [], ""⟩,
        ⟨.permission, "United States", "have up to 10 nonvoting representatives", [], [], "", "10 representatives", "", [], ""⟩,
        ⟨.duty, "Commission", "elect 32-member Steering Committee", [], [], "", "32 members", "", [], ""⟩,
        ⟨.procedure, "Commission members", "serve maximum two terms on Steering Committee", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "Commission", "advise party States of budget and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "States and territories", "eligible parties to Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Governor", "closest equivalent official of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/1", some 2⟩, [⟨.purpose, "Compact", "foster interstate cooperation in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/2", some 3⟩, [⟨.purpose, "Compact", "provide forum for education policy alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/3", some 4⟩, [⟨.purpose, "Compact", "provide clearinghouse of educational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/4", some 5⟩, [⟨.purpose, "Compact", "facilitate improvement of educational systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 6⟩, [⟨.purpose, "Compact", "encourage local and State educational initiative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "one vote each on Commission", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "Commission", "act only by majority vote at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once a year", [], [], "yearly", "", "", [], ""⟩,
        ⟨.power, "Commission", "delegate powers to steering committee or director", [], ["budget, Article IV, annual report"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide information and advise Federal Government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "apportion appropriation requests among party States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "binding upon adoption; requires 10 adoptions", [], [], "", "10 adoptions", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 7⟩, [⟨.purpose, "party States", "recognize mutual interest in education quality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "State, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Commission", "have a seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish additional committees via bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of party States", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "incur obligations prior to fund allotment", [], ["Article III paragraph G funds"], "", "", "", [], ""⟩,
        ⟨.effect, "Compact adoption", "by enactment or gubernatorial adherence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Commission members and provide financial support", ["participating through gubernatorial action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 11⟩, [⟨.duty, "Commission", "elect chair, vice chair, and treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint executive director bonded in determined amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "audit receipts and disbursements yearly", [], [], "yearly", "", "", [], ""⟩,
        ⟨.power, "party State", "withdraw from Compact by repealing statute", [], [], "one year after written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "E", some 12⟩, [⟨.duty, "executive director", "appoint, remove, and compensate necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide personnel policies in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party State officers", "inspect Commission accounts at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "F", some 13⟩, [⟨.power, "Commission", "borrow or contract personnel services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not prevent compliance with audit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "G", some 14⟩, [⟨.power, "Commission", "accept donations and grants of money or materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report donations, grants, and borrowed services", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x65, "H", some 15⟩, [⟨.power, "Commission", "establish facilities and hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "I", some 16⟩, [⟨.duty, "Commission", "adopt and publish bylaws and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file bylaws with appropriate state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "J", some 17⟩, [⟨.duty, "Commission", "report annually to Governor and legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "J/1", some 18⟩, [⟨.power, "Commission", "collect, correlate, and analyze education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "J/2", some 19⟩, [⟨.power, "Commission", "encourage and foster education research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "J/3", some 20⟩, [⟨.power, "Commission", "develop proposals for adequate education financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "J/4", some 21⟩, [⟨.power, "Commission", "conduct or participate in education research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "J/5", some 22⟩, [⟨.power, "Commission", "formulate policies and recommend education improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "J/6", some 23⟩, [⟨.power, "Commission", "perform necessary or incidental administrative acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 40⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 41⟩, [⟨.establishment, "Delaware Educational Council", "include Governor or alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 42⟩, [⟨.establishment, "Delaware Educational Council", "include Chair of Senate Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 43⟩, [⟨.establishment, "Delaware Educational Council", "include Chair of House Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 44⟩, [⟨.power, "Governor", "appoint four members of Council", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 45⟩, [⟨.effect, "Delaware Educational Council members", "Delaware members of Education Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 46⟩, [⟨.duty, "Commission", "file bylaws and amendments with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s8211 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "State", "enter into interstate personnel agreements", [], [], "", "", "pursuant to § 8213", [], ""⟩,
        ⟨.effect, "interstate agreements", "considered contracts between joining states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8212 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "designated state official", "Secretary of Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Education", "enter contracts with State Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "file contract copies with designated offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "publish contract references regularly in certification manuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8213 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "party States", "adopt interstate agreement on educational personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A", some 0⟩, [⟨.purpose, "party States", "facilitate movement of educational personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party States", "authorize specific interstate educational contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated State official", "contract with party States accepting personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract under this Article", "binding on contracting States and subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated State official", "contract only where qualifications sufficiently comparable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Agreement", "does not modify internal state preparation laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated State officials", "meet to evaluate progress and recommend changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Agreement", "does not inhibit other interchange arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Agreement", "effective upon enactment by 2 States", [], [], "", "2 States", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.purpose, "party States", "address interstate mobility and qualification barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving State", "accept educational program per applicable contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party State", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect one year after notice", [], [], "1 year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [⟨.definition, "Educational personnel", "persons meeting state law employment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract under this Article", "provide for its duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party States", "prefer making multilateral contracts where practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/2", some 3⟩, [⟨.definition, "Designated State Officials", "education official selected to negotiate contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract under this Article", "provide criteria applied by originating State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party States", "facilitate and cooperate in interstate certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/3", some 4⟩, [⟨.definition, "Accept", "recognize qualifications determination of another State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract under this Article", "provide waivers, substitutions, and conditional acceptances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/4", some 5⟩, [⟨.definition, "State", "State, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract under this Article", "provide any other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/5", some 6⟩, [⟨.definition, "Originating State", "State whose qualification determination is acceptable under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/6", some 7⟩, [⟨.definition, "Receiving State", "State accepting personnel under Article III contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 14⟩, [⟨.prohibition, "contract under this Agreement", "exceed term longer than 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "contracting States", "renew contract for like or lesser periods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing State", "not relieved of existing contract obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract duration and withdrawal", "governed by contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Agreement", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 15⟩, [⟨.duty, "contract based on program", "specify earliest program approval date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract under this Agreement", "require acceptance of pre-1954 program completions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E", some 16⟩, [⟨.prohibition, "receiving State", "revoke acceptance because contract expired or terminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving State", "revoke or suspend qualifying document on standard grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "F", some 17⟩, [⟨.duty, "contract committee", "keep contract under review and study administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract committee", "report annually to appropriate education agency heads", [], [], "at least once a year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8220 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Interstate Teacher Mobility Compact", "enacted into law and entered into", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8221 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Interstate Teacher Mobility Compact", "facilitate mobility of teachers across states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.purpose, "member states", "create streamlined pathway to licensure mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.purpose, "member states", "support relocation of eligible military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.purpose, "member states", "facilitate exchange of licensure and disciplinary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.purpose, "member states", "enhance power to hire qualified out-of-state teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.purpose, "member states", "support teacher retention by removing relicensure barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 7⟩, [⟨.purpose, "member states", "maintain state sovereignty in regulating teaching profession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8222 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "terms herein", "governed by definitions in this section", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Active military member", "person with full-time US armed forces duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Adverse action", "limitation or restriction imposed on teacher licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Bylaws", "bylaws established by the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Career and technical education license", "authorization to teach public career and technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Charter member states", "member state adopting Compact before Commission initial meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "Commission", "Interstate Teacher Mobility Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "Commissioner", "delegate of a member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.definition, "Eligible license", "license requiring bachelor's degree and approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.definition, "Eligible military spouse", "spouse of active armed forces member moving under orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.definition, "Executive Committee", "Commissioners elected or appointed to act for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.definition, "Licensing authority", "entity responsible for licensing and regulating public teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.definition, "Member state", "state adopting Compact including its agencies and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 12⟩, [⟨.definition, "Receiving state", "state where teacher applied for licensure under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 13⟩, [⟨.definition, "Rule", "regulation promulgated by Commission having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15", some 14⟩, [⟨.definition, "State", "state, territory, possession of US, and DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 15⟩, [⟨.definition, "State practice laws", "laws and rules governing teaching profession and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 16⟩, [⟨.definition, "State specific requirements", "coursework or exam requirement with unique state content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "18", some 17⟩, [⟨.definition, "Teacher", "individual holding authorization to teach in public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "19", some 18⟩, [⟨.definition, "Unencumbered license", "current valid authorization to teach excluding provisional credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8223 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "licensure under Compact", "pertains only to initial license grant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving state", "subsequent or ongoing compliance requirements not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "member state", "compile and update list of eligible licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "provide list of eligible licenses to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "include licenses willing to grant pending equivalency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "receiving state", "determine applicant's qualification in its sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "grant unencumbered license equivalent to out-of-state license", ["teacher holds unencumbered eligible license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "receiving state", "grant equivalent license to military applicants", ["teacher holds non-unencumbered license"], ["no equivalent license exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "receiving state", "grant equivalent unencumbered license", ["teacher holds career and technical license"], ["lacks degree required by receiving state"], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state", "require career and technical teachers meet industry requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8224 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "member state", "retains power to regulate licensure and endorsements", [], ["except as provided in § 8223"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "granting state", "require state specific requirements for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "receiving state", "require additional information for compensation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "member state", "retains ownership and control of teacher information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 5⟩, [⟨.permission, "member state", "agree to award licenses based on additional credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 6⟩, [⟨.permission, "member state", "participate in exchanging names subject to adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 7⟩, [⟨.permission, "member state", "participate in cooperative agreements with nonmember states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8225 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "teacher", "eligible for Compact license only with unencumbered license", [], ["active military members or eligible military spouses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "applicant teacher", "undergo criminal background check in receiving state", [], [], "upon application", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "applicant teacher", "provide additional information for determining compensation", ["if applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8226 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "member state", "retains authority to investigate and discipline teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "member states", "receive investigation and discipline files upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "provide investigation and discipline files upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "protect security and confidentiality of received files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing state", "communicate intention and purpose before disclosing received files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8227 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.establishment, "member states", "create Interstate Teacher Mobility Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "interstate Compact", "not construed as sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.right, "each member state", "one Commissioner delegate to Commission", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.definition, "Commissioner", "licensing authority primary administrative officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 6⟩, [⟨.power, "appointing state", "remove or suspend Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 7⟩, [⟨.duty, "member state", "fill Commission vacancy", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 8⟩, [⟨.right, "each Commissioner", "one vote on rules and bylaws", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "vote in person or per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 9⟩, [⟨.duty, "Commission", "meet at least once annually", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 10⟩, [⟨.duty, "Commission", "establish Commissioner term of office by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 11⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 12⟩, [⟨.power, "Commission", "establish Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 13⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 14⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 15⟩, [⟨.duty, "Commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 16⟩, [⟨.power, "Commission", "meet and act consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/6", some 17⟩, [⟨.power, "Commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule beyond Compact scope", "invalid and of no legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/7", some 18⟩, [⟨.power, "Commission", "bring legal proceedings in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/8", some 19⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/9", some 20⟩, [⟨.power, "Commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/10", some 21⟩, [⟨.power, "Commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/11", some 22⟩, [⟨.power, "Commission", "lease, purchase, own, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/12", some 23⟩, [⟨.power, "Commission", "dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/13", some 24⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/14", some 25⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/15", some 26⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/16", some 27⟩, [⟨.power, "Commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/17", some 28⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/18", some 29⟩, [⟨.power, "Commission", "charter Executive Information Governance Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/19", some 30⟩, [⟨.power, "Commission", "perform functions necessary to Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/20", some 31⟩, [⟨.power, "Commission", "determine material difference of state language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 32⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 33⟩, [⟨.power, "Executive Committee", "act on Commission's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 34⟩, [⟨.establishment, "Commission", "compose 8-member Executive Committee", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/a", some 35⟩, [⟨.effect, "chair, vice chair, and treasurer", "are Executive Committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/b", some 36⟩, [], true⟩,
    ⟨⟨x76, "d/2/b/1", some 37⟩, [⟨.effect, "four elected members", "represent geographic regions", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/b/2", some 38⟩, [⟨.effect, "one elected member", "at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 39⟩, [⟨.power, "Commission", "add or remove Executive Committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 40⟩, [⟨.duty, "Executive Committee", "meet at least once annually", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 41⟩, [], true⟩,
    ⟨⟨x76, "d/5/a", some 42⟩, [⟨.duty, "Executive Committee", "recommend rule, bylaw, fee, statute changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5/b", some 43⟩, [⟨.duty, "Executive Committee", "ensure administration services appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5/c", some 44⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5/d", some 45⟩, [⟨.duty, "Executive Committee", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5/e", some 46⟩, [⟨.duty, "Executive Committee", "monitor member state compliance; provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5/f", some 47⟩, [⟨.duty, "Executive Committee", "perform other duties under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6", some 48⟩, [], false⟩,
    ⟨⟨x76, "d/6/b", some 49⟩, [], true⟩,
    ⟨⟨x76, "d/6/b/1", some 50⟩, [⟨.permission, "Commission or committees", "convene closed meeting on noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/2", some 51⟩, [⟨.permission, "Commission or committees", "convene closed meeting on personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/3", some 52⟩, [⟨.permission, "Commission or committees", "convene closed meeting on litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/4", some 53⟩, [⟨.permission, "Commission or committees", "convene closed meeting on contract negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/5", some 54⟩, [⟨.permission, "Commission or committees", "convene closed meeting on accusations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/6", some 55⟩, [⟨.permission, "Commission or committees", "convene closed meeting on confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/7", some 56⟩, [⟨.permission, "Commission or committees", "convene closed meeting on personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/8", some 57⟩, [⟨.permission, "Commission or committees", "convene closed meeting on investigative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/9", some 58⟩, [⟨.permission, "Commission or committees", "convene closed meeting on investigative reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/10", some 59⟩, [⟨.permission, "Commission or committees", "convene closed meeting on statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/b/11", some 60⟩, [⟨.permission, "Commission or committees", "convene closed meeting per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/c", some 61⟩, [⟨.duty, "legal counsel or designee", "certify meeting closure and reference exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6/d", some 62⟩, [⟨.duty, "Commission", "keep detailed minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/7", some 63⟩, [], false⟩,
    ⟨⟨x76, "d/7/b", some 64⟩, [⟨.power, "Commission", "accept donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/7/c", some 65⟩, [⟨.power, "Commission", "levy annual assessment or impose fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/7/d", some 66⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge member state credit", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/7/e", some 67⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review finances annually and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/8", some 68⟩, [], false⟩,
    ⟨⟨x76, "d/8/b", some 69⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/8/c", some 70⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s8228 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Commission", "exercise rulemaking powers per Compact criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule beyond purpose and intent", "invalid and without force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "rule rejected by majority legislatures", "no further force and effect", [], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.procedure, "Commission", "adopt or ratify rules at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.power, "Commission", "adopt emergency rule on 48 hours notice", [], [], "48 hours notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "retroactively apply rulemaking procedures", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1", some 5⟩, [⟨.definition, "emergency rule", "rule meeting imminent public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 6⟩, [⟨.definition, "emergency rule", "rule preventing loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/3", some 7⟩, [⟨.definition, "emergency rule", "rule meeting federal promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/4", some 8⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8229 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Commission", "facilitate information exchange per data protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "Compact", "does not limit state licensee ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8230 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "executive and judicial branches", "enforce Compact in member state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "judicial proceedings by or against Commission", "brought solely where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "courts and agencies", "take judicial notice of Compact rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order lacking service on Commission", "void as to Commission or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x79, "b/1/a", some 7⟩, [⟨.duty, "Commission", "provide written default notice", ["member state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/b", some 8⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["member state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.power, "Commissioners", "terminate defaulting state by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [⟨.effect, "termination of membership", "imposed only after exhausting other means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 11⟩, [⟨.duty, "terminated state", "satisfy assessments obligations and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 12⟩, [⟨.prohibition, "Commission", "bear costs of defaulting terminated state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 13⟩, [⟨.right, "defaulting state", "appeal Commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party in default appeal", "awarded litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 14⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 15⟩, [⟨.duty, "Commission", "attempt to resolve Compact disputes", ["upon member state request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 16⟩, [⟨.duty, "Commission", "promulgate rule providing alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 17⟩, [], true⟩,
    ⟨⟨x79, "i/1", some 18⟩, [⟨.duty, "Commission", "enforce Compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/2", some 19⟩, [⟨.power, "Commission", "initiate legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing party in enforcement action", "awarded litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8231 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "Compact", "effective upon enactment by tenth state", [], [], "", "10 member states", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Commission", "review Charter member state enactments", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.right, "Charter member state", "entitled to default process", ["enactment materially different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "subsequent member state", "subject to material difference qualification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.effect, "Commission and Compact", "remain effective with fewer than 10", ["member default, termination, or withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.effect, "late-joining state", "subject to existing rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.power, "member state", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 7⟩, [⟨.effect, "member state withdrawal", "effective 6 months after repealing enactment", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 8⟩, [⟨.duty, "withdrawing state licensing authority", "comply with investigative and reporting requirements", [], [], "prior to withdrawal effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 9⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to Compact", "effective upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8232 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8233 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "non-inconsistent state law", "enforcement not prevented or inhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "conflicting state law", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "permissible agreements between Commission and state", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8241 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Delaware", "enact Interstate Compact for School Psychologists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8242 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "member states", "facilitate interstate school psychology practice; improve availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.purpose, "Compact", "enable equivalent license practice without duplicative requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.purpose, "Compact", "promote mobility of school psychologists among member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.purpose, "Compact", "enhance public accessibility of school psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.purpose, "Compact", "preserve member state authority over health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.purpose, "Compact", "require compliance with local scope of practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [⟨.purpose, "Compact", "promote interstate cooperation in regulating school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 8⟩, [⟨.purpose, "Compact", "facilitate relocation of military members and spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8243 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Active military member", "full-time armed forces duty status including reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Adverse action", "disciplinary action or encumbrance imposed on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary diversion, monitoring, or remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Commissioner", "individual appointed to represent member state to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Compact", "School Psychologist Interstate Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Continuing professional education", "license renewal condition requiring educational activity participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.definition, "Criminal background check", "fingerprint or biometric submission for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.definition, "Doctoral-level degree", "graduate degree with at least 90 semester hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.definition, "Encumbered license", "license limited by authority other than alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.definition, "Executive Committee", "Commission Chair, Vice Chair, Secretary, Treasurer, Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.definition, "Equivalent license", "license identified to provide to member state psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.definition, "Home state", "member state issuing home license and primary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.definition, "Home state license", "unencumbered license issued by home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 13⟩, [⟨.definition, "License", "authorization granted by licensing authority for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 14⟩, [⟨.definition, "Licensee", "individual holding member state license for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "16", some 15⟩, [⟨.definition, "Member state", "state enacting Compact and admitted to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "17", some 16⟩, [⟨.definition, "Model compact", "model language on file with designated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18", some 17⟩, [⟨.definition, "Practice of school psychology", "delivery of school psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19", some 18⟩, [⟨.definition, "Qualifying national exam", "NASP-endorsed national licensing exam or Commission approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "20", some 19⟩, [⟨.definition, "Qualifying school psychologist education program", "approved specialist or doctoral level degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21", some 20⟩, [⟨.definition, "Remote state", "member state other than home state granting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "22", some 21⟩, [⟨.definition, "Rule", "regulation promulgated by entity having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "23", some 22⟩, [⟨.definition, "School psychological services", "academic, mental and behavioral health services in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "24", some 23⟩, [⟨.definition, "School psychologist", "individual meeting home state license requirements for title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "25", some 24⟩, [⟨.definition, "School Psychologist Interstate Licensure Compact Commission", "joint government agency established by Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "26", some 25⟩, [⟨.definition, "Scope of practice", "procedures, actions, and processes licensee permitted to undertake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "27", some 26⟩, [⟨.definition, "Specialist-level degree", "degree program requiring at least 60 semester hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "28", some 27⟩, [⟨.definition, "State", "state, commonwealth, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "29", some 28⟩, [⟨.definition, "State licensing authority", "member state regulatory body overseeing school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "30", some 29⟩, [⟨.definition, "State specific requirement", "licensure requirement covering content of unique state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "31", some 30⟩, [⟨.definition, "Unencumbered license", "license authorizing full and unrestricted school psychology practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s8244 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "state", "enact compact statute not materially different from model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "state", "participate in information sharing with member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "state", "identify and maintain equivalent licenses list with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "state", "maintain mechanism for receiving and investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "state", "notify Commission of adverse action or investigative info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/6/a", some 7⟩, [⟨.duty, "state", "require home state license applicants pass qualifying exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/b", some 8⟩, [⟨.duty, "state", "require applicants complete 1,200 supervised internship hours", [], [], "", "1,200 hours, 600 in school", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/c", some 9⟩, [⟨.duty, "state", "require applicants graduate from qualifying education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 10⟩, [⟨.duty, "state", "comply with Compact terms and Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 11⟩, [⟨.duty, "member state", "grant equivalent license to qualifying applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "grant renewal of equivalent license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 12⟩, [⟨.power, "member states", "set and collect equivalent license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8245 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "licensee", "hold and maintain active home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "licensee", "satisfy state specific requirements after license granted", [], [], "after license is granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "licensee", "complete Commission administrative requirements and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "licensee", "complete home state renewal and continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "licensee", "undergo remote state criminal background check upon application", [], [], "upon application", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.duty, "licensee", "apply, complete background check, and pay renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8246 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "military licensee or spouse", "deemed to hold home state license", [], [], "", "", "permanent residence", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "military licensee or spouse", "deemed to hold home state license", [], [], "", "", "primary state of practice", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "military licensee or spouse", "deemed to hold home state license", [], [], "", "", "permanent change of station relocation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8247 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "Compact", "does not limit state authority over disciplinary measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "member states", "receive files and info regarding licensee investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "provide investigation and discipline files upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "maintain security and confidentiality of received files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "communicate intention before disclosing received info to another", [], [], "prior to disclosing info", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8248 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.establishment, "member states", "create School Psychologist Licensure Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "instrumentality of member states acting jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "comes into existence pursuant to § 8252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.right, "each member state", "one delegate selected by licensing authority", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "member state licensing authority", "select primary administrative officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.power, "Commission", "establish term of office and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.power, "Commission", "recommend removal or suspension of delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.duty, "member state licensing authority", "fill delegate vacancy within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 7⟩, [⟨.right, "each delegate", "one vote on matters before Commission", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/7", some 8⟩, [⟨.duty, "each delegate", "vote in person or by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide in bylaws for remote meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/8", some 9⟩, [⟨.duty, "Commission", "meet at least once per calendar year", [], [], "", "at least once per year", "", [], ""⟩,
        ⟨.permission, "Commission", "meet by telecommunication or electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 10⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 11⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 12⟩, [⟨.power, "Commission", "establish conduct and conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 13⟩, [⟨.power, "Commission", "establish and amend rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 14⟩, [⟨.power, "Commission", "establish procedure to change home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 15⟩, [⟨.duty, "Commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/6", some 16⟩, [⟨.power, "Commission", "meet and act consistently with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/7", some 17⟩, [⟨.power, "Commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/8", some 18⟩, [⟨.power, "Commission", "maintain and certify records and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/9", some 19⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/10", some 20⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/11", some 21⟩, [⟨.power, "Commission", "conduct financial review and manage personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/12", some 22⟩, [⟨.power, "Commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/13", some 23⟩, [⟨.power, "Commission", "accept gifts, donations, grants, and property", [], ["appearance of impropriety or conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/14", some 24⟩, [⟨.power, "Commission", "lease, purchase, own, and use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/15", some 25⟩, [⟨.power, "Commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/16", some 26⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/17", some 27⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/18", some 28⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/19", some 29⟩, [⟨.power, "Commission", "cooperate with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/20", some 30⟩, [⟨.power, "Commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/21", some 31⟩, [⟨.power, "Commission", "determine if state language materially differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/22", some 32⟩, [⟨.power, "Commission", "perform necessary functions for Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 33⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 34⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/a", some 35⟩, [⟨.duty, "Executive Committee", "oversee day-to-day administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/b", some 36⟩, [⟨.duty, "Executive Committee", "recommend changes to rules, bylaws, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/c", some 37⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/d", some 38⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/e", some 39⟩, [⟨.duty, "Executive Committee", "maintain financial records and monitor compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/f", some 40⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/g", some 41⟩, [⟨.power, "Executive Committee", "exercise Commission powers during interim", [], ["rulemaking or bylaws or reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/h", some 42⟩, [⟨.duty, "Executive Committee", "perform other duties in rules/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 43⟩, [], true⟩,
    ⟨⟨x90, "d/2/a", some 44⟩, [⟨.effect, "chair and vice chair", "voting members of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2/b", some 45⟩, [⟨.duty, "Commission", "elect 5 voting members to committee", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 46⟩, [⟨.power, "Commission", "remove Executive Committee member under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 47⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/a", some 48⟩, [⟨.duty, "Executive Committee", "hold meetings open to public", [], ["closed meeting under paragraph (f)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/b", some 49⟩, [⟨.duty, "Executive Committee", "give 30 days notice of meetings", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/c", some 50⟩, [⟨.power, "Executive Committee", "hold special meeting under (f)(1)b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 51⟩, [⟨.duty, "Commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 52⟩, [], true⟩,
    ⟨⟨x90, "f/1", some 53⟩, [⟨.duty, "Commission", "hold all meetings open to public", [], ["closed meeting under paragraph (f)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/1/a", some 54⟩, [⟨.duty, "Commission", "give public notice per § 8250", [], ["special meeting under (f)(1)b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/1/b", some 55⟩, [⟨.power, "Commission", "hold emergency special meeting", [], [], "48 hours notice", "", "", [], ""⟩,
        ⟨.duty, "Commission legal counsel", "certify emergency meeting qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 56⟩, [⟨.power, "Commission or committees", "convene closed nonpublic meeting", [], [], "", "", "matters in (f)(2)(a)-(l)", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2/a", some 57⟩, [], false⟩,
    ⟨⟨x90, "f/2/b", some 58⟩, [], false⟩,
    ⟨⟨x90, "f/2/c", some 59⟩, [], false⟩,
    ⟨⟨x90, "f/2/d", some 60⟩, [], false⟩,
    ⟨⟨x90, "f/2/e", some 61⟩, [], false⟩,
    ⟨⟨x90, "f/2/f", some 62⟩, [], false⟩,
    ⟨⟨x90, "f/2/g", some 63⟩, [], false⟩,
    ⟨⟨x90, "f/2/h", some 64⟩, [], false⟩,
    ⟨⟨x90, "f/2/i", some 65⟩, [], false⟩,
    ⟨⟨x90, "f/2/j", some 66⟩, [], false⟩,
    ⟨⟨x90, "f/2/k", some 67⟩, [], false⟩,
    ⟨⟨x90, "f/2/l", some 68⟩, [], false⟩,
    ⟨⟨x90, "f/3", some 69⟩, [⟨.duty, "presiding officer", "state closure and reference exempting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/4", some 70⟩, [⟨.duty, "Commission", "keep full descriptive minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep closed meeting records sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 71⟩, [], true⟩,
    ⟨⟨x90, "g/1", some 72⟩, [⟨.duty, "Commission", "pay reasonable expenses of ongoing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/2", some 73⟩, [⟨.permission, "Commission", "accept appropriate revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/3", some 74⟩, [⟨.power, "Commission", "levy annual assessment and licensee fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate allocation formula for assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/4", some 75⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/5", some 76⟩, [⟨.duty, "Commission", "keep accurate accounts of finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "subject finances to annual CPA review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 77⟩, [], true⟩,
    ⟨⟨x90, "h/1", some 78⟩, [⟨.exemption, "Commission personnel", "immune from civil suit and liability", [], ["intentional or wilful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance procurement", "does not compromise or limit immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2", some 79⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional or wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/3", some 80⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional or wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/4", some 81⟩, [⟨.other, "licensure malpractice liability", "unaffected by Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/5", some 82⟩, [⟨.exemption, "member states", "retain antitrust state action immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/6", some 83⟩, [⟨.exemption, "member states and Commission", "retain sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s8249 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Commission", "facilitate information exchange under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "member state", "facilitate exchange of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x91, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x91, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x91, "c", some 9⟩, [⟨.other, "member state", "retains control and ownership of data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8250 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Commission", "exercise rulemaking pursuant to Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultra vires Commission action", "invalid and without legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "rule rejected by majority legislatures", "without force and effect", [], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.procedure, "Commission", "adopt rules at regular/special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 5⟩, [⟨.procedure, "Commission", "file notice on Commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 6⟩, [⟨.procedure, "Commission", "file notice on state licensing websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [⟨.power, "Commission", "adopt emergency rule", [], [], "48 hours notice", "", "grounds in (f)(1)-(4)", [], ""⟩,
        ⟨.duty, "Commission", "apply regular procedures retroactively", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.definition, "emergency rule", "rule immediately needed under (f)(1)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x92, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x92, "f/3", some 10⟩, [], true⟩,
    ⟨⟨x92, "f/4", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8251 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "member state executive and judiciary", "enforce and implement Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "judicial proceedings by or against Commission", "proper only in Commission principal office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.right, "Commission", "receive service of process in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "standing to intervene in Compact proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party failing service", "judgment void as to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.duty, "Commission", "provide written notice of default", ["member state defaults"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "offer training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.duty, "Commission", "provide copy of notice to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [⟨.power, "delegates of member states", "terminate defaulting state by supermajority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.duty, "Commission", "terminate membership only as last resort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.duty, "terminated state", "responsible for all incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 10⟩, [⟨.duty, "terminated state", "notify licensees immediately of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "recognize Compact licenses for 6 months", [], [], "minimum of 6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 11⟩, [⟨.exemption, "Commission", "not bear costs of defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 12⟩, [⟨.right, "defaulting state", "appeal Commission action to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all costs including reasonable attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 13⟩, [], true⟩,
    ⟨⟨x93, "i/1", some 14⟩, [⟨.duty, "Commission", "attempt to resolve state disputes", ["requested by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/2", some 15⟩, [⟨.duty, "Commission", "promulgate rule for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 16⟩, [], true⟩,
    ⟨⟨x93, "j/1", some 17⟩, [⟨.power, "Commission", "initiate legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all costs including reasonable attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j/2", some 18⟩, [⟨.right, "member state", "initiate legal action against Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all costs including reasonable attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j/3", some 19⟩, [⟨.prohibition, "non-member-state person", "enforce Compact against Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8252 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "Compact", "comes into effect on enactment in seventh member state", [], [], "", "7 member states", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "Commission", "convene and review charter member states' enactments", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/a", some 2⟩, [⟨.right, "charter member state with materially different enactment", "entitled to § 8251 default process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/b", some 3⟩, [⟨.effect, "Commission and Compact", "remain in existence and effect", ["member states less than 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 4⟩, [⟨.effect, "subsequent member states", "subject to § 8248(c)(21) qualification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 5⟩, [⟨.effect, "prior actions for Commission benefit", "considered actions of Commission", [], ["specifically repudiated by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/a", some 6⟩, [⟨.effect, "subsequent member state", "subject to rules and bylaws existing on joining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "full force of law on joining date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/b", some 7⟩, [⟨.permission, "member state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 8⟩, [⟨.effect, "member state withdrawal", "effective 180 days after repealing enactment", [], [], "180 days after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 9⟩, [⟨.duty, "withdrawing state licensing authority", "comply with reporting requirements before withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 10⟩, [⟨.duty, "withdrawing state", "immediately provide notice to all state licensees", [], [], "upon enactment of withdrawing statute", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize Compact licenses for at least 6 months", [], [], "minimum 6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 11⟩, [⟨.effect, "Compact", "does not invalidate nonconflicting nonmember licensure agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 12⟩, [⟨.permission, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to Compact", "effective only when enacted by all members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8253 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "Compact and rulemaking authority", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express rulemaking provisions", "do not limit Commission rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "Compact provisions", "severable upon unconstitutionality holding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "Commission", "deny state participation or terminate member state", ["constitutional requirement is material departure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "remains in effect for remaining member states", [], ["Commission terminates or denies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8254 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "Compact", "does not prevent non-inconsistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "permissible agreements between Commission and states", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "eye protection areas", "facilities involving hot molten metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "eye protection areas", "facilities involving shaping solid materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "eye protection areas", "facilities involving heat treatment or kiln firing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "eye protection areas", "facilities involving gas or electric arc welding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "eye protection areas", "facilities involving repair of vehicles or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "eye protection areas", "facilities involving corrosive or explosive materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "eye protection areas", "facilities involving hazardous custodial service activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.definition, "eye protection areas", "facilities involving hazardous mechanical or manual work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "every person", "wear eye protection devices in protection areas", [], [], "", "", "educational institution eye protection areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8303 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "eye protection devices", "comply with American Standards Association Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8304 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "State Department of Education", "circulate eye safety instructions and recommendations manual", [], [], "", "", "educational institutions in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "agent", "person employed by school to solicit students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "private business school", "educational institution offering business or trade courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "protective hairstyle", "includes braids, locks, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "race", "includes traits historically associated with race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "Secretary", "Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Secretary of Education", "appoint 5-person advisory committee", [], [], "", "5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "advisory committee members", "composed of 5 specified sectoral representatives", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "advisory committee members", "serve rotating terms of 4 years", [], ["president of Delaware Tech"], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "advisory committee members", "draw lots for 1 to 4 year terms", [], [], "at initial meeting", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "appoint staff chairperson and provide clerical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.prohibition, "advisory committee members", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory committee members", "reimbursement for expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "person, partnership or corporation", "conduct private school without approval certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified applicant", "receive certificate of approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates of approval", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "certificate holder", "prominently display certificate on school premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "Department", "maintain list of approved schools open publicly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "annually publish approved schools list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "certificate applicant", "make verified application to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "certificate applicant", "set forth school title, ownership and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "certificate applicant", "set forth specific fields and courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "certificate applicant", "set forth places of instruction and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.procedure, "certificate applicant", "set forth listing of equipment for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.procedure, "certificate applicant", "set forth educational qualifications of instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.procedure, "certificate applicant", "set forth financial resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.procedure, "certificate applicant", "set forth entrance requirements and admission instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/a", some 7⟩, [⟨.duty, "institution", "determine applicant's ability to benefit", ["regular student lacks high school diploma"], [], "at time of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/b", some 8⟩, [⟨.duty, "institution", "administer approved test or provide basic assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "include test/assessment and results in student record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8505 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "applicant", "commit to comply with Department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "applicant", "commit to provide approved surety company bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "deposit surety bond with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond amount", "minimum $25,000 per calendar year", [], [], "", "at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/3/1", some 4⟩, [⟨.duty, "school", "refund all moneys if student cancels", [], [], "within 72 hours of signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/2", some 5⟩, [⟨.duty, "school", "refund all moneys if enrollment misrepresented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b", some 6⟩, [], true⟩,
    ⟨⟨x105, "a/3/b/1", some 7⟩, [⟨.procedure, "school", "base refunds on clock-hour enrollment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x105, "a/3/b/2/A", some 9⟩, [⟨.effect, "termination effective date", "last date of attendance if school terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/2/B", some 10⟩, [⟨.effect, "termination effective date", "date of receipt of student's written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/2/C", some 11⟩, [⟨.effect, "termination effective date", "ten school days after last attendance date", [], [], "", "10 school days", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/3", some 12⟩, [⟨.effect, "school", "may retain up to $100 tuition", ["student does not enter"], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/4", some 13⟩, [⟨.effect, "school", "may retain $100 tuition and fees", ["course 12 months or less"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/4/A", some 14⟩, [⟨.effect, "student", "refunded 80 percent of remaining tuition", ["after 0.01 percent enrollment time"], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/4/B", some 15⟩, [⟨.effect, "student", "refunded 70 percent of remaining tuition", ["after 5 to 9.9 percent time"], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/4/C", some 16⟩, [⟨.effect, "student", "refunded 60 percent of remaining tuition", ["after 10 to 14.9 percent time"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/4/D", some 17⟩, [⟨.effect, "student", "refunded 55 percent of remaining tuition", ["after 15 to 24.9 percent time"], [], "", "55 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/4/E", some 18⟩, [⟨.effect, "student", "refunded 30 percent of remaining tuition", ["after 25 to 49.9 percent time"], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/4/F", some 19⟩, [⟨.effect, "student", "obligated for full tuition", ["after 50 percent or more time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/5", some 20⟩, [⟨.procedure, "school", "apply refund separately to each 12-month period", ["course exceeds 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/6", some 21⟩, [⟨.procedure, "school", "refund extra expense items in reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/7", some 22⟩, [⟨.duty, "school", "consummate refunds within 30 days of termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/8", some 23⟩, [⟨.procedure, "correspondence school", "compute refunds based on number of lessons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/9", some 24⟩, [], true⟩,
    ⟨⟨x105, "a/3/b/9/A", some 25⟩, [⟨.effect, "termination effective date", "date of notification if student is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/9/B", some 26⟩, [⟨.effect, "termination effective date", "date of receipt of student's written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/9/C", some 27⟩, [⟨.effect, "termination effective date", "end of third month after last lesson", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/10", some 28⟩, [⟨.effect, "correspondence school", "may retain up to $50 tuition", ["student fails to begin course"], [], "", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/11", some 29⟩, [⟨.effect, "correspondence school", "may retain $50 and refund pro rata", ["termination after course begun"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b/12", some 30⟩, [⟨.duty, "correspondence school", "consummate refunds within 30 days of termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/c", some 31⟩, [⟨.power, "Department of Education", "modify refund policy for specialized nonpublic courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/d", some 32⟩, [⟨.duty, "school", "refund all tuition and fees", ["school discontinues course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 33⟩, [⟨.prohibition, "school", "discount or transfer student indebtedness", [], [], "within 72-hour grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 34⟩, [⟨.duty, "school", "commit to permit Department inspections and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 35⟩, [⟨.duty, "school", "commit to honest advertising and employment statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 36⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 37⟩, [], true⟩,
    ⟨⟨x105, "b/1/a", some 38⟩, [⟨.effect, "solicitation-only schools without state revenue", "surety bond amount is $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/b", some 39⟩, [⟨.effect, "schools not directly receiving student revenue", "surety bond amount is $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 40⟩, [⟨.duty, "other private business and trade schools", "provide bond equal to highest anticipated tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 41⟩, [⟨.procedure, "bonding agency", "cancel bond only by 45 days' notice", [], [], "45 days' prior notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s8506 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "applicant", "sign application for certificate of approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8507 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "certificate of approval", "restricted to fields indicated in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "present supplementary application for additional fields", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8508 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "applicant", "accompany original application with filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "pay annual renewal fee determined by Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate holder", "no fee for supplementary application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees, charges, and fines", "deposited to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8509 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "school agent", "apply in writing for agent's permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school agent", "state school name, provide integrity evidence, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay original permit and annual renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain separate permit for each school represented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8510 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department", "deliver pocket card to each agent", ["application or renewal approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8511 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "school and agent", "annually renew certificate and pay fees", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "unrenewed certificate of approval", "expires on expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8512 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8513 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "make and enforce reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8514 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "advertise school or solicit students", [], ["received Department authorization", "certificate issued"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8515 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "provide rules directing applicants' required statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review application and notify applicant", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8516 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["violation of chapter or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["false or incomplete information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["signer convicted of moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["signer addicted to narcotics or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["violation of application commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["presenting false information to students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["failure to maintain premises or equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["agent refused to display permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["inadequate financial or instructional resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["conducting unapproved course of instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.power, "Department", "refuse or revoke certificate or permit", ["discriminatory refusal to admit applicants"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8517 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Department", "investigate applicant or certificate holder", [], [], "", "", "upon own motion", [], ""⟩,
        ⟨.duty, "Department", "investigate applicant or certificate holder", [], [], "", "", "upon verified written complaint", [], ""⟩,
        ⟨.permission, "Department", "grant reasonable time to correct situation", [], ["causes in § 8516(3) and (4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "take further refusal or revocation action", ["situation corrected within time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8518 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "applicant", "request hearing before Secretary", ["refused issuance or renewal"], [], "", "", "", [], ""⟩,
        ⟨.right, "certificate or permit holder", "hearing before Secretary challenging revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Department", "give notice of intended action", [], [], "before refusing or revoking", "", "", [], ""⟩,
        ⟨.right, "applicant or holder", "at least 20 days to request hearing", [], [], "", "20 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "Secretary", "hold hearing within 90 calendar days", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give hearing notice 20 days before", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "Secretary or designee", "conduct hearings and prepare proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.power, "Secretary or designee", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying subpoena", "punishable under Superior Court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.power, "Secretary or designee", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [⟨.power, "Secretary or designee", "exclude irrelevant, immaterial, cumulative, privileged evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 7⟩, [⟨.power, "Secretary or designee", "limit repetitive proof and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [⟨.duty, "applicant or proponent", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 9⟩, [⟨.duty, "Department", "make record capable of verbatim transcript", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "transcripts made at request and expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include notices, correspondence, evidence, orders in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 10⟩, [], true⟩,
    ⟨⟨x118, "g/1", some 11⟩, [⟨.duty, "Secretary", "include evidence summary and findings in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2", some 12⟩, [⟨.duty, "Secretary", "include conclusions of law in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/3", some 13⟩, [⟨.duty, "Secretary", "include decision and statement of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 14⟩, [⟨.duty, "revoked holder", "surrender certificate or permit to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize certificate or permit", ["failure or refusal to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8519 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5524, c_s5530_5531, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s701, c_s702, c_s703, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7201, c_s7202, c_s8001, c_s8002, c_s8003, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s8101, c_s8101A, c_s8102, c_s8102A, c_s8103, c_s8103A, c_s8104, c_s8104A, c_s8105, c_s8105A, c_s8106A, c_s8201, c_s8211, c_s8212, c_s8213, c_s8220, c_s8221, c_s8222, c_s8223, c_s8224, c_s8225, c_s8226, c_s8227, c_s8228, c_s8229, c_s8230, c_s8231, c_s8232, c_s8233, c_s8241, c_s8242, c_s8243, c_s8244, c_s8245, c_s8246, c_s8247, c_s8248, c_s8249, c_s8250, c_s8251, c_s8252, c_s8253, c_s8254, c_s8301, c_s8302, c_s8303, c_s8304, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8512, c_s8513, c_s8514, c_s8515, c_s8516, c_s8517, c_s8518, c_s8519]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5524, c_s5530_5531, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s701, c_s702, c_s703, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7201, c_s7202, c_s8001, c_s8002, c_s8003, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s8101, c_s8101A, c_s8102, c_s8102A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8103, c_s8103A, c_s8104, c_s8104A, c_s8105, c_s8105A, c_s8106A, c_s8201, c_s8211, c_s8212, c_s8213, c_s8220, c_s8221, c_s8222, c_s8223, c_s8224, c_s8225, c_s8226, c_s8227, c_s8228, c_s8229, c_s8230, c_s8231, c_s8232, c_s8233, c_s8241, c_s8242, c_s8243, c_s8244].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8245, c_s8246, c_s8247, c_s8248, c_s8249, c_s8250, c_s8251, c_s8252, c_s8253, c_s8254, c_s8301, c_s8302, c_s8303, c_s8304, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8512, c_s8513, c_s8514, c_s8515, c_s8516, c_s8517, c_s8518, c_s8519].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T14.N7
