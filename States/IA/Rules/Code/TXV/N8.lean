import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S12
import States.IA.Code.TXV.S13

namespace States.IA.Rules.Code.TXV.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s679C.109»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s679C.110»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s679C.111»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s679C.112»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s679C.113»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s679C.114»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s679C.115»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s680.1»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s680.10»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s680.11»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s680.2»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s680.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s680.4»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s680.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s680.6»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s680.7»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s680.8»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s680.9»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s681.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s681.10»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s681.11»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s681.12»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s681.13»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s681.14»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s681.15»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s681.16»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s681.17»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s681.18»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s681.19»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s681.2»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s681.20»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s681.21»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s681.22»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s681.23»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s681.24»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s681.25»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s681.26»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s681.27»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s681.28»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s681.29»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s681.3»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s681.30»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s681.4»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s681.5»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s681.6»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s681.7»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s681.8»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s681.9»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s682.1»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s682.2»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s682.3»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s682.4»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s682.5»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s682.6»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s682.7»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s683.1»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s683.2»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s683.3»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s683.4»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s684.1»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s684.10»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s684.11»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s684.12»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s684.13»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s684.14»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s684.15»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s684.2»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s684.3»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s684.4»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s684.5»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s684.6»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s684.7»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s684.8»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s684.9»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s684A.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s684A.10»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s684A.11»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s684A.2»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s684A.3»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s684A.4»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s684A.5»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s684A.6»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s684A.7»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s684A.8»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s684A.9»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s685.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s685.2»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s685.3»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s685.4»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s685.5»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s685.6»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s685.7»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s686.1»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s686.2»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s686.3»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s686.4»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s686.5»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s686.6»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s686.7»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s686A.1»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s686A.2»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s686A.3»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s686A.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s686A.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s686A.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s686A.7»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s686A.8»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s686A.9»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s686B.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s686B.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s686B.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s686B.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s686B.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s686B.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s686B.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s686B.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s686B.9»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s686C.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s686C.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s686C.3»

noncomputable def c_s679C_109 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "requested mediator", "inquire regarding facts affecting impartiality", [], [], "before accepting mediation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "requested mediator", "disclose known facts affecting impartiality", [], [], "practicable before accepting", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "mediator", "disclose newly learned impartiality facts", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "requested mediator", "disclose mediator qualifications upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.effect, "person violating subsection 1, 2, or 7", "precluded from asserting privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.exemption, "individual acting as judge", "exempt from subsections 1, 2, 3, 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.effect, "chapter", "does not require special mediator qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.duty, "mediator", "be impartial", [], ["parties agree otherwise after disclosure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s679C_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "mediation party designee", "accompany party and participate in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediation party", "rescind prior waiver of participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679C_111 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter provisions", "supersede Electronic Signatures in Global Commerce", [], ["section 101c or notices in 103b"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679C_112 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "court or adjudicator", "consider promoting uniformity of mediation law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679C_113 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalid provision of chapter", "severable and not affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679C_114 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "chapter", "governs mediation from post-July 1 2005 referral", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "chapter", "governs mediation agreement whenever made", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s679C_115 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "mediator or mediation program", "immune from civil damages", [], ["bad faith, malice, or willful disregard"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to workers' compensation and 216 mediations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "appoint receiver to control property", ["interests promoted", "substantial rights preserved"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order and coerce delivery of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "order suspected person to submit to examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order delivery of wrongfully possessed property to receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person failing to appear, answer, or deliver", "commitment to county jail until compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court or judge", "permit introduction of affidavits and other proof", [], [], "", "", "upon hearing of application", [], ""⟩,
        ⟨.power, "court or judge", "make order for best interest of parties", [], [], "", "", "upon hearing of application", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "receiver", "be sworn faithfully to discharge trust", [], [], "before entering discharge of duties", "", "", [], ""⟩,
        ⟨.duty, "receiver", "file bond approved by clerk with clerk", [], [], "before entering discharge of duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "receiver", "bring and defend actions; possess property; collect", [], ["subject to control of court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "lienholder", "submit liens to court for determination", ["contest as to priority exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "all taxes", "entitled to priority and paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax claimant", "need not file claim with receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "designated claims", "entitled to priority of payment", [], [], "after payment of all costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "federal taxes and debts", "entitled to first priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "state or municipal taxes and debts", "entitled to second priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "employee labor and work debts", "entitled to third priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s680_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "state banks, trust companies, private banks", "section 680.7 does not apply to receivership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or receiver", "allow priority under 680.7 in bank receivership", [], ["labor or wage claims"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "section 680.8 declares legislative intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "general assignment for creditors", "invalid unless proportional to respective claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditors' assent", "presumed in valid general assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "assignee", "report sworn creditor list and notices to clerk", [], [], "at expiration of three months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "interested person", "contest creditor claim by written exceptions", [], [], "within three months after report filed", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forthwith cause notice served on creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "court", "accord priority for prompt disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order trial by jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear proofs and render just judgment", [], ["trial by jury ordered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "taxes and assessments", "entitled to priority and paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax claimant", "need not file claim with assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "creditor claim for personal services", "paid in full", ["services rendered within ninety days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "order fair and equal dividends to creditors", [], ["sections 681.12 and 681.13"], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow just compensation to assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "assignee", "report unlocated creditor to court with evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order distribution of unclaimed dividend to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "assignee", "subject to court order and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel reports and execution of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "assignee", "dispose personal property and divide proceeds", [], ["court extends time"], "within six months from assignment", "", "", [], ""⟩,
        ⟨.duty, "assignee", "dispose real estate and make settlement", [], ["court extends time"], "within one year from assignment", "", "", [], ""⟩,
        ⟨.power, "court", "extend disposition and settlement time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "assignment", "not fraudulent or void for missing inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "compel debtor's appearance and examination under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel delivery of assigned property to assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "assignor", "make assignment by written instrument containing details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "assignee", "file inventory of additional property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "require assignee to give additional security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "creditor", "claim debts to become due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt not due", "subject to rebate when not drawing interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "creditor filing after three months", "subordinated to timely allowed claims", [], ["court extended time", "as chapter provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_23 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "assignee", "sell assigned estate; sue in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "assignee", "sell trust real estate without published notice", [], ["court otherwise orders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "sale of trust property", "invalid until approved by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "remove assignee and appoint replacement", ["written application by 2/3 creditors"], [], "", "2/3 in number and amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_27 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "remove nonresident or incapacitated assignee", [], [], "upon ten days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_28 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "removed assignee", "immediately turn over moneys and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_29 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "district court", "appoint replacement to execute trust", ["assignee dies or defaults on bond"], [], "after twenty days of failure", "", "", [], ""⟩,
        ⟨.effect, "replacement appointee", "has powers and duties of first assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "assignor", "sign and acknowledge assignment as deed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignor", "record assignment in deed records; index properly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "require additional security or remove assignee", ["bond insufficient or waste shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "replacement appointee", "demand, sue for, and recover wasted estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "assignor", "annex sworn inventory and creditor list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed inventory", "not conclusive as to estate amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "assignment", "vests nonexempt debtor property in assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "assignor or assignee", "file recorded assignment with district court clerk", [], [], "as soon as recorded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "assignee", "file sworn inventory and valuation with clerk", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "assignee", "give bond to clerk in double amount", [], [], "", "double inventory valuation", "", [], ""⟩,
        ⟨.power, "assignee", "proceed to perform duties under assignment", [], [], "upon filing and bonding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "assignee", "publish assignment notice weekly for six weeks", [], [], "forthwith; once each week for 6 weeks", "", "", [], ""⟩,
        ⟨.duty, "assignee", "mail notice to known creditors requiring filing", [], [], "within three months thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "creditor", "file sworn claim with clerk", [], ["court extension up to nine months"], "within three months of first publication", "", "", [], ""⟩,
        ⟨.power, "court", "extend claim filing time", [], [], "", "maximum nine months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "chapter", "known as Structured Settlement Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "annuity issuer", "issuer of insurance contract funding structured settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "dependents", "payee's spouse, minor children, and supported persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "discounted present value", "fair present value discounted by federal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "gross advance amount", "sum payable to payee before expense reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "independent professional advice", "advice of attorney, CPA, actuary, or advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "interested parties", "payee, irrevocable beneficiary, annuity issuer, obligor, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "net advance amount", "gross advance amount less disclosed transfer expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "payee", "individual receiving tax-free structured settlement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.definition, "periodic payments", "recurring payments and scheduled future lump sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 9⟩, [⟨.definition, "qualified assignment agreement", "agreement providing for qualified assignment under IRC 130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 10⟩, [⟨.definition, "responsible administrative authority", "government authority with exclusive settled claim jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 11⟩, [⟨.definition, "settled claim", "original tort or workers' compensation claim resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 12⟩, [⟨.definition, "structured settlement", "arrangement for periodic payment resolving claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 13⟩, [⟨.definition, "structured settlement agreement", "agreement, judgment, stipulation, or release embodying settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 14⟩, [⟨.definition, "structured settlement obligor", "party having continuing periodic payment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 15⟩, [⟨.definition, "structured settlement payment rights", "rights to periodic payments under qualifying conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16/a", some 16⟩, [], true⟩,
    ⟨⟨x49, "16/a/1", some 17⟩, [], true⟩,
    ⟨⟨x49, "16/a/2", some 18⟩, [], true⟩,
    ⟨⟨x49, "16/b", some 19⟩, [], true⟩,
    ⟨⟨x49, "16/c", some 20⟩, [], true⟩,
    ⟨⟨x49, "17", some 21⟩, [⟨.definition, "terms of the structured settlement", "terms of agreement, contract, assignment, and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18", some 22⟩, [⟨.definition, "transfer", "alienation or encumbrance of payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "19", some 23⟩, [⟨.definition, "transfer agreement", "agreement providing for transfer of payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "20", some 24⟩, [⟨.definition, "transferee", "party acquiring structured settlement payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21", some 25⟩, [⟨.definition, "transfer expenses", "expenses paid by payee or deducted from gross", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s682_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "transferee", "disclose amounts and due dates of payments", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "transferee", "disclose aggregate amount of payments", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "transferee", "disclose discounted present value and federal rate", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "transferee", "disclose gross advance amount", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "transferee", "disclose itemized listing of transfer expenses", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "transferee", "disclose net advance amount", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.duty, "transferee", "disclose penalties or liquidated damages for breach", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.duty, "transferee", "disclose payee's right to cancel within 3 days", [], [], "not less than three days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s682_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "transfer of structured settlement rights", "ineffective without advance order of court/authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.procedure, "court or administrative authority", "find transfer is in payee's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.procedure, "court or administrative authority", "find payee received or knowingly waived advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.procedure, "court or administrative authority", "find transfer does not contravene law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.procedure, "court or administrative authority", "conduct in camera proceedings and exclude financial terms", ["agreement requires confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s682_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "obligor and annuity issuer", "discharged and released from payment liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.effect, "transferee", "liable to obligor/issuer for taxes", ["transfer contravenes settlement terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.effect, "transferee", "liable to obligor/issuer for compliance liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.exemption, "obligor and annuity issuer", "not required to divide periodic payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.procedure, "payee", "comply with chapter for further transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s682_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "transferee", "make transfer approval application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferee", "bring application in specified county or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "transferee", "file and serve notice with required materials", [], [], ">=20 days before scheduled hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "transferee", "include copy of transferee's application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "transferee", "include copy of transfer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "transferee", "include copy of section 682.3 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 5⟩, [⟨.duty, "transferee", "include listing of dependents and ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 6⟩, [⟨.duty, "transferee", "include notice of party right to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f", some 7⟩, [⟨.duty, "transferee", "include notice of hearing time and manner", [], [], "written responses >=15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.duty, "court or authority", "receive confidential terms for in camera proceedings", ["confidentiality provision in agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or authority", "disclose confidential terms in public record", ["confidentiality provision in agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s682_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "payee", "waive provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "transfer agreement", "provide Iowa law governs disputes", ["payee resides in state", "entered >=31 July 2001"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transfer agreement", "authorize confession or consent to judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.prohibition, "transfer", "extend to life-contingent payments", [], ["procedures established and agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.duty, "transferee", "periodically confirm payee's survival", ["life-contingent payment transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.duty, "transferee", "give prompt written notice of death", ["life-contingent payment transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.prohibition, "proposed transferee or assignee", "impose penalty fee or liability on payee", ["transfer fails chapter conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.effect, "chapter", "does not authorize unlawful transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not imply pre-July 2001 transfer validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.duty, "transferee", "solely comply with sections 682.3 and 682.4", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligor and annuity issuer", "no responsibility or liability for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s683_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "Ammunition", "propellable projectile, cartridge, shotshell, and component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "Federal firearms licensee", "person licensed under GCA dealing in firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "Firearm", "weapon expelling or convertible to expel ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.definition, "Firearm hold agreement", "private transaction where licensee temporarily holds firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 6⟩, [⟨.prohibition, "person", "sue firearm entity regarding lawful commercial activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 7⟩, [⟨.prohibition, "person", "sue firearm entity for third party's crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 668.12 defenses", "apply to actions under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s683_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "court finding under 683.1(2)", "conclusively proves action is groundless", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action and award fees and costs", ["court finds theory under 683.1(2)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "chapter", "does not prohibit specified damages actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "person", "sue firearm entity for breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.right, "person", "sue firearm entity for defective product damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.right, "person", "seek injunctive relief to enforce valid law", [], ["action barred under 683.1(2)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s683_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "person", "have cause of action under hold agreement", ["licensee operating lawfully", "injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "action arising from unlawful licensee conduct", "exempt from subsection 1 immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "Affiliate", "person owning 20 percent debtor voting securities", [], ["fiduciary without vote or debt security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "1/b", some 4⟩, [⟨.definition, "Affiliate", "corporation 20 percent owned by debtor", [], ["fiduciary without vote or debt security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x59, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "1/c", some 7⟩, [⟨.definition, "Affiliate", "person whose business or assets debtor controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 8⟩, [⟨.definition, "Affiliate", "person operating debtor's business or controlling assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 9⟩, [⟨.definition, "Asset", "property of debtor", [], ["valid lien, exempt, or entireties interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 10⟩, [⟨.definition, "Asset", "does not include validly encumbered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 11⟩, [⟨.definition, "Asset", "does not include generally exempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 12⟩, [⟨.definition, "Asset", "does not include tenancy by entireties property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 13⟩, [⟨.definition, "Claim", "right to payment whether liquidated or disputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 14⟩, [⟨.definition, "Creditor", "person that has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 15⟩, [⟨.definition, "Debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 16⟩, [⟨.definition, "Debtor", "person that is liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 17⟩, [⟨.definition, "Electronic", "technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 18⟩, [], true⟩,
    ⟨⟨x59, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x59, "8/a/1", some 20⟩, [⟨.definition, "Insider", "relative of individual debtor or debtor's partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/a/2", some 21⟩, [⟨.definition, "Insider", "partnership in which individual debtor is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/a/3", some 22⟩, [⟨.definition, "Insider", "general partner in individual debtor's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/a/4", some 23⟩, [⟨.definition, "Insider", "corporation of which individual debtor is controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b", some 24⟩, [], true⟩,
    ⟨⟨x59, "8/b/1", some 25⟩, [⟨.definition, "Insider", "director of debtor corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b/2", some 26⟩, [⟨.definition, "Insider", "officer of debtor corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b/3", some 27⟩, [⟨.definition, "Insider", "person in control of debtor corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b/4", some 28⟩, [⟨.definition, "Insider", "partnership where debtor corporation is general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b/5", some 29⟩, [⟨.definition, "Insider", "general partner in debtor corporation's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b/6", some 30⟩, [⟨.definition, "Insider", "relative of corporate controller, officer, or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/c", some 31⟩, [], true⟩,
    ⟨⟨x59, "8/c/1", some 32⟩, [⟨.definition, "Insider", "general partner in debtor partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/c/2", some 33⟩, [⟨.definition, "Insider", "relative of partner or controller of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/c/3", some 34⟩, [⟨.definition, "Insider", "partnership where debtor partnership is general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/c/4", some 35⟩, [⟨.definition, "Insider", "general partner in debtor's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/c/5", some 36⟩, [⟨.definition, "Insider", "person in control of debtor partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/d", some 37⟩, [⟨.definition, "Insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/e", some 38⟩, [⟨.definition, "Insider", "managing agent of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 39⟩, [⟨.definition, "Lien", "charge or interest securing debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 40⟩, [⟨.definition, "Organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 41⟩, [⟨.definition, "Person", "individual, entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 42⟩, [⟨.definition, "Property", "anything that may be owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 43⟩, [⟨.definition, "Record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 44⟩, [⟨.definition, "Relative", "individual related within third degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 45⟩, [], true⟩,
    ⟨⟨x59, "15/a", some 46⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/b", some 47⟩, [⟨.definition, "Sign", "attach or associate electronic symbol or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16", some 48⟩, [⟨.definition, "Transfer", "every mode of disposing of an asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "17", some 49⟩, [⟨.definition, "Valid lien", "lien effective against subsequent judicial lien holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s684_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.effect, "debtor who is individual", "located at principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.effect, "organization with one place of business", "located at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.effect, "organization with multiple places of business", "located at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.effect, "claim for relief under chapter", "governed by debtor's local law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.definition, "protected series", "arrangement created by series organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/b/1", some 3⟩, [⟨.definition, "series organization", "organization providing for created protected series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/2", some 4⟩, [⟨.definition, "series organization", "debt of series enforceable against series only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/3", some 5⟩, [⟨.definition, "series organization", "debt of organization enforceable against organization only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [⟨.effect, "series organization and protected series", "separate persons for purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s684_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by provisions of chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "chapter", "effectuate uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684_14 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "chapter", "modifies, limits, or supersedes E-SIGN Act", [], ["section 101(c)", "electronic delivery under 103(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "chapter", "may be cited as stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "debtor", "insolvent if debts exceed assets at fair valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "debtor not paying debts when due", "presumed insolvent", [], ["bona fide dispute"], "", "", "", [], ""⟩,
        ⟨.duty, "party against presumption", "prove nonexistence of insolvency more probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "fraudulently transferred or concealed property", "excluded from assets under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "debt secured by excluded valid lien", "excluded from debts under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s684_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "transfer or obligation", "given for value if exchanging property or debt", [], ["unperformed nonbusiness promise of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "person", "gives reasonably equivalent value", ["regularly conducted noncollusive foreclosure sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "transfer", "made for present value", ["exchange intended and substantially contemporaneous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s684_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.effect, "transfer or obligation", "voidable as to creditor", ["debtor has actual intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x68, "1/b/1", some 3⟩, [⟨.effect, "transfer or obligation", "voidable as to creditor", ["no equivalent value", "remaining assets unreasonably small"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b/2", some 4⟩, [⟨.effect, "transfer or obligation", "voidable as to creditor", ["no equivalent value", "debts beyond pay ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.power, "court", "consider listed factors to determine actual intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x68, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x68, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x68, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x68, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x68, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x68, "2/h", some 13⟩, [], true⟩,
    ⟨⟨x68, "2/i", some 14⟩, [], true⟩,
    ⟨⟨x68, "2/j", some 15⟩, [], true⟩,
    ⟨⟨x68, "2/k", some 16⟩, [], true⟩,
    ⟨⟨x68, "3", some 17⟩, [⟨.duty, "creditor", "prove claim elements by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s684_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "transfer or obligation", "voidable as to present creditor", ["no equivalent value", "debtor insolvent or rendered insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "transfer", "voidable as to present creditor", ["to insider for antecedent debt", "debtor insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "creditor", "prove claim elements by preponderance of evidence", [], ["section 684.2 subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s684_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against good-faith purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.effect, "personal property or fixture transfer", "made when perfected against simple contract creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before action commencement", ["perfection permitted by applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.effect, "transfer", "made when effective between parties", ["applicable law does not permit perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [], true⟩,
    ⟨⟨x70, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 8⟩, [⟨.effect, "recorded obligation", "incurred when signed record delivered to obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s684_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], ["limitations in section 684.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.right, "creditor", "obtain attachment or provisional remedy against property", ["available under applicable law", "u:section 684.8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/c/1", some 4⟩, [⟨.power, "court", "grant injunction against further property disposition", [], ["section 684.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/2", some 5⟩, [⟨.power, "court", "appoint receiver over asset or transferee property", [], ["section 684.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/3", some 6⟩, [⟨.power, "court", "grant other relief as circumstances require", [], ["section 684.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 7⟩, [⟨.power, "court", "order levy of execution on asset", ["creditor obtained judgment on claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s684_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "transfer or obligation", "not voidable under section 684.4(1)(a)", ["taken in good faith and for value", "by subsequent transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.right, "creditor", "recover judgment for asset value or claim", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/1", some 3⟩, [⟨.effect, "judgment", "entered against first transferee or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/2", some 4⟩, [⟨.effect, "judgment", "entered against mediate transferee", [], ["subparagraph division (a) or (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/2/a", some 5⟩, [⟨.exemption, "good-faith transferee for value", "exempt from judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/2/b", some 6⟩, [⟨.exemption, "good-faith transferee of protected transferee", "exempt from judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 7⟩, [⟨.effect, "recovery from asset or proceeds", "available only against designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 8⟩, [⟨.effect, "judgment based on value", "equal asset value at transfer, adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 9⟩, [], true⟩,
    ⟨⟨x72, "4/a", some 10⟩, [⟨.right, "good-faith transferee or obligee", "lien or right to retain asset interest", ["to extent of value given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 11⟩, [⟨.right, "good-faith transferee or obligee", "enforcement of obligation incurred", ["to extent of value given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 12⟩, [⟨.right, "good-faith transferee or obligee", "reduction of judgment liability", ["to extent of value given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 13⟩, [], true⟩,
    ⟨⟨x72, "5/a", some 14⟩, [⟨.exemption, "transfer", "not voidable under 684.4(1)(b) or 684.5", ["from lease termination upon debtor default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/b", some 15⟩, [⟨.exemption, "transfer", "not voidable under 684.4(1)(b) or 684.5", ["from Article 9 security interest enforcement"], ["acceptance in satisfaction of obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 16⟩, [], true⟩,
    ⟨⟨x72, "6/a", some 17⟩, [⟨.exemption, "transfer", "not voidable under section 684.5(2)", ["insider gave new value after transfer"], ["new value secured by valid lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/b", some 18⟩, [⟨.exemption, "transfer", "not voidable under section 684.5(2)", ["made in ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/c", some 19⟩, [⟨.exemption, "transfer", "not voidable under section 684.5(2)", ["in good faith to rehabilitate debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 20⟩, [], true⟩,
    ⟨⟨x72, "7/a", some 21⟩, [⟨.duty, "party invoking subsection 1, 4, 5, 6", "prove applicability of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/b", some 22⟩, [⟨.duty, "creditor", "prove applicable element of subsection 2, 3", [], ["paragraphs c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/c", some 23⟩, [⟨.duty, "transferee", "prove applicability of subsection 2(a)(2)(a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/d", some 24⟩, [⟨.duty, "party seeking subsection 3 adjustment", "prove adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 25⟩, [⟨.procedure, "party", "prove matters by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s684_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "claimant", "bring action under 684.4(1)(a)", [], [], "within 4 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "claimant", "bring action under 684.4(1)(b) or 684.5(1)", [], [], "within 4 years of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.procedure, "claimant", "bring action under section 684.5(2)", [], [], "within 1 year after transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s684A_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "supreme court", "answer certified questions of law", ["determinative and no controlling precedent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "chapter", "effectuate uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter", "may be cited as stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "court or party", "invoke chapter by order or motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "certification order", "set forth questions and statement of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "certifying court", "prepare, sign, and forward certification order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "require record before certifying court filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "fees and costs", "same as civil appeals, divided equally", [], ["ordered otherwise by certifying court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "supreme court", "prescribe rules of procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "clerk of supreme court", "send written opinion under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "supreme court or court of appeals", "order certification to highest court of state", ["determinative and no controlling precedents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "certifying court", "follow laws of receiving state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "claim", "request or demand for money or property", [], ["employment compensation or income subsidy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "custodian", "custodian or deputy designated by attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "documentary material", "original or copy of document or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "false claims law", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "false claims law investigation", "inquiry into false claims law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "false claims law investigator", "department of justice attorney or investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x85, "7/a/1", some 8⟩, [⟨.definition, "knowing or knowingly", "having actual knowledge of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/a/2", some 9⟩, [⟨.definition, "knowing or knowingly", "acting in deliberate ignorance of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/a/3", some 10⟩, [⟨.definition, "knowing or knowingly", "acting in reckless disregard of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/b", some 11⟩, [⟨.definition, "knowing or knowingly", "does not require specific intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 12⟩, [⟨.definition, "material", "having tendency to influence payment or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 13⟩, [⟨.definition, "obligation", "established duty arising from relationship or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 14⟩, [⟨.definition, "official use", "use consistent with law and department policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 15⟩, [⟨.definition, "original source", "individual voluntarily disclosing information to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 16⟩, [⟨.definition, "person", "natural person, legal entity, state, political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 17⟩, [], true⟩,
    ⟨⟨x85, "13/a", some 18⟩, [⟨.definition, "product of discovery", "original or duplicate of adversarial discovery material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/b", some 19⟩, [⟨.definition, "product of discovery", "digest, analysis, compilation, derivation of discovery item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/c", some 20⟩, [⟨.definition, "product of discovery", "index or access manner to discovery item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 21⟩, [⟨.definition, "qui tam plaintiff", "private plaintiff bringing action for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 22⟩, [⟨.definition, "state", "state of Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s685_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.penalty, "violator", "federal False Claims Act penalty plus treble damages", ["presents false or fraudulent claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.penalty, "violator", "federal False Claims Act penalty plus treble damages", ["makes false record material to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.penalty, "violator", "federal False Claims Act penalty plus treble damages", ["conspires to commit specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.penalty, "violator", "federal False Claims Act penalty plus treble damages", ["knowingly delivers less state property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.penalty, "violator", "federal False Claims Act penalty plus treble damages", ["fraudulently certifies receipt of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/f", some 6⟩, [⟨.penalty, "violator", "federal False Claims Act penalty plus treble damages", ["knowingly buys unlawful public property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/g", some 7⟩, [⟨.penalty, "violator", "federal False Claims Act penalty plus treble damages", ["makes false record or decreases obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 8⟩, [⟨.power, "court", "assess double damages instead of treble", ["violator cooperated before action commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x86, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x86, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x86, "3", some 12⟩, [⟨.penalty, "violator", "liable for costs of civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 13⟩, [⟨.effect, "information furnished under subsection 2", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 14⟩, [⟨.exemption, "tax claims, records, or statements", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s685_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "attorney general", "diligently investigate section 685.2 violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring civil action under section", ["finds person violated section 685.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.permission, "person", "bring civil action for violation", [], [], "", "", "in name of state", [], ""⟩,
        ⟨.definition, "qui tam plaintiff", "person bringing action for state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss action without written consent", [], ["court and attorney general consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.duty, "qui tam plaintiff", "serve complaint and material evidence on AG", [], [], "", "", "Iowa rules of civil procedure", [], ""⟩,
        ⟨.procedure, "qui tam plaintiff", "file complaint in camera under seal", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "qui tam plaintiff", "serve complaint on defendant", [], ["court orders service"], "", "", "", [], ""⟩,
        ⟨.power, "state", "intervene and proceed with action", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.power, "state", "move for extensions of seal period", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "support extension motions in camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "respond to complaint", [], [], "within 20 days after unsealed", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x87, "2/d/1", some 6⟩, [⟨.duty, "state", "proceed with action", [], ["elects to decline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d/2", some 7⟩, [⟨.duty, "state", "notify court if declining takeover", [], [], "before period or extension expires", "", "", [], ""⟩,
        ⟨.right, "qui tam plaintiff", "conduct action", ["state declines to take over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/e", some 8⟩, [⟨.prohibition, "other person", "intervene or bring related action", ["action pending under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 10⟩, [⟨.duty, "state", "bear primary responsibility for prosecution", ["state proceeds with action"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not bound by qui tam act", ["state proceeds with action"], [], "", "", "", [], ""⟩,
        ⟨.right, "qui tam plaintiff", "continue as party to action", [], ["limitations in paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/1", some 12⟩, [⟨.power, "state", "move to dismiss action", ["plaintiff notified", "hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/2", some 13⟩, [⟨.power, "state", "settle action with defendant", ["court determines settlement fair"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold settlement hearing in camera", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/3", some 14⟩, [⟨.power, "court", "impose limitations on qui tam participation", ["state shows interference or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/3/a", some 15⟩, [⟨.power, "court", "limit number of plaintiff witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/3/b", some 16⟩, [⟨.power, "court", "limit length of witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/3/c", some 17⟩, [⟨.power, "court", "limit cross-examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/3/d", some 18⟩, [⟨.power, "court", "otherwise limit plaintiff litigation participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b/4", some 19⟩, [⟨.power, "court", "limit qui tam participation", ["defendant shows harassment or burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 20⟩, [⟨.right, "qui tam plaintiff", "conduct action", ["state elects not to proceed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qui tam plaintiff", "serve pleadings and copies on state", ["state requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit state intervention later", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/d", some 21⟩, [⟨.power, "court", "stay qui tam discovery up to 60 days", ["state shows interference with proceeding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct discovery stay showing in camera", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend 60-day stay of discovery", ["further showing in camera"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/e", some 22⟩, [⟨.power, "state", "pursue claim through alternate remedy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qui tam plaintiff", "same rights in alternate proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final finding or conclusion", "conclusive as to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "final", "determined on appeal or unreviewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a/1", some 25⟩, [⟨.right, "qui tam plaintiff", "receive 15 to 25 percent of proceeds", ["state proceeds", "subject to (2)"], [], "", "15% to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a/2", some 26⟩, [⟨.power, "court", "award up to 10 percent of proceeds", ["action based primarily on disclosures"], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a/3", some 27⟩, [⟨.effect, "payment under (1) or (2)", "made from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qui tam plaintiff", "reasonable expenses fees and costs", [], [], "", "", "awarded against defendant", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 28⟩, [⟨.right, "qui tam plaintiff or person settling", "receive 25 to 30 percent proceeds", ["state does not proceed"], [], "", "25% to 30%", "", [], ""⟩,
        ⟨.right, "qui tam plaintiff or person settling", "reasonable expenses attorney fees and costs", [], [], "", "", "awarded against defendant", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 29⟩, [⟨.power, "court", "reduce proceeds share", ["plaintiff planned and initiated violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss convicted plaintiff without proceeds share", ["convicted of criminal conduct"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "continue action represented by AG", ["qui tam plaintiff dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/d", some 30⟩, [⟨.power, "court", "award attorney fees to defendant", ["defendant prevails", "action frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/a", some 32⟩, [⟨.exemption, "court", "no jurisdiction over Guard member actions", [], [], "", "", "arising from Guard services", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b", some 33⟩, [⟨.prohibition, "qui tam plaintiff", "bring action based on pending state suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/c", some 34⟩, [⟨.duty, "court", "dismiss action based on public disclosures", [], ["attorney general sues", "original source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/d", some 35⟩, [⟨.exemption, "state", "not liable for plaintiff expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/a", some 37⟩, [⟨.right, "retaliated employee contractor or agent", "all relief necessary to make whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/b", some 38⟩, [⟨.effect, "relief under paragraph a", "includes reinstatement double backpay fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retaliated person", "bring action in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/c", some 39⟩, [⟨.prohibition, "retaliated person", "bring retaliation civil action", [], [], "after three years from retaliation", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s685_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.procedure, "party", "serve witness subpoena anywhere in state", [], [], "", "", "Iowa rules of civil procedure", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.prohibition, "plaintiff", "bring action after limitations period", [], [], "later of 6 years or 3 years; max 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "state", "file complaint or amend plaintiff complaint", ["state intervenes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state pleading", "relates back to original complaint date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "state", "prove elements by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "final criminal judgment for state", "estops defendant from denying elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "plaintiff", "bring action in county of defendant or act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "issue original notice under civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.exemption, "state local government or plaintiff", "seal does not bar service on authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seal", "applies to served law enforcement authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/a/1", some 2⟩, [⟨.power, "attorney general or designee", "demand production of documentary material", ["reason to believe relevant info possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/2", some 3⟩, [⟨.power, "attorney general or designee", "demand written answers to interrogatories", ["reason to believe relevant info possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/3", some 4⟩, [⟨.power, "attorney general or designee", "demand oral testimony", ["reason to believe relevant info possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/4", some 5⟩, [⟨.power, "attorney general or designee", "demand combination of material, answers, testimony", ["reason to believe relevant info possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 6⟩, [⟨.power, "attorney general", "delegate authority to issue demands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or designee", "serve copy on discovery source", ["express demand for product of discovery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or designee", "notify demand recipient of service date", ["express demand for product of discovery"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney general or designee", "share obtained information with qui tam plaintiff", ["determined necessary for investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 8⟩, [⟨.duty, "attorney general or designee", "state alleged conduct and applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x90, "2/b/1", some 10⟩, [⟨.duty, "attorney general or designee", "describe each class of documentary material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2", some 11⟩, [⟨.duty, "attorney general or designee", "prescribe reasonable return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/3", some 12⟩, [⟨.duty, "attorney general or designee", "identify false claims law investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x90, "2/c/1", some 14⟩, [⟨.duty, "attorney general or designee", "set forth interrogatories with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c/2", some 15⟩, [⟨.duty, "attorney general or designee", "prescribe submission dates for answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c/3", some 16⟩, [⟨.duty, "attorney general or designee", "identify investigator to receive answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 17⟩, [], true⟩,
    ⟨⟨x90, "2/d/1", some 18⟩, [⟨.duty, "attorney general or designee", "prescribe date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d/2", some 19⟩, [⟨.duty, "attorney general or designee", "identify investigator and custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d/3", some 20⟩, [⟨.duty, "attorney general or designee", "specify attendance and testimony necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d/4", some 21⟩, [⟨.duty, "attorney general or designee", "notify person of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d/5", some 22⟩, [⟨.duty, "attorney general or designee", "describe general purpose and inquiry areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 23⟩, [⟨.prohibition, "attorney general or designee", "return demand before twenty days", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 24⟩, [⟨.procedure, "attorney general or designee", "set testimony at least seven days out", [], ["exceptional circumstances present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/g", some 25⟩, [⟨.prohibition, "attorney general", "issue multiple demands for oral testimony", [], ["person requests", "AG finds necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 26⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 27⟩, [], true⟩,
    ⟨⟨x90, "3/a/1", some 28⟩, [⟨.prohibition, "attorney general or designee", "demand grand-jury-protected material or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a/2", some 29⟩, [⟨.prohibition, "attorney general or designee", "demand civil-discovery-protected material or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 30⟩, [⟨.effect, "express demand for discovery", "supersedes inconsistent protective orders or rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of discovery product", "does not waive work-product protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 31⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 32⟩, [⟨.power, "investigator or authorized official", "serve civil investigative demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 33⟩, [], true⟩,
    ⟨⟨x90, "4/b/1", some 34⟩, [⟨.procedure, "serving person", "deliver copy to entity officer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/2", some 35⟩, [⟨.procedure, "serving person", "deliver copy to entity principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/3", some 36⟩, [⟨.procedure, "serving person", "mail copy to entity principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/c", some 37⟩, [], true⟩,
    ⟨⟨x90, "4/c/1", some 38⟩, [⟨.procedure, "serving person", "deliver copy to natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/c/2", some 39⟩, [⟨.procedure, "serving person", "mail copy to natural person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/d", some 40⟩, [⟨.effect, "verified return by server", "proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "accompany return with postal delivery receipt", ["service by registered or certified mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 41⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 42⟩, [], true⟩,
    ⟨⟨x90, "5/a/1", some 43⟩, [⟨.duty, "person served", "produce documentary material under sworn certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a/2", some 44⟩, [⟨.duty, "authorized knowledgeable representative", "produce documentary material under sworn certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 45⟩, [⟨.duty, "certifying person", "certify all required material produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 46⟩, [⟨.duty, "person served", "make material available for inspection", [], [], "", "", "principal place of business or agreed", [], ""⟩,
        ⟨.permission, "person served and investigator", "agree in writing to substitute copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 47⟩, [], true⟩,
    ⟨⟨x90, "6/a", some 48⟩, [], true⟩,
    ⟨⟨x90, "6/a/1", some 49⟩, [⟨.duty, "person served", "answer interrogatories under oath and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/a/2", some 50⟩, [⟨.duty, "responsible person", "answer interrogatories under oath and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b", some 51⟩, [⟨.duty, "person answering", "state reasons for objection in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person answering", "certify all required information submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 52⟩, [], true⟩,
    ⟨⟨x90, "7/a", some 53⟩, [⟨.procedure, "authorized officer", "administer oath and record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "promptly transmit transcript copy to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 54⟩, [⟨.duty, "investigator", "exclude unauthorized persons from examination room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/c", some 55⟩, [⟨.procedure, "investigator", "take testimony where person resides or agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/d", some 56⟩, [⟨.duty, "investigator or officer", "afford witness reasonable opportunity to examine", [], ["examination waived"], "", "", "", [], ""⟩,
        ⟨.procedure, "investigator or officer", "enter witness changes on transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "sign transcript", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "investigator or officer", "sign and note reason transcript unsigned", [], [], "after 30 days without signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/e", some 57⟩, [⟨.duty, "officer", "certify witness sworn and transcript true", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator or officer", "promptly transmit certified transcript to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/f", some 58⟩, [⟨.duty, "investigator", "furnish transcript copy to witness", [], ["good cause to limit to inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/g/1", some 60⟩, [⟨.right, "person compelled to testify", "be accompanied and advised by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person or counsel", "object on legal privilege grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or counsel", "otherwise object, refuse, or interrupt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "petition district court to compel answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/g/2", some 61⟩, [⟨.power, "state", "compel testimony pursuant to applicable law", ["self-incrimination privilege asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/h", some 62⟩, [⟨.right, "person appearing for testimony", "witness fees and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 63⟩, [], true⟩,
    ⟨⟨x90, "8/a", some 64⟩, [⟨.duty, "attorney general", "designate investigator as custodian and deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b/1", some 66⟩, [⟨.duty, "investigator", "transmit material, answers, transcripts to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "take physical possession of transmitted items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b/2", some 67⟩, [⟨.power, "custodian", "prepare copies for official departmental use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b/3", some 68⟩, [⟨.prohibition, "custodian", "make materials available to unauthorized persons", [], ["consent", "legislative/state agency use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b/4", some 69⟩, [], true⟩,
    ⟨⟨x90, "8/b/4/a", some 70⟩, [⟨.right, "producing person or representative", "examine documentary material and answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b/4/b", some 71⟩, [⟨.right, "producing person or representative", "examine transcripts of oral testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/c", some 72⟩, [⟨.power, "custodian", "deliver materials to attorney for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney of justice department", "return unintroduced materials upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/d", some 73⟩, [⟨.duty, "custodian", "return original material upon written request", ["proceeding ended or not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/e/1", some 75⟩, [], true⟩,
    ⟨⟨x90, "8/e/1/a", some 76⟩, [⟨.duty, "attorney general", "promptly designate successor custodian", ["custodian dies, disabled, or relieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/e/1/b", some 77⟩, [⟨.duty, "attorney general", "transmit written notice to producing person", ["custodian dies, disabled, or relieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/e/2", some 78⟩, [⟨.effect, "successor custodian", "assumes duties of predecessor without past liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 79⟩, [], true⟩,
    ⟨⟨x90, "9/a", some 80⟩, [⟨.power, "attorney general", "petition district court to enforce demand", ["failure to comply or surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b/1", some 82⟩, [⟨.power, "recipient of demand", "petition district court to modify demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b/1/a", some 83⟩, [⟨.procedure, "recipient of demand", "file petition to modify demand", [], [], "within 20 days or before return", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b/1/b", some 84⟩, [⟨.procedure, "recipient of demand", "file petition within longer written period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b/2", some 85⟩, [⟨.procedure, "petitioner", "specify each ground for relief in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay running of compliance time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with demand portions not challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/c/1", some 87⟩, [⟨.power, "discovery producer", "petition district court to modify demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/c/1/a", some 88⟩, [⟨.procedure, "discovery producer", "file petition to modify demand", [], [], "within 20 days or before return", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/c/1/b", some 89⟩, [⟨.procedure, "discovery producer", "file petition within longer written period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/c/2", some 90⟩, [⟨.procedure, "petitioner", "specify each ground for relief in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay compliance and running of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/d", some 91⟩, [⟨.power, "producing person", "petition court to require custodian performance", [], [], "", "", "judicial district of custodian's office", [], ""⟩], true⟩,
    ⟨⟨x90, "9/e", some 92⟩, [⟨.power, "district court", "hear matter and enter orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order entered under section", "subject to appeal under civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedience of final order", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/f", some 93⟩, [⟨.effect, "Iowa rules of civil procedure", "apply to subsection petitions unless inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 94⟩, [⟨.exemption, "materials provided under demand", "confidential and exempt under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s685_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "attorney general", "adopt rules to effectuate chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Action", "specified civil action or arbitration proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Association", "community operations entity or homeowners association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "Claimant", "specified person asserting defect class action", [], ["public corporation under section 573.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "Construction defect", "alleged or actual unsafe improvement condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "General contractor", "person contracting with owner for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "Owner", "legal or equitable titleholder or leaseholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.definition, "Serve, served, or service", "specified delivery by certified mail, hand, courier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.definition, "Subcontractor", "person improving land without direct contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s686_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "claimant", "file action without complying with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay action without prejudice on motion", ["action filed without compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "statute of limitations", "does not bar stayed action", ["filed timely and chapter satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s686_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "claimant", "serve written notice of claim", [], [], "at least 120 days before action", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "need not wait 120 days", ["subsections 6, 7, or 8 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.right, "person served with notice", "perform reasonable inspection of property", [], [], "within 60 days after service", "", "", [], ""⟩,
        ⟨.duty, "claimant", "provide reasonable access to inspect property", [], [], "during normal working hours", "", "", [], ""⟩,
        ⟨.duty, "person served with notice", "reasonably coordinate timing of inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/1", some 3⟩, [⟨.duty, "person served with notice", "notify claimant in writing of destructive testing", ["destructive testing necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/2", some 4⟩, [⟨.procedure, "destructive testing notice", "describe testing, contractor, damages, time, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/3", some 5⟩, [⟨.procedure, "destructive testing", "conduct testing at mutually agreeable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/4", some 6⟩, [⟨.permission, "claimant or representative", "observe destructive testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 7⟩, [⟨.effect, "refusal of destructive testing", "bars damages avoidable by testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 8⟩, [⟨.permission, "contractor or subcontractor", "serve copy of notice on others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice copy under subsection 3", "not construed as admission of kind", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor or subcontractor", "inspect property under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [⟨.duty, "subcontractor or contractor served", "serve written response to notice copy", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.permission, "subcontractor or contractor served", "serve response on initial claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 10⟩, [⟨.duty, "person served under subsection 1", "serve written response to claimant", [], [], "within 75 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/a", some 11⟩, [⟨.procedure, "written response", "offer to remedy at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b", some 12⟩, [⟨.procedure, "written response", "offer to settle by monetary payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c", some 13⟩, [⟨.procedure, "written response", "offer combination of repairs and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/d", some 14⟩, [⟨.procedure, "written response", "state claim disputed and refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/e", some 15⟩, [⟨.procedure, "written response", "offer payment determined with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 16⟩, [⟨.permission, "claimant", "proceed with action without further notice", ["claim disputed or response untimely"], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "proceed on unresolved portions of claim", ["partial settlement agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 17⟩, [⟨.duty, "claimant", "serve acceptance or rejection of offer", [], [], "within 45 days after receiving", "", "", [], ""⟩,
        ⟨.duty, "court", "stay action upon timely motion", ["claimant acted before accepting/rejecting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 18⟩, [⟨.duty, "claimant", "provide reasonable access to perform repair", ["claimant timely accepts repair offer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "proceed with action against offeror", ["offeror fails to pay or repair"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "proceed with action for claim", ["offeror timely pays or repairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 19⟩, [⟨.exemption, "claimant", "may make necessary emergency repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 20⟩, [⟨.effect, "settlement offer or failure under subsection 5", "not admission of liability nor admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 21⟩, [⟨.duty, "person served under subsection 1", "comply with liability insurance policy provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s686_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "chapter procedures", "apply to each construction defect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "include multiple defects in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "amend defect list as known", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow trial only on noticed defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude subsequent actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "chapter", "does not bar or limit rights", [], ["specifically provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "chapter", "does not bar or create defenses", [], ["specifically provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "chapter", "does not create new rights or actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s686_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "chapter", "controls over conflicting arbitration clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "chapter", "applies to new construction defects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "does not apply to renovations/remodels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "chapter", "applies only to class actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s686A_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "chapter", "cited as Asbestos Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686A_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Asbestos", "specified minerals including 29 CFR 1910", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Asbestos action", "civil claim relating to asbestos exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Asbestos trust", "qualified trust or fund compensating asbestos claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Plaintiff", "person bringing asbestos action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.definition, "Trust claims materials", "final proof of claim and related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.definition, "Trust governance documents", "documents relating to eligibility and payment levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s686A_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "plaintiff", "provide sworn statement on trust claims", [], [], "later of 90 days or 90 days post-7/1/2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "plaintiff", "provide parties all trust claims materials", [], [], "later of 90 days or 90 days post-7/1/2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "plaintiff", "produce other individual's trust claims materials", ["claim based on other's exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.duty, "plaintiff", "supplement trust materials and information", [], [], "within 30 days of addition", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [⟨.power, "court", "dismiss action for plaintiff noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 6⟩, [⟨.prohibition, "court", "set action for trial", [], [], "within 180 days after disclosures", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s686A_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "defendant", "file motion requesting stay of proceedings", [], [], "later of 60d before trial or 15d after info", "", "", [], ""⟩,
        ⟨.duty, "defendant", "identify trust claims and include supporting information", [], [], "", "", "in motion to stay", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "plaintiff", "file the asbestos trust claims", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.duty, "plaintiff", "file response stating reason evidence is insufficient", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.duty, "plaintiff", "file response requesting cost determination", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a", some 6⟩, [⟨.duty, "court", "stay action until plaintiff files and produces", ["sufficient basis to file identified claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 7⟩, [⟨.duty, "court", "stay action until plaintiff provides verified statement", ["cost exceeds reasonably anticipated recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 8⟩, [⟨.prohibition, "court", "set asbestos action for trial", [], [], "until 60 days after documentation provided", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s686A_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "trust claims materials and governance documents", "presumed relevant, authentic, and admissible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim privilege on trust materials or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "defendant in asbestos action", "seek discovery from asbestos trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "claim privilege or confidentiality to bar discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "provide consent required by trust to release materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "sufficient trust claim materials", "may support jury finding of exposure causation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s686A_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "court", "enter document identifying plaintiff's trust claims", [], [], "not less than 30 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "plaintiff proceeding before claim resolved", "rebuttably presumed entitled to specified compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take judicial notice of amounts and percentages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "establish attributed value to plaintiff's trust claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s686A_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "defendant", "setoff or credit for trust awards and valuation", ["damages awarded and setoffs permitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute setoff or credit proportionally between defendants", ["multiple defendants liable for damages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686A_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "court", "impose sanction for failure to disclose", ["on motion of defendant or judgment debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "trial court", "reopen judgment and adjust by subsequent payments", ["trust existed when judgment obtained", "on motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "order just and proper relief", ["trust existed when judgment obtained", "on motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "defendant or judgment debtor", "file motion within reasonable time", [], [], "not more than 1 year after judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s686A_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "chapter", "applies to asbestos actions filed July 1, 2017 or later", [], [], "on or after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "chapter", "applies to pending actions untried July 1, 2017", [], ["unconstitutionally affects vested right"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "provision does not apply and prior law applies", ["application unconstitutionally affects vested right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s686B_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "chapter", "cited as Asbestos and Silica Claims Priorities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686B_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "AMA guides", "AMA guides to evaluation of permanent impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Asbestos", "same as defined in section 686A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Asbestos action", "same as defined in section 686A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "Asbestosis", "bilateral diffuse interstitial fibrosis of lungs from asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "Board-certified in internal medicine", "certified by ABIM or AOBIM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "Board-certified in occupational medicine", "certified by ABPM or AOBPM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "Board-certified in pathology", "certified by ABP or AOBP and practicing principally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.definition, "Board-certified in pulmonary medicine", "certified in pulmonary medicine by ABIM or AOBIM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.definition, "Certified B-reader", "individual qualified under 42 CFR 37.51(b) complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.definition, "Exposed person", "person whose exposure is basis for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 10⟩, [⟨.definition, "FEV1", "forced expiratory volume in first second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 11⟩, [⟨.definition, "FEV1/FVC", "ratio between actual FEV1 over FVC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 12⟩, [⟨.definition, "FVC", "forced vital capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 13⟩, [⟨.definition, "ILO system and ILO scale", "radiological ratings and system of international labour office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15", some 14⟩, [⟨.definition, "Nonmalignant condition", "condition caused by asbestos or silica besides cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "16", some 15⟩, [⟨.definition, "Official statements of the American thoracic society", "lung function testing standards from American thoracic society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "17", some 16⟩, [⟨.definition, "Pathological evidence of asbestosis", "pathologist statement demonstrating scarring with asbestos bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "18", some 17⟩, [⟨.definition, "Pathological evidence of silicosis", "pathologist statement demonstrating complicated or acute silicosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "19", some 18⟩, [⟨.definition, "Plaintiff", "person bringing action, personal representative, or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "20", some 19⟩, [⟨.definition, "Predicted lower limit of normal", "fifth percentile calculated standard convention test value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "21", some 20⟩, [⟨.definition, "Pulmonary function test", "spirometry, lung volume testing, and diffusion capacity testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22", some 21⟩, [], true⟩,
    ⟨⟨x109, "22/a", some 22⟩, [⟨.definition, "Qualified physician", "physician conducting physical examination and taking detailed history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22/b", some 23⟩, [⟨.definition, "Qualified physician", "treating physician with doctor-patient relationship or examining pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22/c", some 24⟩, [⟨.definition, "Qualified physician", "physician spending not over 25% practice on litigation", [], [], "", "not over 25%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22/d", some 25⟩, [⟨.definition, "Qualified physician", "licensed physician actively practicing in relevant state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22/e", some 26⟩, [⟨.definition, "Qualified physician", "physician receiving payment from patient not patient's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22/f", some 27⟩, [⟨.definition, "Qualified physician", "physician preparing or supervising medical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22/g", some 28⟩, [⟨.definition, "Qualified physician", "physician not relying on noncompliant examinations or screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "23", some 29⟩, [⟨.definition, "Radiological evidence of asbestosis", "ILO quality 1 or 2 X-ray showing opacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24", some 30⟩, [⟨.definition, "Radiological evidence of diffuse bilateral pleural thickening", "ILO quality 1 or 2 X-ray showing thickening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "25", some 31⟩, [⟨.definition, "Radiological evidence of silicosis", "ILO quality 1 or 2 X-ray showing opacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "26", some 32⟩, [⟨.definition, "Silica", "respirable crystalline form of silicon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "27", some 33⟩, [⟨.definition, "Silica action", "claim for relief arising from silica exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "28", some 34⟩, [⟨.definition, "Silicosis", "simple, acute, accelerated, or chronic silicosis from silica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "29", some 35⟩, [⟨.definition, "Supporting test results", "copies of B-reading, PFTs, reports, and imaging", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s686B_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "plaintiff", "file detailed narrative medical report and diagnosis", ["asbestos nonmalignant or silica action", "with initial pleading"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney or person for attorney", "prepare required medical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.duty, "plaintiff", "specify personal and work details of exposed person", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.duty, "plaintiff", "specify persons through whom exposed", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [⟨.duty, "plaintiff", "specify each product to which exposed", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 5⟩, [⟨.duty, "plaintiff", "specify location and manner of each exposure", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 6⟩, [⟨.duty, "plaintiff", "specify dates and frequency of exposure", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f", some 7⟩, [⟨.duty, "plaintiff", "specify manufacturer or seller for each exposure", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/g", some 8⟩, [⟨.duty, "plaintiff", "specify specific disease claimed to exist", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/h", some 9⟩, [⟨.duty, "plaintiff", "include supporting documentation relating to required information", ["with petition or initial pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 10⟩, [⟨.right, "defendant", "reasonable opportunity to challenge prima facie evidence", [], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 11⟩, [⟨.duty, "court", "dismiss action without prejudice", ["plaintiff fails required prima facie showing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action without prejudice as to unidentified defendant", ["product or premises not identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 12⟩, [⟨.duty, "plaintiff", "individually file asbestos or silica action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "file on behalf of group or class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s686B_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "claimant", "show prima facie physical impairment", [], [], "", "", "each defendant", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "physician narrative report", "include radiological or pathological evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "physician narrative report", "include detailed occupational and exposure history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.procedure, "physician narrative report", "include medical, social, smoking history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.procedure, "physician narrative report", "include evidence of 15 years latency", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.procedure, "physician narrative report", "include evidence of permanent respiratory impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [], true⟩,
    ⟨⟨x111, "6/a", some 6⟩, [⟨.procedure, "physician narrative report", "show FVC and FEV1/FVC ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/b", some 7⟩, [⟨.procedure, "physician narrative report", "show total lung capacity below normal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/c", some 8⟩, [⟨.procedure, "physician narrative report", "show ILO scale chest X-ray", [], [], "", "2/1 on ILO scale", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 9⟩, [⟨.procedure, "qualified physician", "conclude asbestos was substantial contributing factor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s686B_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "claimant", "show prima facie physical impairment", [], [], "", "", "each defendant", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "physician narrative report", "include radiological or pathological evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "physician narrative report", "include detailed occupational and exposure history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.procedure, "physician narrative report", "include medical, social, smoking history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.procedure, "physician narrative report", "include evidence of sufficient latency period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.procedure, "physician narrative report", "include evidence of permanent respiratory impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.procedure, "qualified physician", "conclude silica was substantial contributing factor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s686B_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "party offering impairment evidence", "comply with AMA and ATS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.prohibition, "party offering impairment evidence", "use evidence obtained violating laws or codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.prohibition, "party offering impairment evidence", "use evidence conditioned on retaining attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s686B_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "prima facie showing evidence", "creates no presumption and not conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.prohibition, "party or court", "offer evidence of dismissal motion outcome", [], [], "", "", "at trial", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.prohibition, "party or court", "inform jury of prima facie requirements", [], [], "", "", "at trial", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.prohibition, "parties", "conduct discovery", [], ["prima facie evidence", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/a", some 6⟩, [⟨.power, "court", "consolidate actions for trial", ["parties consent or same household"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 7⟩, [⟨.effect, "subsection 4/a", "does not preclude consolidation for pretrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 8⟩, [⟨.exemption, "defendant", "not liable for third party products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s686B_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.effect, "exposed person's action", "accrues upon receiving medical diagnosis", ["earliest of paragraphs a, b, c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.effect, "exposed person's action", "accrues upon discovering sufficient facts", ["earliest of paragraphs a, b, c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.effect, "exposed person's action", "accrues upon date of death", ["earliest of paragraphs a, b, c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.effect, "section", "does not revive time-barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.effect, "nonmalignant action", "distinct from cancer action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award damages for fear or risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s686B_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "chapter", "applies to actions filed on/after date", [], [], "on or after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "chapter", "applies to pending actions without trial", [], ["unconstitutionally affects vested right", "t:as of July 1, 2017"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s686C_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "General Assembly", "cite as Successor Corporation Fairness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686C_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "asbestos action", "same as 686A.2 including installation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "corporation", "corporation, corporate subsidiary, or participating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "successor", "corporation assuming liabilities before specified date", [], [], "before January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "successor asbestos-related liability", "liabilities assumed or incurred via merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "transferor", "corporation from which liabilities assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s686C_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "successor asbestos-related liabilities", "limited to transferor gross asset value", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "successor asbestos-related liabilities", "limited to prior transferor asset value", ["prior merger or consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 3⟩, [⟨.exemption, "workers' compensation benefits", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 4⟩, [⟨.exemption, "non-successor asbestos liability claim", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c", some 5⟩, [⟨.exemption, "NLRA or collective bargaining obligation", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/d", some 6⟩, [⟨.exemption, "successor continuing transferor asbestos business", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s679C_109, c_s679C_110, c_s679C_111, c_s679C_112, c_s679C_113, c_s679C_114, c_s679C_115, c_s680_1, c_s680_10, c_s680_11, c_s680_2, c_s680_3, c_s680_4, c_s680_5, c_s680_6, c_s680_7, c_s680_8, c_s680_9, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_2, c_s681_20, c_s681_21, c_s681_22, c_s681_23, c_s681_24, c_s681_25, c_s681_26, c_s681_27, c_s681_28, c_s681_29, c_s681_3, c_s681_30, c_s681_4, c_s681_5, c_s681_6, c_s681_7, c_s681_8, c_s681_9, c_s682_1, c_s682_2, c_s682_3, c_s682_4, c_s682_5, c_s682_6, c_s682_7, c_s683_1, c_s683_2, c_s683_3, c_s683_4, c_s684_1, c_s684_10, c_s684_11, c_s684_12, c_s684_13, c_s684_14, c_s684_15, c_s684_2, c_s684_3, c_s684_4, c_s684_5, c_s684_6, c_s684_7, c_s684_8, c_s684_9, c_s684A_1, c_s684A_10, c_s684A_11, c_s684A_2, c_s684A_3, c_s684A_4, c_s684A_5, c_s684A_6, c_s684A_7, c_s684A_8, c_s684A_9, c_s685_1, c_s685_2, c_s685_3, c_s685_4, c_s685_5, c_s685_6, c_s685_7, c_s686_1, c_s686_2, c_s686_3, c_s686_4, c_s686_5, c_s686_6, c_s686_7, c_s686A_1, c_s686A_2, c_s686A_3, c_s686A_4, c_s686A_5, c_s686A_6, c_s686A_7, c_s686A_8, c_s686A_9, c_s686B_1, c_s686B_2, c_s686B_3, c_s686B_4, c_s686B_5, c_s686B_6, c_s686B_7, c_s686B_8, c_s686B_9, c_s686C_1, c_s686C_2, c_s686C_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s679C_109, c_s679C_110, c_s679C_111, c_s679C_112, c_s679C_113, c_s679C_114, c_s679C_115, c_s680_1, c_s680_10, c_s680_11, c_s680_2, c_s680_3, c_s680_4, c_s680_5, c_s680_6, c_s680_7, c_s680_8, c_s680_9, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_2, c_s681_20, c_s681_21, c_s681_22, c_s681_23, c_s681_24, c_s681_25, c_s681_26, c_s681_27, c_s681_28, c_s681_29, c_s681_3, c_s681_30, c_s681_4, c_s681_5, c_s681_6, c_s681_7, c_s681_8, c_s681_9, c_s682_1, c_s682_2, c_s682_3, c_s682_4, c_s682_5, c_s682_6, c_s682_7, c_s683_1, c_s683_2, c_s683_3, c_s683_4, c_s684_1, c_s684_10, c_s684_11, c_s684_12, c_s684_13, c_s684_14, c_s684_15, c_s684_2, c_s684_3, c_s684_4, c_s684_5, c_s684_6, c_s684_7, c_s684_8, c_s684_9, c_s684A_1, c_s684A_10, c_s684A_11, c_s684A_2, c_s684A_3, c_s684A_4, c_s684A_5, c_s684A_6, c_s684A_7, c_s684A_8, c_s684A_9, c_s685_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s685_2, c_s685_3, c_s685_4, c_s685_5, c_s685_6, c_s685_7, c_s686_1, c_s686_2, c_s686_3, c_s686_4, c_s686_5, c_s686_6, c_s686_7, c_s686A_1, c_s686A_2, c_s686A_3, c_s686A_4, c_s686A_5, c_s686A_6, c_s686A_7, c_s686A_8, c_s686A_9, c_s686B_1, c_s686B_2, c_s686B_3, c_s686B_4, c_s686B_5, c_s686B_6, c_s686B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s686B_8, c_s686B_9, c_s686C_1, c_s686C_2, c_s686C_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N8
