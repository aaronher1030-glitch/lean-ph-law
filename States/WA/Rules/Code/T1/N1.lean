import UsLaw.Kernel.Norm
import States.WA.Code.T1.S0

namespace States.WA.Rules.Code.T1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T1.«s1.70.060»
noncomputable abbrev x1 : Sec := States.WA.Code.T1.«s1.70.070»
noncomputable abbrev x2 : Sec := States.WA.Code.T1.«s1.70.080»
noncomputable abbrev x3 : Sec := States.WA.Code.T1.«s1.70.090»
noncomputable abbrev x4 : Sec := States.WA.Code.T1.«s1.70.900»
noncomputable abbrev x5 : Sec := States.WA.Code.T1.«s1.70.901»
noncomputable abbrev x6 : Sec := States.WA.Code.T1.«s1.70.902»
noncomputable abbrev x7 : Sec := States.WA.Code.T1.«s1.70.903»
noncomputable abbrev x8 : Sec := States.WA.Code.T1.«s1.80.010»
noncomputable abbrev x9 : Sec := States.WA.Code.T1.«s1.80.020»
noncomputable abbrev x10 : Sec := States.WA.Code.T1.«s1.80.030»
noncomputable abbrev x11 : Sec := States.WA.Code.T1.«s1.80.040»
noncomputable abbrev x12 : Sec := States.WA.Code.T1.«s1.80.050»
noncomputable abbrev x13 : Sec := States.WA.Code.T1.«s1.80.060»
noncomputable abbrev x14 : Sec := States.WA.Code.T1.«s1.80.070»
noncomputable abbrev x15 : Sec := States.WA.Code.T1.«s1.80.080»
noncomputable abbrev x16 : Sec := States.WA.Code.T1.«s1.80.090»
noncomputable abbrev x17 : Sec := States.WA.Code.T1.«s1.80.100»
noncomputable abbrev x18 : Sec := States.WA.Code.T1.«s1.80.110»
noncomputable abbrev x19 : Sec := States.WA.Code.T1.«s1.80.120»
noncomputable abbrev x20 : Sec := States.WA.Code.T1.«s1.80.130»
noncomputable abbrev x21 : Sec := States.WA.Code.T1.«s1.80.140»
noncomputable abbrev x22 : Sec := States.WA.Code.T1.«s1.80.150»
noncomputable abbrev x23 : Sec := States.WA.Code.T1.«s1.80.160»
noncomputable abbrev x24 : Sec := States.WA.Code.T1.«s1.80.170»
noncomputable abbrev x25 : Sec := States.WA.Code.T1.«s1.80.180»
noncomputable abbrev x26 : Sec := States.WA.Code.T1.«s1.80.190»
noncomputable abbrev x27 : Sec := States.WA.Code.T1.«s1.80.900»
noncomputable abbrev x28 : Sec := States.WA.Code.T1.«s1.90.100»

noncomputable def c_s1_70_060 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "official publisher", "preserve and secure designated electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "official publisher", "ensure integrity of preserved electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "official publisher", "provide for backup and disaster recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "official publisher", "ensure continuing usability of material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_70_070 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "official publisher", "ensure preserved material is reasonably available permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_080 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "official publisher", "consider standards and practices of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "official publisher", "consider recent standards from national standard-setting bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "official publisher", "consider needs of electronic legal material users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "official publisher", "consider views of officials, entities, interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "official publisher", "consider compatible methods and technologies to extent practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_70_090 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "court or judicial agency", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "uniform electronic legal material act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "court or official", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, and supersedes E-SIGN Act", [], ["Section 101(c)", "Section 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_903 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "2017 c 106", "effective date is January 1, 2018", [], [], "takes effect 2018-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "automated transaction", "transaction performed by unreviewed electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "blockchain", "cryptographically secured, chronological, decentralized consensus ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "computer program", "statements bringing about result in information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "contract", "total legal obligation resulting from parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "distributed ledger technology", "protocol using distributed, shared, and replicated ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "electronic", "technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "electronic agent", "automated means used independently without individual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "electronic record", "record created, generated, sent, or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "electronic signature", "sound, symbol, or process attached to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "governmental agency", "executive, legislative, judicial agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.definition, "information", "data, text, images, sounds, codes, programs, software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.definition, "information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.definition, "person", "individual, business entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.definition, "record", "information inscribed or stored and retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 15⟩, [⟨.definition, "security procedure", "procedure verifying person or detecting record errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 16⟩, [⟨.definition, "state", "state, territory, possession, Indian tribe, native village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 17⟩, [⟨.definition, "transaction", "actions between persons relating to business affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1_80_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "this chapter", "applies to electronic records and signatures", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "wills and testamentary trusts", "exempt from chapter", [], ["nonjudicial settlement agreements under RCW 11.96A.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.exemption, "Title 62A RCW", "exempt from chapter", [], ["RCW 62A.1-306", "chapters 62A.2, 62A.2A RCW"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "excluded record or signature", "governed by other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.effect, "subject transaction", "subject to other substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_80_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "this chapter", "applies prospectively to electronic records and signatures", [], [], "on or after 2020-06-11", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "record or signature", "electronic processing or use not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "this chapter", "applies only to agreed electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "party agreeing to electronic transaction", "refuse other electronic transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse other electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "parties", "vary chapter provisions by agreement", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "electronic record or signature", "legal consequences determined by applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_80_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "court or official", "facilitate electronic transactions consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "court or official", "be consistent with reasonable electronic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.purpose, "court or official", "make uniform the law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_80_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "record or signature", "legal effect not denied solely electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "contract", "enforceability not denied solely electronic formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "electronic record", "satisfies law requiring writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "electronic signature", "satisfies law requiring signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_80_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "electronic record", "satisfies writing requirement if retainable by recipient", ["sender does not inhibit retention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/i", some 5⟩, [⟨.duty, "person", "post or display record in specified manner", ["required by other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/ii", some 6⟩, [⟨.duty, "person", "send, communicate, or transmit by specified method", [], ["subsection 4(b)", "i:required by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/iii", some 7⟩, [⟨.duty, "person", "format information in manner specified", ["required by other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.effect, "electronic record", "unenforceable against recipient if sender inhibits retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.prohibition, "parties", "vary requirements of section by agreement", [], ["subsections 4(a) and 4(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 10⟩, [⟨.permission, "parties", "vary retention capability requirement by agreement", ["other law permits varying writing requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 11⟩, [⟨.permission, "parties", "vary mail transmission requirement by agreement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_80_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "record or signature", "attributable to person if person's act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "record or signature", "effect determined from context and circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_80_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "conforming party", "avoid effect of changed or erroneous record", ["nonconforming party failed security procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "individual", "avoid erroneous record by promptly notifying sender", ["automated transaction without correction opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "individual", "take reasonable steps to return consideration", ["avoiding erroneous record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "individual", "not use or receive benefit from consideration", ["avoiding erroneous record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.effect, "change or error", "governed by other law and contract", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.prohibition, "parties", "vary subsections 2 and 3 by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s1_80_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "electronic signature of authorized person", "satisfies notarization, acknowledgment, verification, or oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "electronic record", "satisfies retention requirement if accurately reflecting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "electronic record", "satisfies retention requirement if remaining accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.exemption, "transmission data", "retention requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.permission, "person", "satisfy retention through third-party services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.effect, "electronic record", "satisfies original form requirement", ["satisfies subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.effect, "electronic record of check", "satisfies check retention requirement", ["satisfies subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.effect, "retained electronic record", "satisfies evidentiary and audit retention requirements", [], ["law enacted after 2020-06-11 prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.power, "governmental agency", "specify additional retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_80_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "tribunal", "exclude record or signature solely electronic form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "parties", "contract formed by electronic agents' interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "parties", "contract formed by electronic agent and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "terms of contract", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_80_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "electronic record", "sent when properly addressed to recipient's system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "electronic record", "sent when capable of system processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "electronic record", "sent when outside sender control or in recipient region", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.effect, "electronic record", "received when entering recipient's designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.effect, "electronic record", "received when capable of system processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.effect, "subsection 2", "applies regardless of system location vs deemed place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.effect, "electronic record", "sent from sender business; received at recipient business", [], ["otherwise agreed or provided in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 9⟩, [⟨.definition, "place of business", "place having closest relationship to transaction", ["more than one place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 10⟩, [⟨.definition, "place of business", "sender's or recipient's residence", ["no place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.effect, "electronic record", "received under subsection 2 despite lack of awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [⟨.effect, "other applicable law", "determines legal effect of unsent or unreceived record", ["person aware record not actually sent/received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection requirements by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1_80_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "transferable record", "electronic record qualifying as note or document if written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "transferable record", "electronic record issuer agreed is transferable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.effect, "person", "has control if system reliably establishes transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.effect, "system", "satisfies control if single authoritative copy exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/b/i", some 7⟩, [⟨.effect, "system", "satisfies control if authoritative copy identifies issuer transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/ii", some 8⟩, [⟨.effect, "system", "satisfies control if copy identifies most recent transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 9⟩, [⟨.effect, "system", "satisfies control if copy maintained by controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 10⟩, [⟨.effect, "system", "satisfies control if assignee changes require controller consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 11⟩, [⟨.effect, "system", "satisfies control if copies readily identifiable as non-authoritative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 12⟩, [⟨.effect, "system", "satisfies control if revisions identifiable as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.effect, "person having control", "is holder with UCC rights and defenses", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person having control", "delivery, possession, and endorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [⟨.right, "obligor under transferable record", "same rights and defenses as UCC obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 15⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control", ["requested by person facing enforcement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking enforcement", "proof may include access to authoritative copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1_80_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "each governmental agency", "determine whether and extent to create electronic records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "each governmental agency", "determine whether to send, accept, use electronic records", [], ["RCW 1.80.110(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.power, "each governmental agency", "specify manner, format, systems for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "each governmental agency", "specify signature types, formats, criteria for third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.power, "each governmental agency", "specify control processes for preservation and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.power, "each governmental agency", "specify other required attributes for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.exemption, "governmental agency", "not required to use or accept electronic records", [], ["RCW 1.80.110(6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_80_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "governmental agency adopting standards", "encourage consistency and interoperability; specify differing levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "modifies and supersedes federal E-SIGN Act", [], ["15 U.S.C. 7001(c)", "notices under 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "chapter", "uniform electronic transactions act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_90_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "state or local jurisdiction", "tax any individual on personal income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "income", "gross income under 26 U.S.C. Sec. 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "chapter 82A.04 RCW tax", "exempt from prohibition", ["standard deduction at least $1,000,000"], [], "", "$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1_70_060, c_s1_70_070, c_s1_70_080, c_s1_70_090, c_s1_70_900, c_s1_70_901, c_s1_70_902, c_s1_70_903, c_s1_80_010, c_s1_80_020, c_s1_80_030, c_s1_80_040, c_s1_80_050, c_s1_80_060, c_s1_80_070, c_s1_80_080, c_s1_80_090, c_s1_80_100, c_s1_80_110, c_s1_80_120, c_s1_80_130, c_s1_80_140, c_s1_80_150, c_s1_80_160, c_s1_80_170, c_s1_80_180, c_s1_80_190, c_s1_80_900, c_s1_90_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_70_060, c_s1_70_070, c_s1_70_080, c_s1_70_090, c_s1_70_900, c_s1_70_901, c_s1_70_902, c_s1_70_903, c_s1_80_010, c_s1_80_020, c_s1_80_030, c_s1_80_040, c_s1_80_050, c_s1_80_060, c_s1_80_070, c_s1_80_080, c_s1_80_090, c_s1_80_100, c_s1_80_110, c_s1_80_120, c_s1_80_130, c_s1_80_140, c_s1_80_150, c_s1_80_160, c_s1_80_170, c_s1_80_180, c_s1_80_190, c_s1_80_900, c_s1_90_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T1.N1
