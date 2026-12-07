import UsLaw.Kernel.Norm
import States.CA.Code.Tfgc.S5
import States.CA.Code.Tfgc.S6

namespace States.CA.Rules.Code.Tfgc.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfgc.«s7123»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfgc.«s713»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfgc.«s7145»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfgc.«s7147»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfgc.«s7149.05»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfgc.«s7149.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfgc.«s7149.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfgc.«s7149.45»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfgc.«s7149.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfgc.«s7149.7»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfgc.«s7149.8»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfgc.«s7149.9»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfgc.«s715»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfgc.«s7150»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfgc.«s7151»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfgc.«s7153»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfgc.«s7155»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfgc.«s716»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfgc.«s716.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfgc.«s716.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfgc.«s716.3»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfgc.«s716.4»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfgc.«s716.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfgc.«s716.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfgc.«s716.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfgc.«s716.8»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfgc.«s716.9»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfgc.«s717»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfgc.«s717.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfgc.«s717.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfgc.«s7180.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfgc.«s7181.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfgc.«s7183.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfgc.«s7184.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfgc.«s7185»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfgc.«s7186.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfgc.«s7230»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfgc.«s7232»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfgc.«s7256»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfgc.«s7260»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfgc.«s7261»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfgc.«s7290»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfgc.«s73»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfgc.«s7332»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfgc.«s7350»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfgc.«s7361»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfgc.«s7362»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfgc.«s7363»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfgc.«s7364»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfgc.«s7370»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfgc.«s7380»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfgc.«s7381»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfgc.«s7382»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfgc.«s7400»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfgc.«s75»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfgc.«s7600»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfgc.«s7601»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfgc.«s7630»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfgc.«s7650»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfgc.«s7652»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfgc.«s7652.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfgc.«s7652.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfgc.«s7652.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfgc.«s7653»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfgc.«s7654»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfgc.«s7655»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfgc.«s7660»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfgc.«s7662»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfgc.«s7690»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfgc.«s7700»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfgc.«s7701»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfgc.«s7702»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfgc.«s7702.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfgc.«s7703»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfgc.«s7704»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfgc.«s7705»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfgc.«s7706»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfgc.«s7707»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfgc.«s7708»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfgc.«s7709»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfgc.«s7710»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfgc.«s7710.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfgc.«s7710.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfgc.«s7711»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfgc.«s7712»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfgc.«s7850»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfgc.«s7850.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfgc.«s7851»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfgc.«s7852»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfgc.«s7852.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfgc.«s7852.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfgc.«s7852.25»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfgc.«s7852.27»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfgc.«s7852.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfgc.«s7853»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfgc.«s7854»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfgc.«s7855»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfgc.«s7856»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfgc.«s7857»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfgc.«s7858»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfgc.«s7860»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfgc.«s7861»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfgc.«s7861.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfgc.«s7861.2»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfgc.«s7861.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfgc.«s7861.4»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfgc.«s7861.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfgc.«s7862»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfgc.«s7862.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfgc.«s7863»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfgc.«s7880»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfgc.«s7881»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfgc.«s7891»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfgc.«s7892»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfgc.«s79»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfgc.«s7920»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfgc.«s7921»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfgc.«s7923»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfgc.«s7924»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfgc.«s7925»

noncomputable def c_s7123 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "develop marlin observer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "procure vessel liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "implicit price deflator", "index for fee adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "department", "calculate relative index change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.effect, "fee for succeeding year", "rounded product added to fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.power, "department", "recalculate current fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "commission", "comply with fee calculation subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.procedure, "department", "report calculations to Legislature", [], [], "with Governor's Budget Bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.purpose, "Legislature", "fee revenues excluded from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.duty, "department and commission", "analyze fees", [], [], "at least every five years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7145 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "person 16 or older", "obtain and possess valid license", ["taking noncommercial fish, reptile, amphibian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "owner or invitee", "sport fishing license requirement", ["taking from enclosed offstream water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "subdivision", "does not authorize stocking nonnative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s7147 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "boat owner or operator", "permit unlicensed fishing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7149_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [⟨.duty, "department", "issue resident sport fishing license", [], [], "", "$31.25", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [⟨.power, "director", "authorize 12-month license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/A", some 5⟩, [⟨.duty, "department", "issue nonresident sport fishing license", [], [], "", "$84", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/B", some 6⟩, [⟨.power, "director", "authorize 12-month license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 7⟩, [⟨.duty, "department", "issue 10-day nonresident license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "possess multiple 10-day licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 8⟩, [⟨.duty, "department", "issue two-day license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "possess multiple two-day licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 9⟩, [⟨.duty, "department", "issue one-day license", [], [], "", "$10", "", [], ""⟩,
        ⟨.right, "person", "possess multiple one-day licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 10⟩, [⟨.duty, "authorized license agents", "issue sport fishing license validations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay agent validation compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 11⟩, [⟨.effect, "section applicability", "automated license data system only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 12⟩, [⟨.duty, "department", "adjust base fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 13⟩, [⟨.duty, "commission", "adjust fees to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 15⟩, [⟨.duty, "director", "recommend fee increases to Legislature", [], [], "on or before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 16⟩, [⟨.duty, "director", "submit license evaluation report", [], [], "on or before July 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "director", "collect license evaluation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 17⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/4", some 18⟩, [⟨.procedure, "director", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 19⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7149_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "issue lifetime sport fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.power, "department", "issue lifetime license", ["age 62 or over"], [], "", "$365", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.power, "department", "issue lifetime license", ["age 40 to 61"], [], "", "$540", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.power, "department", "issue lifetime license", ["age 10 to 39"], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.power, "department", "issue lifetime license", ["age under 10"], [], "", "$365", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.exemption, "person under 16", "obtain sport fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.effect, "applicant", "must meet other qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.right, "lifetime license holder", "annual additional validations and cards", [], [], "", "$245", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 9⟩, [⟨.effect, "base fees", "adjusted annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7149_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "resident taking rattlesnake", "sport fishing license not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7149_45 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "fish with two rods", [], ["second-rod validation obtained"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "fish with two rods", ["second-rod validation affixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "department or agent", "issue second-rod validation", [], [], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "section application", "applies only to ALDS entitlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7149_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Job Corps enrollees", "deemed California residents", ["obtaining sport fishing license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7149_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "director", "designate free sportfishing days", [], [], "", "not more than two days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7149_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "person", "take abalone", [], ["holds abalone report card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "department", "issue abalone report card", ["fee paid"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "commission", "adjust fee to recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7149_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "Legislature", "Abalone Restoration Account", [], [], "", "fees deposited", "", [], ""⟩,
        ⟨.appropriation, "department", "recreational abalone management program", [], [], "", "continuous account appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "research and management", "research and optimal sustainable utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "program", "includes enforcement allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "program", "includes volunteer direction and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "department", "expend funds south of SF", [], [], "", "at least 15%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "department", "maintain internal accounts and limit", [], [], "", "max 20% for administration", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.permission, "department", "expend unencumbered fees and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "director", "establish formal Science Institute program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.purpose, "program", "provide independent scientific guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.purpose, "program", "provide best independent scientific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.purpose, "program", "promote independent scientific peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.purpose, "program", "promote science-based adaptive management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.purpose, "program", "ensure scientific integrity and transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.permission, "department", "consult ad hoc scientific committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.duty, "department", "consult advisors on integrity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.permission, "department", "utilize California Ocean Science Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "issue reduced fee license", ["eligible applicant applies and pays"], [], "", "$4 base fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.right, "disabled veteran", "obtain reduced fee license", ["50 percent or greater disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.right, "recovering service member", "obtain reduced fee license", ["officer or doctor letter submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/3/A", some 4⟩, [⟨.right, "person over 65", "obtain reduced fee license", ["resident receiving specified benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3/B", some 5⟩, [⟨.right, "person over 65", "obtain reduced fee license", ["resident receiving specified benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "applicant", "submit adequate eligibility documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue reduced fee license", [], ["satisfied applicant provided adequate documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.effect, "base fee adjustment", "applicable to license years", [], [], "on or after January 1 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s7151 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "department", "issue free fishing license | | |", ["blind person presents proof", "not convicted of code violation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "blind person", "specified central visual acuity | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "department", "issue free fishing license | | |", ["resident Native American indigent", "not convicted of code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "department", "issue free fishing license | | |", ["developmental disability certified", "not convicted of code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "department", "issue free fishing license | | |", ["severe physical disability certified", "not convicted of code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "license", "valid for calendar year | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.effect, "license", "valid for five calendar years | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.power, "department", "issue group fishing license | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x14, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x14, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x14, "e", some 11⟩, [⟨.duty, "care organization", "provide evidence of legitimacy | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.duty, "person in charge", "possess group license | |", [], [], "group is fishing |", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 13⟩, [⟨.duty, "licenseholder", "notify local department office | |", [], [], "before sport fishing |", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 14⟩, [⟨.exemption, "organization employees", "license requirement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 15⟩, [⟨.power, "department", "issue license to nonprofit | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 16⟩, [⟨.duty, "department", "determine free licenses in effect | |", [], [], "on January 15 annually |", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 17⟩, [⟨.appropriation, "General Fund", "transfer to Preservation Fund | | | | amt: $2 per license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7153 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "sport fishing license", "not required", ["noncommercial", "public pier or aquaculture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "ocean waters", "designated waters and adjacent open waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "department", "issue annual subsistence fishing permit", ["Yurok Indian registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "permit holder", "use unauthorized gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "permit holder", "daily subsistence bag limits", [], [], "", "3 salmonids; 1 sturgeon", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.prohibition, "unauthorized person", "accompany permittee subsistence fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "commission", "cause for permanent permit revocation", ["subsistence fish sold"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "State of California", "enact Wildlife Violator Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "State of California", "promote compliance with wildlife laws | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.purpose, "State of California", "recognize foreign license privilege suspensions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.purpose, "State of California", "allow citation acceptance without detention | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.purpose, "State of California", "report nonresident convictions to states | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.purpose, "State of California", "recognize resident convictions in states | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.purpose, "State of California", "extend enforcement cooperation among states | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.purpose, "State of California", "maximize use of law enforcement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.purpose, "State of California", "assist court systems with violations | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s716_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "chapter", "effectuate reciprocal program policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "chapter", "ensure fair treatment of violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s716_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Board", "board of compact administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "Citation", "summons complaint ticket penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "Collateral", "cash or security for appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "Compact manual", "manual prescribing compact procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "Compliance", "answering citation through appearance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.definition, "Conviction", "court conviction forfeiture penalty nolo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.definition, "Court", "court of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.definition, "Home state", "state of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.definition, "Issuing state", "participating state issuing wildlife citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 9⟩, [⟨.definition, "License", "document conveying privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 10⟩, [⟨.definition, "Licensing authority", "department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "l", some 11⟩, [⟨.definition, "Participating state", "state enacting wildlife compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "m", some 12⟩, [⟨.definition, "Personal recognizance", "agreement to comply with citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "n", some 13⟩, [⟨.definition, "State", "state territory possession province country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "o", some 14⟩, [⟨.definition, "Suspension", "revocation denial withdrawal license privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "p", some 15⟩, [⟨.definition, "Terms of the citation", "conditions and options expressly stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "q", some 16⟩, [⟨.definition, "Wildlife", "protected or regulated animal species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "r", some 17⟩, [⟨.definition, "Wildlife law", "statute regulation for wildlife management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "s", some 18⟩, [⟨.definition, "Wildlife officer", "individual authorized to issue citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "t", some 19⟩, [⟨.definition, "Wildlife violation", "violation of wildlife law prosecuted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s716_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "wildlife officer", "issue citation to nonstate resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wildlife officer", "require collateral", [], ["prohibited under subdivision (b)", "recognizance not received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "personal recognizance", "acceptable", ["violator provides adequate identification"], ["prohibited by policy or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "wildlife officer", "report noncompliance or conviction", [], [], "upon conviction or noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "licensing authority", "transmit report to home state", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s716_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "licensing authority", "notify violator and initiate suspension", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "suspend license privileges", [], [], "until satisfactory compliance furnished", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "licensing authority", "enter conviction and treat locally", ["violation constitutes violation in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "licensing authority", "maintain records and report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s716_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "licensing authority", "recognize suspension by participating state", ["violation constitutes violation here", "could be basis for suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "licensing authority", "recognize suspension by participating state", ["violation constitutes violation here", "could be basis for suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "licensing authority", "communicate suspension information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s716_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "not affect state license powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.establishment, "board of compact administrators", "governing body established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.permission, "compact administrator", "provide for discharge by alternate", [], ["written notification not provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "director", "appoint compact administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.right, "board member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action", "binding", ["majority votes in favor", "quorum present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "board", "elect officers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.power, "board", "adopt amend and rescind bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 7⟩, [⟨.power, "board", "accept and dispose donations grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 8⟩, [⟨.power, "board", "contract with or accept services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 9⟩, [⟨.duty, "board", "formulate procedures and compact manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s716_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.procedure, "applying state", "submit resolution to board chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.procedure, "applying state", "cite authorizing authority in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.procedure, "applying state", "agree to comply with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [⟨.procedure, "applying state", "agree to participate with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.effect, "compact entry date", "specified by applying state", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.permission, "participating state", "withdraw from compact", [], [], "effective 90 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "compact amendment", "initiated by participating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "amendment adoption", "effective 30 days after endorsements", ["endorsed by all participating states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "nonresponse within 60 days", "constitutes endorsement of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s717_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "invalid provision", "severed from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7180_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "person", "possess valid sportfishing license", ["taking on Colorado River boat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "section", "applies only to automated system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7181_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "person fishing Colorado River", "possess valid sportfishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "this section", "applies only to ALDS entitlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7183_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Arizona Game and Fish Commission", "handle California licenses and validations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Arizona Game and Fish Commission", "audit and remit license funds", [], [], "annually prior to August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "department", "handle Arizona special use validations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit and remit validation funds", [], [], "annually prior to August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "section applicability", "automated license data system only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7184_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "Arizona special use validation", "valid January 1 to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "California special use validation", "valid for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "section scope", "applies only to ALDS entitlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7185 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "article", "operative", ["Arizona authorizes reciprocal licenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7186_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "department", "issue special use validation", ["director determines Arizona law received"], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "Arizona license", "deemed valid California license equivalent", ["issued to shift calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "section", "applies only to ALDS entitlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7230 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "cannery or processor", "can or smoke sport fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "cannery or packing plant", "imprint not to be sold", ["canning sport fish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "cannery or packing plant", "imprint not to be sold", ["smoking sport fish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "person", "sell or buy processed fish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7232 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "fish canner or processor", "process, use, or sell offal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "section", "does not authorize fish sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7256 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "take sport lobster", [], ["by hoop net or hand"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7260 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.purpose, "Legislature", "native trout biodiversity findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.purpose, "Legislature", "native trout population policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.purpose, "Legislature", "heritage trout waters funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.power, "commission", "designate heritage trout waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.effect, "waters", "qualify for heritage trout designation", ["supporting best exemplary indigenous strains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [⟨.effect, "waters", "qualify for heritage trout designation", ["providing conservation-consistent angling opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 7⟩, [⟨.duty, "department", "meet stocking criteria", ["stocking heritage trout waters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7261 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "native California trout", "Coastal cutthroat trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "native California trout", "Lahontan cutthroat trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "native California trout", "Paiute cutthroat trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "native California trout", "Coastal rainbow trout/steelhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.definition, "native California trout", "Eagle Lake rainbow trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.definition, "native California trout", "Kern River rainbow trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.definition, "native California trout", "Goose Lake redband trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.definition, "native California trout", "McCloud River redband trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.definition, "native California trout", "Warner Valley redband trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.definition, "native California trout", "Little Kern golden trout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.definition, "native California trout", "California golden trout", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7290 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person", "possess pismo clam out shell", [], ["preparing for immediate consumption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Section", "section of this code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subdivision", "subdivision of the section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7332 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "possess clam digging instrument", [], ["beach maintenance authorized person"], "night", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7350 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "take sport giant seabass", [], ["hook and line targeting other"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7361 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "deposit stamp fees in account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "collect stamp fee", [], [], "as of January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "department", "expend funds for sport fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.purpose, "Legislature", "augment sport fisheries funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7362 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "develop grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "department", "develop priority areas for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "advisory committee", "assist department in outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "department", "provide copy of grant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7363 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "director", "appoint advisory committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "advisory committee", "recommend projects and budgets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "department", "submit annual stamp fund accounting", [], [], "annually by January 10", "", "", [], ""⟩,
        ⟨.duty, "department", "report project status to committee", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "department", "post funded projects on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7364 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "department", "develop spending plan", [], [], "by January 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [⟨.duty, "department", "assign separate accounts to projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [⟨.duty, "department", "require project manager expenditure approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 5⟩, [⟨.duty, "department", "reimburse general fund appropriation", [], [], "on or before January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 6⟩, [⟨.duty, "department", "provide employee time-charging guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.prohibition, "department", "charge unrelated payroll costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust inappropriately charged expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7370 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "person", "take possess buy sell sturgeon", [], ["permitted by regulation or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "person", "buy or sell aquaculturist sturgeon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.permission, "person", "possess buy or sell imported sturgeon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.permission, "person", "possess processed sport sturgeon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.effect, "person", "commercial possession presumed", ["exceeds twice sport bag limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7380 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "person taking steelhead trout", "possess valid report-restoration card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cardholder", "record catch and return card", [], [], "fishing or moving locations", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "department", "card fee is $5", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "department", "deposit funds and maintain accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "commission", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7381 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.appropriation, "revenue received", "monitor, restore, enhance steelhead trout", ["upon appropriation by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit expenditures to advisory committee", [], [], "before requesting budget act inclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "department", "report to Legislature", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7382 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "article", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7400 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "director", "appoint nine-member advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [⟨.duty, "director", "appoint two northern members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [⟨.duty, "director", "appoint two central members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1/C", some 4⟩, [⟨.duty, "director", "appoint two southern members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 5⟩, [⟨.duty, "director", "appoint one enforcement member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 6⟩, [⟨.duty, "director", "appoint two marine scientist members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [⟨.prohibition, "committee member", "profit from commercial abalone culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.duty, "advisory committee", "meet annually and make recommendations", [], [], "at least once each calendar-year", "", "", [], ""⟩,
        ⟨.permission, "advisory committee", "review reports and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Sell", "includes offer, barter, exchange, or trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7600 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "part", "applies to commercial fishing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aquaculture activities", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "owner or vessel owner", "registered owner on Coast Guard certificate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vessel registration agency", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7630 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Legislature", "enact groundfish buy-back program legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7650 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Act", "federal Magnuson-Stevens Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Council", "Pacific Fishery Management Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "Fishery", "statutory definition in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "Joint committee", "Joint Committee on Fisheries Aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "Optimum", "statutory definition in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "Secretary", "federal Secretary of Commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7652 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "director", "adopt regulations making statute inoperative", ["necessary for optimum yield"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "director", "adopt commercial taking regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "director", "adopt regulations governing regulated taking", ["statute first made inoperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.exemption, "this article", "administrative procedure rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7652_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "director", "hold public fishery hearing", [], ["substantially identical plan already heard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "director", "arrange and convene public hearing", [], [], "at least 4 days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "director", "take evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "director", "submit report to Legislature", [], [], "after hearings", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7652_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "director", "repeal or amend regulations", ["necessary for optimum yield"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "director", "hold noticed public hearing", [], [], "before repealing or amending regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "director", "take evidence at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "director", "submit written report to Legislature", [], [], "after hearings", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7652_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "director", "regulate", [], ["hearing held and report submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "director", "deliver or mail legislative report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7653 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "director", "report conforming statutes and regulations", [], [], "upon adopting regulations under 7652", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7654 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.purpose, "Legislature", "find federal council caused losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.purpose, "Legislature", "find salmon fishery severely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.purpose, "Legislature", "find federal council lacked balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7655 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "state representation", "balanced representation on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Governor", "nominate knowledgeable council representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7660 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "Advisory committee", "Advisory Committee on Salmon Steelhead", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s7662 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "consult advisory committee and users", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7690 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "commercial fishing person", "pool funds for vessel damage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "risk pool", "exempt from Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "pool", "have $250,000 and follow GAAP", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "participating person", "agree to pay mandatory contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.definition, "person engaged in commercial fishing", "entity required to be licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7700 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "Reduction plant", "plant converting fish into products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "Packer", "person canning or preserving fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.definition, "Fish offal", "discarded parts from fish preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.definition, "Stamp", "includes electronic validation of privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commission", "regulate commercial boats and plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "inspect fish plants, vessels, records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7702_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "unload fish except at approved device", ["intended for cannery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public weighmaster", "weigh products and issue receipt", [], [], "at time of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "commission", "establish fishery grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packers dealers manufacturers", "conform to established fishery grades", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "any person", "deteriorate, waste, or over-receive fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "any person", "use fish in reduction plant", [], ["permitted by code", "using fish offal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "any person", "deal or possess shark fin", [], ["permitted by code or commission", "unaltered thresher with carcass"], "", "", "", [], ""⟩,
        ⟨.permission, "person on vessel", "possess unaltered thresher fin", ["corresponding carcass also possessed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "reduction conveyor operator", "maintain chutes open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "commission", "suspend fishery license up to 90 days", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "commission", "conduct complaint proceedings at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "noncompliant reduction plant", "constitutes nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "issue temporary injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter abatement order closing place", ["nuisance established"], [], "for 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7708 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "commission", "make and enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7709 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commission", "regulate commercial take for science", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7710 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "director", "order closure or restriction", ["taking conducted unsustainably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "director", "bring adopted regulations to commission", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "effective for 30 days", [], ["commission extends or director reorders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "department", "give hearing notice to commission", [], [], "as far in advance possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7710_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "affected person", "appeal closure to commission | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "decide appeal within meaningful time | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7710_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "director", "remove taking restriction", ["species recovered", "public hearing held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "inform Legislature of adopted regulations", [], [], "within seven calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7711 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "person", "relinquish biological sample fish", [], [], "upon department request", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "person", "commercial licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7712 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "department and commission", "assist alternative fisheries development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7850 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "person", "take fish commercially without license", [], ["expressly exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "unlicensed person", "register in vessel log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "person", "natural person 16 or older", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person or entity", "pay license fees for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.exemption, "live freshwater bait licensee", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7850_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "receiver employee", "commercial fishing license requirement", ["unloading fish or loading supplies", "on commercial boat at dock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7851 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "license application", "contain personal applicant statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7852 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "issue commercial fishing license", ["resident age 16 or older"], [], "", "$95 base fee", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department", "issue commercial fishing license", ["nonresident age 16 or older"], [], "", "$285 base fee", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "department", "adjust base fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "commission", "adjust fees to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.other, "section", "not affect minor employment law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7852_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "department", "refund deceased commercial fees", ["death prior to season opening"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "deduct refund issuance costs", [], [], "", "max $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7852_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "renewal late fee", "$125", [], [], "1 to 30 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "renewal late fee", "$250", [], [], "31 to 60 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "renewal late fee", "$500", [], [], "61+ days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.prohibition, "department", "waive applicable late fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust late fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.duty, "department", "deny late renewal application", [], [], "received after March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.right, "applicant", "appeal renewal denial to commission", [], [], "within 60 days of denial", "", "", [], ""⟩,
        ⟨.power, "commission", "grant renewal on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assess late fee", ["renewal granted on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7852_25 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "deny commercial authorization", ["prior year dishonored check unreimbursed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7852_27 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "licensee", "possess and exhibit driver's license", [], [], "engaged in commercial fishing", "", "", [], ""⟩,
        ⟨.permission, "nonresident licensee", "use passport instead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7852_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "vessel owner", "maintain indemnification insurance", ["minor employee licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7853 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commission", "suspend or revoke commercial license", ["vessel approaches within 500 yards"], ["complying with navigation rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "commission", "suspend or revoke commercial license", ["vessel interferes with transport"], ["complying with navigation rules"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7854 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "commission", "suspend or revoke license", [], ["complaint filed by commanding officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "commission", "suspend or revoke license", [], ["complaint filed by authorized officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.prohibition, "commission", "suspend or revoke license", [], ["complaint filed by military officer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7855 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "commission", "conduct revocation or suspension proceedings", [], [], "at regularly scheduled meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7856 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "person", "prepare fish aboard commercial vessel | |", ["taken under commercial laws"], ["federal prohibition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "person", "separate and store fish | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "person", "sell or transfer fish | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 4⟩, [⟨.duty, "person", "maintain identifiable condition | | | until: prepared for immediate consumption |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 5⟩, [⟨.duty, "person", "retain skin patch on fillet | | | until: prepared for immediate consumption |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 6⟩, [⟨.duty, "person", "maintain minimum fillet length | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 7⟩, [⟨.prohibition, "person", "exceed sportfishing bag limit | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 8⟩, [⟨.prohibition, "person", "possess specified fish aboard vessel | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "take fish under sport license | | |", ["vessel in commercial activity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7857 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "commercial fishing permittee", "hold valid commercial fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.power, "commission", "suspend, revoke, cancel commercial privileges", ["not lawfully entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.power, "commission", "suspend, revoke, cancel commercial privileges", ["violation of code or terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.power, "commission", "suspend, revoke, cancel commercial privileges", ["violation of federal fishery law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.duty, "licensee or permittee", "be present during commercial fishing", [], ["vessel permits or licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.duty, "licensee or permittee", "possess commercial license or permit", [], [], "during regulated activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [⟨.prohibition, "department", "issue multiple entitlements single type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [⟨.duty, "applicant", "report qualifying landings electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 9⟩, [⟨.duty, "licensee or permittee", "include name on electronic ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 10⟩, [⟨.duty, "applicant and holder", "use department form; sign entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 11⟩, [⟨.prohibition, "suspended person", "engage in fishery or obtain entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 12⟩, [⟨.prohibition, "person", "transfer commercial entitlement", [], ["expressly specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 13⟩, [⟨.effect, "commercial fishing entitlement", "valid April 1 to March 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l", some 14⟩, [⟨.duty, "vessel permit holder", "hold commercial boat registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "m", some 15⟩, [⟨.duty, "entitlement holder", "notify department of address change", [], [], "within three months of move", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "n", some 16⟩, [⟨.duty, "department", "defer permit transfer application", ["pending action affecting permit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7858 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "permit holder", "renew permit annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "applicant", "appeal permit denial", [], [], "by March 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7860 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "person aged 18 to 69", "take salmon commercially without stamp", [], ["exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "vessel operator", "permit unstamped person on board", [], ["under 18 or over 70"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "department", "issue salmon stamp for fee", [], [], "", "$85 to $260", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "commercial fishing salmon stamp", "valid during commercial salmon season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.power, "department", "issue additional crewmember salmon stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [], true⟩,
    ⟨⟨x100, "f/1", some 6⟩, [⟨.duty, "crewmember", "be designated on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 7⟩, [⟨.duty, "crewmember", "hold commercial fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/3", some 8⟩, [⟨.duty, "vessel operator", "affix crewmember stamp to form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 9⟩, [⟨.exemption, "license-exempt person", "exempt from salmon stamp requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7861 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "deposit salmon stamp fees", [], ["deducting administrative costs"], "", "", "", [], ""⟩,
        ⟨.establishment, "Commercial Salmon Stamp Dedicated Subaccount", "established in preservation fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use subaccount in lieu funds", ["authorized on/before January 1 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "department", "allocate $30 per stamp", [], [], "", "$30 per stamp", "", [], ""⟩,
        ⟨.effect, "salmon stamp fees", "reduced by equivalent amount", ["no other funds expended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "excess salmon stamp revenue", "carried over following fiscal year", ["revenue exceeds matching funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.duty, "department", "post project accounting on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.duty, "department", "transfer retained account funds", [], [], "as of March 14 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7861_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "department", "exceed 15 percent administrative expenditure", [], [], "", "15%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7861_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "department", "receive additional program funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated nonfederal funds", "deposit in Fish and Game Fund", [], ["specifically designated in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7861_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "department", "raise chinook salmon to yearling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "match salmon funds from general-fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7861_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "salmon stream restoration funding", "priority given", ["employs specified affected fishermen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7861_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "department", "allocate funds for salmon restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "department", "allocate matching funds for salmon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7862 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "director", "establish commercial salmon advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "recommend programs and budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7862_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "committee", "recommend artwork authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.prohibition, "committee", "recommend artwork authorization", [], ["presented written business plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.prohibition, "committee", "recommend artwork authorization", [], ["determines reasonable share remitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.prohibition, "committee", "recommend artwork authorization", [], ["determines increases public awareness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.prohibition, "committee", "recommend artwork authorization", [], ["other necessary conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.power, "director", "authorize artwork creation and sales", ["committee recommends", "no new costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.prohibition, "person or entity", "use program names for sales", [], ["approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.effect, "artwork stamp", "conveys no commercial salmon entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 9⟩, [⟨.effect, "net sales proceeds", "deposited in Dedicated Subaccount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7863 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "article", "repealed January 1 2029", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7880 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "vessel owner or operator", "display department registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "department", "determine display method after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "registration number", "nontransferable and permanent fixture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7881 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "commercial boat owner", "submit commercial registration application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "resident boat owner", "obtain commercial boat registration", [], [], "", "$250 base fee", "", [], ""⟩,
        ⟨.duty, "boat owner", "carry and conspicuously post registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "nonresident boat owner", "obtain commercial boat registration", [], [], "", "$750 base fee", "", [], ""⟩,
        ⟨.duty, "boat owner", "carry and conspicuously post registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "vessel owner", "report lost destroyed sold vessel", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.exemption, "licensed guide", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.effect, "base fees", "adjusted annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.power, "commission", "adjust fees to recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7891 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "operate vessel delivering fish outside", [], ["permitted by commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue revocable delivery permits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor and property forfeiture", ["operating vessel in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "seize vessel and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "commence forfeiture proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7892 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "issue aircraft registration", [], [], "", "$200 fee", "", [], ""⟩,
        ⟨.duty, "aircraft owner or operator", "carry registration aboard aircraft", [], [], "during commercial fishing operations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7920 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "vessel owner", "procure commercial passenger boat license", ["permits fishing for profit", "owner or representative with vessel"], ["operating guide boat"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7921 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "passenger fishing vessel base fee", "$250 adjusted annually", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "department", "issue license to boat registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7923 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "license holder", "keep English catch records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "catch records", "confidential and nonpublic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7924 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "article licenses", "subject to forfeiture or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7925 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "boat operator", "carry salmon stamps onboard", ["boat takes salmon north Arguello"], ["commercial salmon fishing vessel"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate boat violating stamp requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "department", "issue stamps to vessel licensee", ["application and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel licensee", "affix stamps to vessel license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s7123, c_s713, c_s7145, c_s7147, c_s7149_05, c_s7149_2, c_s7149_3, c_s7149_45, c_s7149_5, c_s7149_7, c_s7149_8, c_s7149_9, c_s715, c_s7150, c_s7151, c_s7153, c_s7155, c_s716, c_s716_1, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s716_8, c_s716_9, c_s717, c_s717_1, c_s717_2, c_s7180_1, c_s7181_1, c_s7183_1, c_s7184_1, c_s7185, c_s7186_1, c_s7230, c_s7232, c_s7256, c_s7260, c_s7261, c_s7290, c_s73, c_s7332, c_s7350, c_s7361, c_s7362, c_s7363, c_s7364, c_s7370, c_s7380, c_s7381, c_s7382, c_s7400, c_s75, c_s7600, c_s7601, c_s7630, c_s7650, c_s7652, c_s7652_1, c_s7652_2, c_s7652_3, c_s7653, c_s7654, c_s7655, c_s7660, c_s7662, c_s7690, c_s7700, c_s7701, c_s7702, c_s7702_1, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7710_1, c_s7710_5, c_s7711, c_s7712, c_s7850, c_s7850_5, c_s7851, c_s7852, c_s7852_1, c_s7852_2, c_s7852_25, c_s7852_27, c_s7852_4, c_s7853, c_s7854, c_s7855, c_s7856, c_s7857, c_s7858, c_s7860, c_s7861, c_s7861_1, c_s7861_2, c_s7861_3, c_s7861_4, c_s7861_5, c_s7862, c_s7862_5, c_s7863, c_s7880, c_s7881, c_s7891, c_s7892, c_s79, c_s7920, c_s7921, c_s7923, c_s7924, c_s7925]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7123, c_s713, c_s7145, c_s7147, c_s7149_05, c_s7149_2, c_s7149_3, c_s7149_45, c_s7149_5, c_s7149_7, c_s7149_8, c_s7149_9, c_s715, c_s7150, c_s7151, c_s7153, c_s7155, c_s716, c_s716_1, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s716_8, c_s716_9, c_s717, c_s717_1, c_s717_2, c_s7180_1, c_s7181_1, c_s7183_1, c_s7184_1, c_s7185, c_s7186_1, c_s7230, c_s7232, c_s7256, c_s7260, c_s7261, c_s7290, c_s73, c_s7332, c_s7350, c_s7361, c_s7362, c_s7363, c_s7364, c_s7370, c_s7380, c_s7381, c_s7382, c_s7400, c_s75, c_s7600, c_s7601, c_s7630, c_s7650, c_s7652, c_s7652_1, c_s7652_2, c_s7652_3, c_s7653, c_s7654, c_s7655, c_s7660, c_s7662, c_s7690, c_s7700, c_s7701, c_s7702, c_s7702_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7710_1, c_s7710_5, c_s7711, c_s7712, c_s7850, c_s7850_5, c_s7851, c_s7852, c_s7852_1, c_s7852_2, c_s7852_25, c_s7852_27, c_s7852_4, c_s7853, c_s7854, c_s7855, c_s7856, c_s7857, c_s7858, c_s7860, c_s7861, c_s7861_1, c_s7861_2, c_s7861_3, c_s7861_4, c_s7861_5, c_s7862, c_s7862_5, c_s7863, c_s7880, c_s7881, c_s7891, c_s7892, c_s79, c_s7920, c_s7921, c_s7923, c_s7924, c_s7925].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfgc.N14
