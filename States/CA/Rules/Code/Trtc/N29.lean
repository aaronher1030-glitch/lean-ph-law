import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S19
import States.CA.Code.Trtc.S2

namespace States.CA.Rules.Code.Trtc.N29
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s60625»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s60626»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s60627»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s60628»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s60629»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s60630»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s60631»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s60632»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s60632.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s60633»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s60633.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s60633.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s60634»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s60635»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s60636»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s60637»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s60651»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s60652»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s60653»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s60654»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s6066»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s6066.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s6066.4»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s6066.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s6067»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s6068»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s6069»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s607»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s607.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s6070»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s6070.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s60701»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s60702»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s60703»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s60704»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s60705»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s60706»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s60706.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s60707»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s60707.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s60708»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s60709»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s6071»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s6071.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s6072»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s6073»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s6073.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s6073.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s6074»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s6075»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s6077»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s608»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s609»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s6091»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s6092»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s6092.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s6092.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s6093»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s6094»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s6094.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s6094.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s6095»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s61»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s610»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s61000»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s61001»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s61005»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s61010»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s61015»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s61020»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s61023»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s61025»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s61030»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s61035»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s61040»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s61045»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s61050»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s611»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s612»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s613»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s614»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s615»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s616»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s1605.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s1605.6»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s1606»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s1607»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s1608»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s1609»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s1609.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s1609.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s1609.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s1609.8»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s1610.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s1610.4»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s1610.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s1610.8»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s1611»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s1611.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s1611.6»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s1612.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s1612.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s1614»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s1615»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s1616»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s162»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s162.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s162.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s1620»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s1621»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s1622»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s1622.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s1622.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s1622.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s1622.6»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s1623»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s1623.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s1624»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s1624.01»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s1624.02»

noncomputable def c_s60625 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "publish explanatory statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide statements to taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60626 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.prohibition, "board", "use revenue to evaluate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.prohibition, "board", "use revenue for production quotas", [], ["quotas for accounts receivable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "board", "certify nonprohibited use of revenue", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.permission, "board", "set productivity and time goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60627 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "develop taxpayer contact evaluation program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60628 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "develop resolution timeframe plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60629 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "board", "hold conference at convenient office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "board", "record conference", ["prior notice given to taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "board", "inform taxpayer of representation right", [], [], "prior to conference", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60630 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.right, "taxpayer", "reimbursement of fees and expenses", ["claim filed within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "board", "find board staff unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "board", "award specific fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "board", "consider substantial justification of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 6⟩, [⟨.effect, "reimbursable fees and expenses", "limited to incurred after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 7⟩, [⟨.effect, "reimbursable fees and expenses", "limited to issues staff unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.effect, "proposed award", "available as public record", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60631 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "board officer or employee", "conduct investigation or surveillance", [], ["tax administration related purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "person violating subdivision (a)", "civil service disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "lawful investigation", "section does not apply", ["concerning organized crime activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.permission, "board", "exchange information", ["investigated for multiple violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.definition, "investigation", "oral or written inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.definition, "surveillance", "monitoring by electronic, observation, informants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60632 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "release levy or notice", ["sale expense exceeds liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/A", some 3⟩, [⟨.power, "Taxpayers' Rights Advocate", "release levy or return funds", ["levy threatens health or welfare"], [], "", "up to $2,300", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/B", some 4⟩, [⟨.effect, "returned amount limit", "$2,300 monthly per taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/C", some 5⟩, [⟨.power, "Taxpayers' Rights Advocate", "order amounts returned", ["collection no longer in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/2/A/i", some 8⟩, [⟨.duty, "department", "calculate inflation adjusted amount", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/A/ii", some 9⟩, [⟨.effect, "applicable amount", "rounded to nearest $100", ["amount meets operative threshold"], [], "beginning July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 10⟩, [⟨.definition, "operative threshold", "amount exceeding threshold by $100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.prohibition, "department", "sell seized property", [], ["written notice of exemptions provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 12⟩, [⟨.exemption, "jeopardy determination seizures", "section does not apply", [], ["provided in subdivision (b)(1)(C)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60632_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board", "return property or sale proceeds", [], ["collection in jeopardy"], "board makes specified determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "board determination", "levy not according to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "board determination", "compliance with installment payment agreement", [], ["agreement allows levy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "board determination", "return facilitates collection or best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "returned property", "subject to statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60633 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "adjust levy exemptions by CPI", ["change exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60633_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "taxpayer", "claim reimbursement of bank charges", ["erroneous levy or board action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "claim approval condition", "caused by board error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "claim approval condition", "taxpayer responded to contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.procedure, "taxpayer and board", "file claim and respond", [], [], "claim within 90 days", "within 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60633_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department", "mail preliminary notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "jeopardy determinations", "preliminary notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "department", "mail release of erroneous lien", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "department", "mail notice of release", ["lien erroneously filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "e/1/A", some 6⟩, [⟨.power, "department", "release or subordinate lien", ["facilitates tax collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1/B", some 7⟩, [⟨.power, "department", "release or subordinate lien", ["best interest of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1/C", some 8⟩, [⟨.power, "department", "release or subordinate lien", ["best interest of third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 9⟩, [⟨.effect, "amendments", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60634 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "board", "revoke or suspend license", [], ["preliminary notice mailed"], "at least 60 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60635 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "aggrieved taxpayer", "sue state for damages", ["board employee disregards procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.effect, "state liability", "damages sustained by plaintiff", ["state found liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/2/A", some 4⟩, [⟨.effect, "state liability", "reasonable court costs", ["state found liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/2/B/i", some 6⟩, [⟨.effect, "expert witness fees", "prevailing market rate", [], ["exceeds highest rate paid by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/B/ii", some 7⟩, [⟨.effect, "litigation costs", "reasonable cost of necessary studies", ["state found liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/B/iii", some 8⟩, [⟨.effect, "attorney fees", "reasonable attorney fees", [], ["court justifies rate over $75"], "", "max $75 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.duty, "court", "consider plaintiff negligence or omissions", [], [], "awarding damages", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.power, "court", "impose penalty on plaintiff", ["taxpayer position frivolous"], [], "", "max $10000", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay penalty upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60636 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "Legislature", "pursue settlements of tax disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.procedure, "chief counsel", "submit settlement to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "advise chief counsel on reasonableness", [], [], "within 30 days of receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2/A", some 4⟩, [⟨.power, "director", "approve settlement", ["reduction does not exceed limit"], [], "", "$11,500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2/B", some 5⟩, [⟨.duty, "department", "adjust settlement approval threshold", [], [], "July 1, 2029 and every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.duty, "director", "place public record on file", ["reduction exceeds $500"], [], "for at least one year", "> $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 7⟩, [⟨.effect, "public record content", "taxpayer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 8⟩, [⟨.effect, "public record content", "total amount in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 9⟩, [⟨.effect, "public record content", "amount agreed to in settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 10⟩, [⟨.effect, "public record content", "summary of reasons for settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5/A", some 12⟩, [⟨.effect, "public record content", "Attorney General reasonableness conclusion", [], ["approved under b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5/B", some 13⟩, [⟨.prohibition, "department", "include secrets in public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.prohibition, "director", "participate in settlement", [], ["under subdivision e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 16⟩, [⟨.duty, "director", "approve or disapprove settlement", [], [], "within 45 days of submission", "", "", [], ""⟩,
        ⟨.effect, "recommendation", "deemed approved", [], [], "not acted on within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 17⟩, [⟨.power, "director and chief counsel", "remand settlement for negotiation", ["recommendation disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 18⟩, [⟨.effect, "settlements", "final and nonappealable", [], ["fraud or misrepresentation shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 19⟩, [⟨.effect, "settlement", "confidential tax information", [], ["provided in subdivision c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 20⟩, [⟨.exemption, "department determinations", "Administrative Procedure Act rulemaking exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 21⟩, [⟨.effect, "amendments", "apply to settlements approved", [], [], "on or after January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s60637 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "director", "compromise final tax liability", [], [], "beginning January 1, 2007", "", "", [], ""⟩,
        ⟨.power, "director", "compromise final tax liability", [], [], "beginning January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "a final tax liability", "final tax liability under Part 31", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a final tax liability", "final tax liability under Part 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.power, "department", "consider offers in compromise", ["discontinued or transferred business"], ["controlling interest in similar business"], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider offers in compromise", ["discontinued or transferred business"], ["controlling interest in similar business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/2/A", some 5⟩, [⟨.definition, "qualified final tax liability", "liability without supplier tax reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified final tax liability", "liability without supplier tax reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/B", some 6⟩, [⟨.definition, "qualified final tax liability", "liability arising under Article 6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified final tax liability", "liability arising under Article 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/C", some 7⟩, [⟨.definition, "qualified final tax liability", "dyed diesel fuel liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified final tax liability", "dyed diesel fuel liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/3/A", some 9⟩, [⟨.prohibition, "department", "compromise qualified final tax liability", ["prior compromise for similar transaction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "compromise qualified final tax liability", ["prior compromise for similar transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/B", some 10⟩, [⟨.prohibition, "department", "compromise qualified final tax liability", ["transferred business with similar liability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "compromise qualified final tax liability", ["transferred business with similar liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/C", some 11⟩, [⟨.prohibition, "department", "compromise qualified final tax liability", ["similar business with similar liability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "compromise qualified final tax liability", ["similar business with similar liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [⟨.power, "department", "permit installment payments", [], [], "period not exceeding one year", "", "", [], ""⟩,
        ⟨.power, "department", "permit installment payments", [], [], "period not exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.power, "department", "require collateral agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require collateral agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 14⟩, [⟨.duty, "taxpayer", "file and pay required returns", [], [], "five-year period from compromise", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file and pay required returns", [], [], "five-year period from compromise", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 15⟩, [⟨.prohibition, "department", "consider offers in compromise", ["felony tax evasion conviction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider offers in compromise", ["felony tax evasion conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 16⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 17⟩, [], true⟩,
    ⟨⟨x15, "h/1/A", some 18⟩, [⟨.duty, "taxpayer", "establish offer is maximum collectible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "establish offer is maximum collectible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/1/B", some 19⟩, [⟨.duty, "taxpayer", "establish no reasonable prospects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "establish no reasonable prospects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/2", some 20⟩, [⟨.duty, "department", "determine compromise in state interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine compromise in state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 21⟩, [⟨.effect, "department determination", "not subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department determination", "not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/1", some 23⟩, [⟨.effect, "fraud liability offer", "minimum unpaid tax and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraud liability offer", "minimum unpaid tax and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/2", some 24⟩, [⟨.power, "department", "waive minimum offer", ["partner committed fraud"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive minimum offer", ["partner committed fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 25⟩, [⟨.duty, "department", "notify taxpayer in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify taxpayer in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 26⟩, [⟨.effect, "accepted offer", "reduces liability of other taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted offer", "reduces liability of other taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 27⟩, [⟨.duty, "department", "maintain public record on file", ["compromise exceeds $500"], [], "at least one year", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain public record on file", ["compromise exceeds $500"], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m/1", some 28⟩, [⟨.effect, "public record", "includes taxpayer name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "includes taxpayer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m/2", some 29⟩, [⟨.effect, "public record", "includes unpaid tax and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "includes unpaid tax and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m/3", some 30⟩, [⟨.effect, "public record", "includes amount offered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "includes amount offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m/4", some 31⟩, [⟨.effect, "public record", "includes summary of reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "includes summary of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n", some 32⟩, [], true⟩,
    ⟨⟨x15, "n/1", some 33⟩, [⟨.power, "department", "rescind compromise", ["person concealed property or records"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rescind compromise", ["person concealed property or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n/1/A", some 34⟩, [⟨.definition, "acts regarding offer", "concealing property from department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acts regarding offer", "concealing property from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n/1/B", some 35⟩, [⟨.definition, "acts regarding offer", "falsifying or withholding records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acts regarding offer", "falsifying or withholding records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n/2", some 36⟩, [⟨.power, "department", "rescind compromise", ["taxpayer breaches compromise terms"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rescind compromise", ["taxpayer breaches compromise terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "o", some 37⟩, [], true⟩,
    ⟨⟨x15, "o/1", some 38⟩, [⟨.penalty, "person", "felony", ["willfully conceals property"], [], "", "fine to $50,000, costs", "", [], ""⟩,
        ⟨.penalty, "person", "felony", ["willfully conceals property"], [], "", "fine to $50,000, costs", "", [], ""⟩], true⟩,
    ⟨⟨x15, "o/2", some 39⟩, [⟨.penalty, "person", "felony", ["willfully falsifies or withholds records"], [], "", "fine to $50,000, costs", "", [], ""⟩,
        ⟨.penalty, "person", "felony", ["willfully falsifies or withholds records"], [], "", "fine to $50,000, costs", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p", some 40⟩, [⟨.definition, "person", "taxpayer, family, agent, or entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "taxpayer, family, agent, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "q", some 41⟩, [⟨.effect, "section", "repealed January 1, 2028", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2028", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s60651 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "transmit money to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish schedule copies to Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60652 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.appropriation, "account funds", "pay authorized refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "board", "transfer balance to highway account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60653 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Controller", "transfer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60654 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "board costs", "paid from account", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6066 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "prospective seller", "file permit application per place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "applicant", "file using electronic media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "electronic media", "computer modem, magnetic media, disks, fax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6066_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "local entity", "collect business information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local entity", "transmit information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "submitted information", "serves as preliminary permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.effect, "submitted information", "serves as notification to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.effect, "submitted information", "serves as notice for redistribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "board", "issue permit determination and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide determination copy to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [⟨.duty, "board", "issue determination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [⟨.duty, "board", "issue determination", [], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.duty, "board", "adopt standardized data conventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.prohibition, "local entity", "charge applicant information fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6066_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "local government", "require seller permit account number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6066_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "provide written notice to applicant", [], [], "at time application provided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6067 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "grant separate permit per place", ["applicant complies with requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "conspicuously display permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6068 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "reissue permit for new address", ["notification of address change given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6069 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "seller", "pay permit renewal fee", ["permit previously suspended or revoked"], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "assessor", "separately assess land and improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "descriptive words", "include mineral exploration development rights", ["separate assessment made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6070 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "revoke or suspend permits", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue new permit after revocation", [], ["satisfied holder will comply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6070_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "board", "refuse seller permit", ["applicant has outstanding liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "board", "refuse seller permit", ["controlling person has outstanding liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "liability", "not deemed outstanding", ["person complies with installment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "board", "seek seller permit revocation", ["applicant fails installment agreement terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 5⟩, [⟨.duty, "board", "give written notice of denial", ["permit denied pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 6⟩, [⟨.right, "applicant", "request reconsideration of denial", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.duty, "board", "consider offers in compromise", [], [], "determining seller permit issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s60701 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "person", "obtain diesel and fail export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "person", "divert diesel from transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "person", "return diesel and sell", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor for illegal diversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60702 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person", "conspire to withhold divert return", ["to avoid diesel fuel tax"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60703 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person", "misdemeanor for unauthorized diesel use", [], ["holds license or trip permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60704 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["false or fraudulent refund claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60705 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "person making false return", "misdemeanor", ["required to make return", "intent to defeat determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "person aiding fraudulent document", "misdemeanor", ["willfully aids or counsels"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60706 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator", "misdemeanor penalty", [], ["otherwise provided"], "", "fine $1000 to $5000; jail <=6mo", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60706_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "convicted person", "pay penalty per diesel gallon", [], [], "", "up to $2 per gallon", "", [], ""⟩,
        ⟨.procedure, "penalty proceeds", "distributed to county and fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60707 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "court", "punish willful tax evasion", ["aggregates $25000 or more"], [], "", "$5000 to $20000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60707_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "convicted person", "pay penalty per gallon", [], [], "", "up to $2 per gallon", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "distribute remaining proceeds to fund", [], [], "after deducting prosecution and administrative costs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60708 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "prosecution", "instituted within three or two years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60709 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.power, "board", "collect court-imposed criminal restitution", ["due and payable to board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "restitution order amounts", "treated as final, due, payable", [], [], "established on board records", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.effect, "part 31 provisions", "apply to amounts collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.prohibition, "board", "allow refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.effect, "collectable amounts", "accrue interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.exemption, "collectable amounts", "exempt from statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.power, "board", "record or extend lien notice", [], [], "unsatisfied until paid in full", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 8⟩, [⟨.effect, "section application", "applies on and after 2012-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6071 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "unpermitted seller", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6071_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "permitholder", "liable for taxes incurred transferee", ["fails surrender permit upon transfer"], [], "transfer quarter plus three quarters", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "permitholder", "quarterly liability limitation", ["predecessor retains 80% ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "real or ultimate ownership", "ownership interest in entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6072 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "non-engaged permit holder", "surrender permit to board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent issuer", "pay tax, penalty, and interest", [], [], "", "10% or $500 max", "", [], ""⟩,
        ⟨.power, "board", "revoke permit", ["not actively engaged seller"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6073 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "board", "require swap meet operator obtain evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "operator", "require seller's driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.power, "board", "require operator submit vendor list", [], [], "up to 3 times annually", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit vendor list within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.definition, "swap meet, flea market, or special event", "regular course sales or admission-fee event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.penalty, "operator", "fine up to $1,000 per offense", ["failure or refusal to comply"], [], "", "<= $1000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6073_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "swap meet operator", "deemed compliant", ["operator verifies permit or certificate", "operator completes required forms"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Equalization", "require additional forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6073_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.exemption, "event operator", "exempt from section 6073", ["contracts prohibit sales", "no sales occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.exemption, "event operator", "exempt from section 6073", ["educational event", "no sales occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.exemption, "trade show operator", "exempt from section 6073", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.definition, "trade show", "event closed to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.definition, "trade show", "only wholesale orders taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 7⟩, [⟨.definition, "trade show", "operated by 501c tax-exempt entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.power, "board", "require trade show operator list", [], [], "within 10 days of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.penalty, "trade show operator", "fine for failure to comply", [], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6074 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "board", "require sellers verify permits", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "seller", "report and pay retail tax", ["operator lacks valid permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "board", "relieve person of penalty", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6075 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "exempt feed seller", "permit not required", ["no other retail taxable sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "hay grower exemption", "applies to feedlot or dairy sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "hay grower exemption", "applies to sales through cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "nonexempt hay grower", "obtain permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6077 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "retail florist", "pay penalty", ["fails to obtain permit"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "mobile retail florist", "have permit at sales location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.definition, "Retail florist", "seller of flowers or plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.definition, "Mobile retail florist", "florist not selling from shop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "assessor", "assess improvements opposite land description", ["assessed to same assessee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "county assessor", "show taxable improvements on roll", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county assessor", "assess value against exempt land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt land", "not responsible for improvement assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6091 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "gross receipts", "presumed subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person making sale", "burden proving sale not retail", [], ["takes resale certificate from purchaser"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6092 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "seller", "relieved from sales tax liability", ["certificate taken in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6092_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "mobile equipment lessor", "issue resale certificate", ["cannot otherwise issue resale certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6092_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "qualified person", "sale presumed retail not resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.right, "qualified person", "rebut presumption with resale certificate", ["purchaser certified dealer or dismantler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.right, "qualified person", "rebut presumption with resale certificate", ["purchaser certified repairer or processor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.right, "qualified person", "rebut presumption with resale certificate", ["purchaser out-of-state authorized business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.prohibition, "qualified person", "accept certificate from non-specified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 6⟩, [⟨.duty, "purchaser", "include license or permit explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 7⟩, [⟨.permission, "qualified person", "use alternative methods", ["certificate not timely obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 8⟩, [⟨.definition, "qualified person", "person selling at auction or dismantler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s6093 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "certificate purchaser", "sign and state permit details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "submit certificate in board form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6094 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "purchaser", "taxable use measured by price", ["purchaser uses property under certificate"], ["under subdivisions (b), (c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "measure of tax", "fair rental value during loan", ["use is accommodation loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "measure of tax", "fair rental value of use", ["demonstration property used for other purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.right, "purchaser", "elect fair rental value measure", ["property is mobile transportation equipment"], [], "on or before return due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "fair rental value", "rentals required under lease", [], ["rentals determined nominal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6094_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "purchaser", "elect use tax on price", ["acquired in qualifying transaction"], [], "property first leased", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6094_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["unlawful resale certificate given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "person", "liable for tax and penalty", ["unlawful resale certificate given"], [], "", "greater of 10% or $500", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6095 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "commingled fungible goods sales", "deemed sales of purchased goods", ["resale certificate given or commingled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commingled goods consumed", "deemed consumption of nonpurchased goods", ["goods removed for consumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "change in ownership", "mineral rights transfer", [], ["balance of property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "change in ownership", "possessory interest creation or transfer", [], ["anticipated term unexpired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.definition, "renewal and extension", "excludes granting option to extend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "assessor", "establish new base year value", [], [], "end of anticipated term", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.definition, "assignment", "transfer of all possessory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/A", some 7⟩, [⟨.effect, "change in ownership", "leasehold created 35+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/B", some 8⟩, [⟨.effect, "change in ownership", "leasehold terminated original 35+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/C", some 9⟩, [⟨.effect, "change in ownership", "leasehold transferred remaining 35+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/D", some 10⟩, [⟨.effect, "change in ownership", "lessor interest transferred remaining <35yr", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 11⟩, [⟨.effect, "change in ownership", "limited to portion leased/transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 12⟩, [⟨.effect, "leased land homes", "conclusively presumed 35+ year option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1/A", some 15⟩, [⟨.effect, "change in ownership", "possessory sublease exceeding half term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1/B", some 16⟩, [⟨.effect, "change in ownership", "possessory sublease termination exceeding half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1/C", some 17⟩, [⟨.effect, "change in ownership", "sublessee transfer exceeding half term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 18⟩, [⟨.effect, "change in ownership", "possessory transfer sublease not exceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 19⟩, [⟨.effect, "change in ownership", "joint tenancy creation or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 20⟩, [⟨.effect, "change in ownership", "tenancy-in-common creation or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 21⟩, [⟨.effect, "change in ownership", "remainder or reversion vesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 22⟩, [⟨.effect, "change in ownership", "revocable trust becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 23⟩, [⟨.effect, "change in ownership", "cooperative housing stock transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 24⟩, [⟨.effect, "change in ownership", "entity-person real property transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "claimant", "have name inserted with assessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "person", "is claiming property", ["provides certified instrument copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "person", "is claiming property", ["provides security interest document copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "person", "is claiming property", ["provides adverse possession declaration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61000 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "applicable entity", "health carrier offering MEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "applicable entity", "employer sponsoring employment-based plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.definition, "applicable entity", "state and county welfare departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.definition, "applicable entity", "Exchange for individual noncatastrophic plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.definition, "applicable entity", "other provider of MEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [⟨.definition, "applicable dependent", "definition in Government Code 100710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.definition, "applicable household income", "sum of members' MAGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 8⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 9⟩, [⟨.definition, "applicable household members", "responsible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 10⟩, [⟨.definition, "applicable household members", "applicable spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 11⟩, [⟨.definition, "applicable household members", "applicable dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 12⟩, [⟨.definition, "applicable individual", "definition in Government Code 100710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 13⟩, [⟨.definition, "applicable spouse", "definition in Government Code 100710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 14⟩, [⟨.definition, "dependent", "definition in Section 17056", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 15⟩, [⟨.definition, "Exchange", "California Health Benefit Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 16⟩, [⟨.definition, "household size", "number of applicable household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 17⟩, [], true⟩,
    ⟨⟨x64, "j/1", some 18⟩, [⟨.definition, "modified adjusted gross income", "AGI increased by exempt interest", [], ["exempt under federal/state constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j/2", some 19⟩, [⟨.definition, "modified adjusted gross income", "AGI increased by foreign income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k", some 20⟩, [⟨.definition, "premium assistance", "federal credit and state subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l", some 21⟩, [⟨.definition, "qualified health plan", "definition in federal ACA 1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m/1", some 23⟩, [], true⟩,
    ⟨⟨x64, "m/1/A", some 24⟩, [⟨.definition, "responsible individual", "individual required to maintain MEC", [], ["joint return or dependent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m/1/B", some 25⟩, [⟨.definition, "responsible individual", "individual required to cover others", [], ["joint return or dependent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m/2", some 26⟩, [⟨.effect, "FTB", "determine one joint filer responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m/3", some 27⟩, [⟨.effect, "FTB", "determine dependent or claimant responsible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s61001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "employee determination", "governed by Labor Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on third-party reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.purpose, "Legislature", "findings on reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.duty, "applicable entity", "file return with board", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.exemption, "applicable entity", "file return", ["primary applicable entity files"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 7⟩, [⟨.duty, "applicable entity", "use board prescribed form", [], ["IRC 6055 return used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 8⟩, [⟨.duty, "applicable entity", "include individual details in return", [], ["IRC 6055 return used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 9⟩, [⟨.duty, "applicable entity", "include coverage dates in return", [], ["IRC 6055 return used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 10⟩, [⟨.duty, "applicable entity", "include other required information", [], ["IRC 6055 return used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [⟨.effect, "return", "complies with section", ["conforms to IRC 6055"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 12⟩, [⟨.duty, "applicable entity", "provide written statement to enrollee", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 13⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 14⟩, [⟨.duty, "applicable entity", "include contact info in statement", [], ["IRC 6055 statement used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 15⟩, [⟨.duty, "applicable entity", "include return info in statement", [], ["IRC 6055 statement used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 16⟩, [⟨.effect, "statement", "complies with section", ["conforms to IRC 6055"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 17⟩, [⟨.duty, "designated government officer", "provide required returns and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 18⟩, [⟨.permission, "applicable entity", "contract with third-party service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 19⟩, [⟨.penalty, "applicable entity", "penalty for failure to file", [], ["specified governmental entities"], "", "$50 per applicable individual", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "responsible individual", "Individual Shared Responsibility Penalty", ["failure to maintain coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "responsible individual", "include penalty with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "other individual", "solely liable for dependent penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "joint filers", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61015 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "penalty amount", "sum of monthly penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "penalty amount", "one-twelfth bronze premium multiplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/1/A", some 5⟩, [⟨.effect, "monthly penalty amount", "sum of applicable dollar amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 6⟩, [⟨.effect, "monthly penalty amount", "300 percent applicable dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 7⟩, [⟨.effect, "monthly penalty amount", "2.5 percent excess household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 9⟩, [⟨.effect, "applicable dollar amount", "$695", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 10⟩, [⟨.effect, "applicable dollar amount", "half applicable dollar amount", ["individual under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 11⟩, [⟨.effect, "maximum monthly penalty", "maximum for household of five", ["household of five or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 14⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 15⟩, [⟨.effect, "applicable dollar amount", "$695 plus COLA increase", [], [], "after 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 16⟩, [⟨.definition, "cost-of-living adjustment", "percentage CCPI exceeds 2016 CCPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 17⟩, [⟨.effect, "COLA increase", "rounded down to multiple", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 18⟩, [⟨.duty, "Department of Industrial Relations", "transmit CCPI percentage change", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 19⟩, [⟨.effect, "penalty", "reduced by federal penalty", ["federal penalty applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61020 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "responsible individual", "exempt from shared responsibility penalty", ["required contribution exceeds 8.3 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "household income", "increased by salary reduction exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.definition, "required contribution", "portion of annual premium paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.definition, "required contribution", "bronze plan premium less assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 5⟩, [⟨.effect, "required contribution", "determined by family coverage premium", ["eligible through household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 6⟩, [⟨.effect, "8.3 percent", "adjusted for premium income growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 7⟩, [⟨.exemption, "responsible individual", "exempt from shared responsibility penalty", ["household income below statutory amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 10⟩, [⟨.exemption, "responsible individual", "exempt from shared responsibility penalty", ["gross income below statutory amount"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s61023 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "Franchise Tax Board", "impose shared responsibility penalty", ["uncovered period 3 continuous months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "continuous period length", "determined without regard calendar years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "household member", "no penalty exception", ["period exceeds allowed duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "multiple continuous periods", "exception applies only first period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "Franchise Tax Board", "prescribe rules for multiyear penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61025 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "FTB civil authority", "applies to shared responsibility penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "taxpayer", "pay penalty upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.exemption, "applicable individual", "criminal prosecution or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.prohibition, "Franchise Tax Board", "file lien or levy realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.exemption, "Franchise Tax Board", "Article 1 collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.duty, "Franchise Tax Board", "integrate penalty enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61030 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "Legislature", "federal regulations apply", [], ["conflict with part or regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.exemption, "Franchise Tax Board", "Administrative Procedure Act exempt", [], [], "until January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61035 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "state", "deposit penalty moneys into fund", [], [], "annually beginning July 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61040 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "provisions of part", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61045 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "publish households paying and average", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "publish paying households by county", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "Franchise Tax Board", "publish total penalty collected", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "Franchise Tax Board", "publish commonly claimed exemptions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "Franchise Tax Board", "publish penalties under cited subdivision", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61050 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "report to Legislature", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "report contents", "include penalty households and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "report contents", "include penalty amounts by class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.effect, "report contents", "include statewide penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.effect, "report contents", "include exemptions applied and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.effect, "report contents", "include households and dependents by FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5/A", some 6⟩, [⟨.effect, "poverty level category", "0 to 138 percent FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5/B", some 7⟩, [⟨.effect, "poverty level category", "139 to 266 percent FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5/C", some 8⟩, [⟨.effect, "poverty level category", "267 to 400 percent FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5/D", some 9⟩, [⟨.effect, "poverty level category", "at or above 401 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 10⟩, [⟨.effect, "report contents", "include subsidies paid and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 11⟩, [⟨.procedure, "Franchise Tax Board", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "assessor", "assess property to known owner", ["owner name known or recorded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "assess property to unknown owners", [], ["owner name known or recorded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "assessor", "add designation and enter separately", ["person assessed as representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "owner name mistake", "does not invalidate assessment deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsecured owner name mistake", "does not invalidate assessment sale", [], ["prevents ascertaining assessee identity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "assessor", "enter tax default on roll", [], [], "after assessing tax-defaulted property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "assessor", "deliver roll index to collector", [], [], "on or before roll delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "assessor", "complete local roll and subscribe affidavit", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "county board", "hear reduction applications", ["ownership change or new construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "board of supervisors", "act as county board", ["assessment appeals board established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.right, "applicant", "superior court de novo trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "county board", "decide penalty issues", ["timely application filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1605_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "clerk", "set hearing and notify", [], [], "not less than 45 days", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify of new hearing", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.permission, "clerk", "electronically transmit notice", ["requested in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [⟨.power, "applicant or assessor", "initiate exchange of value basis", ["assessed value exceeds $100,000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [⟨.power, "applicant or assessor", "initiate exchange of comparable sales", ["assessed value exceeds $100,000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/C", some 4⟩, [⟨.power, "applicant or assessor", "initiate exchange of income data", ["assessed value exceeds $100,000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/D", some 5⟩, [⟨.power, "applicant or assessor", "initiate exchange of replacement costs", ["assessed value exceeds $100,000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 6⟩, [⟨.procedure, "initiating party", "submit data to initiate exchange", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x85, "b/1/A", some 9⟩, [⟨.duty, "other party", "submit opinion of value basis", ["initiating party submitted timely data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/B", some 10⟩, [⟨.duty, "other party", "submit comparable sales information", ["initiating party submitted timely data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/C", some 11⟩, [⟨.duty, "other party", "submit income study information", ["initiating party submitted timely data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/D", some 12⟩, [⟨.duty, "other party", "submit replacement cost information", ["initiating party submitted timely data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 13⟩, [⟨.procedure, "other party", "submit data responding to exchange", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 15⟩, [⟨.duty, "hearing assigner", "provide adequate hearing date notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 16⟩, [⟨.duty, "parties", "ensure exchange completes in time", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 17⟩, [⟨.prohibition, "parties", "introduce unexchanged evidence", [], ["other party consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 18⟩, [⟨.purpose, "Legislature", "preserve acceptable appraisal methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county board", "examine applicant under oath", [], [], "before making reduction", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "make reduction", [], ["applicant attends and answers"], "", "", "", [], ""⟩,
        ⟨.power, "county board", "accept or reject stipulation", ["written stipulation filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "county board", "waive applicant examination", ["board, assessor satisfied", "applicant requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "promptly give written notice", [], [], "after decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "applicant", "introduce comparable sales evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1609_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "county board", "subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1609_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "person", "serve subpoena on board employee", ["witness desired at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "board employee", "attend as witness", ["accompanied by required fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay board fees", [], [], "", "$200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.right, "board employee", "receive salary expenses and perdiem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund excess witness fees", ["actual expenses less than paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "county board", "reimburse applicant witness fees", ["applicant granted assessment reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.penalty, "person", "misdemeanor", ["pays unauthorized witness compensation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board employee", "misdemeanor", ["receives unauthorized compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1609_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "board", "violate records or information confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1609_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county board", "follow valuation provisions", [], [], "valuing property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "assessor", "attend all board hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessor", "make statement or produce evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["willfully states known falsehood in application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "county board", "raise or lower local roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county board", "equalize local roll assessments", [], [], "after notice per rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county board", "make hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "furnish audio recording or transcript", [], [], "requested within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1611_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county board", "make written findings", ["timely requested and paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "impose reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "transmit findings with notice", ["written findings requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1611_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "county board action", "deemed arbitrary and capricious", ["board fails findings or remand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1612_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "appeals board member", "represent applicant for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "hearing officer", "represent applicant for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "board clerk employee", "represent applicant for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.prohibition, "county counsel employee", "represent applicant for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.prohibition, "assessor office employee", "represent applicant for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1612_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "appeals board member", "notify clerk immediately", [], [], "filing application or representing relative", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "hearing officer", "notify clerk immediately", [], [], "filing application or representing relative", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "clerk office employee", "notify clerk immediately", [], [], "filing application or representing relative", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "county counsel employee", "notify clerk immediately", [], [], "filing application or representing relative", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.procedure, "county board", "hear application per specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1614 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "clerk of county board", "keep accurate roll changes record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county board", "deliver monthly changes to auditor", [], [], "by second Monday of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "clerk of county board", "transmit roll changes more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "clerk of county board", "deliver monthly statement", ["no roll changes made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1615 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "court", "hear board review action", [], ["commenced within six months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1616 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "county board", "conduct hearings remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "county board", "ensure compliance with remote procedures", ["hearing conducted remotely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "county officers", "charge fee for certified copy", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "county officers", "charge fee for certified copy", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "county officers", "charge fee for assessment copy", [], [], "", "$1 plus actual cost", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s162_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "officer", "charge and collect certificate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "board of supervisors", "establish fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "taxing agency", "require county recorder record instruments", [], ["agency is county"], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record instruments upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "forward recorded duplicate deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1620 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "board of supervisors", "create assessment appeals boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board of supervisors", "create assessment appeals boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "assessment appeals board", "three members selected by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "nominate three to five persons", [], [], "within 60 days of ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1622_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "county board of supervisors", "appoint assessment appeals board directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "assessment appeals board", "three or five members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1622_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "supervisors", "serve on appeals board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "supervisor term", "not exceed supervisor term of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1622_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "clerk", "assign member to another board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "board of supervisors", "appoint alternate board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "assign alternate member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1622_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "special alternate panel", "hear designated equalization applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.prohibition, "special alternate member", "hear unauthorized applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.effect, "appointee eligibility", "meets qualification and documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [⟨.power, "clerk of board", "use outside-county alternate board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [⟨.prohibition, "special alternate board", "hear unauthorized applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 9⟩, [⟨.definition, "in good standing", "actively serving in home county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s1623 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "member term", "3 years from September Monday", [], ["staggered original terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "vacancy appointee term", "remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "presiding judge", "select member by lot", [], [], "60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "expired member", "serve until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.permission, "expired member", "continue hearing commenced matters", [], [], "up to 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1623_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board of supervisors", "appoint board members and alternates", ["provided by ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1624 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.right, "qualified professional", "eligible for board nomination", ["county population under 200,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.right, "person with competent knowledge", "eligible for board nomination", ["county population under 200,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "appeals board members", "file qualifying experience documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.effect, "section scope", "applies to counties under 200,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "county", "use department population estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1624_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "new board member", "complete training", [], [], "before term or within year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "noncompliant member", "complete training", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.effect, "noncompliant member", "deemed resigned", ["fails within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "resigned member", "complete assigned appeal hearings", ["hearings commenced before resignation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1624_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "assessment appeals member", "complete training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "state board", "charge counties for training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s60625, c_s60626, c_s60627, c_s60628, c_s60629, c_s60630, c_s60631, c_s60632, c_s60632_1, c_s60633, c_s60633_1, c_s60633_2, c_s60634, c_s60635, c_s60636, c_s60637, c_s60651, c_s60652, c_s60653, c_s60654, c_s6066, c_s6066_3, c_s6066_4, c_s6066_5, c_s6067, c_s6068, c_s6069, c_s607, c_s607_5, c_s6070, c_s6070_5, c_s60701, c_s60702, c_s60703, c_s60704, c_s60705, c_s60706, c_s60706_1, c_s60707, c_s60707_1, c_s60708, c_s60709, c_s6071, c_s6071_1, c_s6072, c_s6073, c_s6073_1, c_s6073_2, c_s6074, c_s6075, c_s6077, c_s608, c_s609, c_s6091, c_s6092, c_s6092_1, c_s6092_5, c_s6093, c_s6094, c_s6094_1, c_s6094_5, c_s6095, c_s61, c_s610, c_s61000, c_s61001, c_s61005, c_s61010, c_s61015, c_s61020, c_s61023, c_s61025, c_s61030, c_s61035, c_s61040, c_s61045, c_s61050, c_s611, c_s612, c_s613, c_s614, c_s615, c_s616, c_s1605_5, c_s1605_6, c_s1606, c_s1607, c_s1608, c_s1609, c_s1609_4, c_s1609_5, c_s1609_6, c_s1609_8, c_s1610_2, c_s1610_4, c_s1610_6, c_s1610_8, c_s1611, c_s1611_5, c_s1611_6, c_s1612_5, c_s1612_7, c_s1614, c_s1615, c_s1616, c_s162, c_s162_1, c_s162_5, c_s1620, c_s1621, c_s1622, c_s1622_1, c_s1622_2, c_s1622_5, c_s1622_6, c_s1623, c_s1623_1, c_s1624, c_s1624_01, c_s1624_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60625, c_s60626, c_s60627, c_s60628, c_s60629, c_s60630, c_s60631, c_s60632, c_s60632_1, c_s60633, c_s60633_1, c_s60633_2, c_s60634, c_s60635, c_s60636, c_s60637, c_s60651, c_s60652, c_s60653, c_s60654, c_s6066, c_s6066_3, c_s6066_4, c_s6066_5, c_s6067, c_s6068, c_s6069, c_s607, c_s607_5, c_s6070, c_s6070_5, c_s60701, c_s60702, c_s60703, c_s60704, c_s60705, c_s60706, c_s60706_1, c_s60707, c_s60707_1, c_s60708, c_s60709, c_s6071, c_s6071_1, c_s6072, c_s6073, c_s6073_1, c_s6073_2, c_s6074, c_s6075, c_s6077, c_s608, c_s609, c_s6091, c_s6092, c_s6092_1, c_s6092_5, c_s6093, c_s6094, c_s6094_1, c_s6094_5, c_s6095, c_s61, c_s610, c_s61000, c_s61001, c_s61005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61010, c_s61015, c_s61020, c_s61023, c_s61025, c_s61030, c_s61035, c_s61040, c_s61045, c_s61050, c_s611, c_s612, c_s613, c_s614, c_s615, c_s616, c_s1605_5, c_s1605_6, c_s1606, c_s1607, c_s1608, c_s1609, c_s1609_4, c_s1609_5, c_s1609_6, c_s1609_8, c_s1610_2, c_s1610_4, c_s1610_6, c_s1610_8, c_s1611, c_s1611_5, c_s1611_6, c_s1612_5, c_s1612_7, c_s1614, c_s1615, c_s1616, c_s162, c_s162_1, c_s162_5, c_s1620, c_s1621, c_s1622, c_s1622_1, c_s1622_2, c_s1622_5, c_s1622_6, c_s1623, c_s1623_1, c_s1624, c_s1624_01, c_s1624_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N29
