import UsLaw.Kernel.Norm
import States.NV.Code.T719.S0

namespace States.NV.Rules.Code.T719.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T719.«s719.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T719.«s719.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T719.«s719.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T719.«s719.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T719.«s719.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T719.«s719.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T719.«s719.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T719.«s719.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T719.«s719.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T719.«s719.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T719.«s719.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T719.«s719.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T719.«s719.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T719.«s719.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T719.«s719.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T719.«s719.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T719.«s719.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T719.«s719.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T719.«s719.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T719.«s719.175»
noncomputable abbrev x20 : Sec := States.NV.Code.T719.«s719.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T719.«s719.185»
noncomputable abbrev x22 : Sec := States.NV.Code.T719.«s719.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T719.«s719.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T719.«s719.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T719.«s719.230»
noncomputable abbrev x26 : Sec := States.NV.Code.T719.«s719.240»
noncomputable abbrev x27 : Sec := States.NV.Code.T719.«s719.245»
noncomputable abbrev x28 : Sec := States.NV.Code.T719.«s719.250»
noncomputable abbrev x29 : Sec := States.NV.Code.T719.«s719.260»
noncomputable abbrev x30 : Sec := States.NV.Code.T719.«s719.270»
noncomputable abbrev x31 : Sec := States.NV.Code.T719.«s719.280»
noncomputable abbrev x32 : Sec := States.NV.Code.T719.«s719.290»
noncomputable abbrev x33 : Sec := States.NV.Code.T719.«s719.300»
noncomputable abbrev x34 : Sec := States.NV.Code.T719.«s719.310»
noncomputable abbrev x35 : Sec := States.NV.Code.T719.«s719.320»
noncomputable abbrev x36 : Sec := States.NV.Code.T719.«s719.330»
noncomputable abbrev x37 : Sec := States.NV.Code.T719.«s719.340»
noncomputable abbrev x38 : Sec := States.NV.Code.T719.«s719.345»
noncomputable abbrev x39 : Sec := States.NV.Code.T719.«s719.350»
noncomputable abbrev x40 : Sec := States.NV.Code.T719.«s719.360»

noncomputable def c_s719_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Uniform Electronic Transactions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "terms in NRS 719.030-719.185", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Automated transaction", "transaction conducted electronically without human review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Blockchain", "ordered, decentralized, redundantly maintained cryptographic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.definition, "Blockchain", "includes public blockchain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s719_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Computer program", "statements or instructions for information processing system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Electronic", "relating to electrical, digital, magnetic, or similar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Electronic agent", "automated means used independently without human review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Electronic record", "record created or stored by electronic means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process signifying intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Governmental agency", "agency, department, or instrumentality of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Information", "data, text, images, sounds, codes, programs, software", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Person", "includes governmental agency and public corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Public blockchain", "ordered, decentralized, open cryptographic record of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s719_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Security procedure", "procedure verifying signature or detecting record changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "State", "state, territory, or recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_175 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "State of the public blockchain", "cumulative record of data on public blockchain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Transaction", "actions between persons relating to affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_185 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Unaffiliated computers or machines", "computers not under common ownership or control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply to electronic records and signatures", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.exemption, "creation and execution of wills", "exempt from this chapter", [], ["specifically provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.exemption, "Uniform Commercial Code", "exempt from this chapter", [], ["specified UCC sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.exemption, "NRS 439.581 to 439.597", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "chapter provisions", "apply to excluded record under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.effect, "transaction under chapter", "subject to other substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s719_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply to records or signatures", [], [], "on or after October 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "15 USC 7001 et seq", "applies to personal goods transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s719_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "chapter provisions", "do not require electronic records or signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "chapter provisions", "apply only if parties agreed electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or parties", "determine agreement from context and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "party agreeing electronically", "refuse other electronic transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "parties", "vary effect of provisions by agreement", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory phrasing", "does not restrict variation by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.procedure, "court or parties", "determine legal consequences under chapter and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s719_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court or interpreter", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "court or person", "deny record or signature legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "court or person", "deny contract effect due to electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "electronic record", "satisfies writing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "electronic signature", "satisfies signature requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s719_245 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "blockchain user", "retains ownership or use rights in information", [], ["express agreement transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "subsection 1", "does not affect agency-filed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "subsection 1", "does not affect public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s719_250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "court or person", "deny validity if record not accurately reproducible", ["parties agreed electronically", "writing required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "sender or party", "post or display record per other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "sender or party", "send record by method in other law", [], ["subsection 6 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "sender or party", "format information in manner in other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.effect, "inhibited electronic record", "not enforceable against recipient", ["sender inhibits storage or printing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 7⟩, [⟨.effect, "electronic delivery", "does not satisfy utility termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 8⟩, [⟨.effect, "electronic delivery", "does not satisfy default or eviction notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 9⟩, [⟨.effect, "electronic delivery", "does not satisfy insurance cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 10⟩, [⟨.effect, "electronic delivery", "does not satisfy product recall notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.effect, "electronic delivery", "does not satisfy hazardous materials document requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 12⟩, [⟨.prohibition, "parties", "vary requirements of section by agreement", [], ["subsections 6 a and 6 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 13⟩, [⟨.power, "parties", "vary subsection 1 validity denial by agreement", ["other law permits variation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 14⟩, [⟨.power, "parties", "vary first-class mail requirement by agreement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s719_260 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if person's act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "show act in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "court or parties", "determine effect from context and agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s719_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "conforming party", "avoid effect of erroneous record", ["agreed security procedure", "other nonconforming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "natural person", "avoid erroneous automated transaction record", ["agent gave no correction opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "natural person", "promptly notify other person of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "natural person", "take reasonable steps to return consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "natural person", "not use or benefit from consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.effect, "uncovered change or error", "effect determined by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.prohibition, "parties", "vary subsections 2 and 3 by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s719_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "electronic signature and required info", "satisfies notarization or acknowledgment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.procedure, "retaining person", "accurately reflect record in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "retaining person", "keep electronic record accessible and reproducible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.exemption, "transmission-enabling information", "exempt from retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.permission, "person", "satisfy retention using services of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.effect, "retained electronic record", "satisfies original record requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [⟨.effect, "electronic check record", "satisfies check retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [⟨.effect, "retained electronic record", "satisfies evidentiary or audit retention law", [], ["post-2001 law specifically prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [⟨.power, "governmental agency", "specify additional retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s719_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "court or tribunal", "exclude record or signature solely for form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "parties' contract", "may form by interacting electronic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "parties' contract", "may form by agent and person interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "contract terms", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s719_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "electronic record", "sent when directed and outside control", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.effect, "electronic record", "received when entering designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.effect, "subsection 2", "applies regardless of system location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.effect, "electronic record", "deemed sent and received at business", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 9⟩, [⟨.effect, "place of business", "place most closely related to transaction", ["multiple places of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 10⟩, [⟨.effect, "place of business", "sender or recipient residence", ["no place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.effect, "electronic record", "received even if no person aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not content match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 13⟩, [⟨.effect, "unsent or unreceived record", "legal effect determined by other law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection 7 by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s719_330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "transferable record", "electronic note or document agreed transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.effect, "person", "has control if system reliably establishes person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.effect, "system", "satisfies control if record authoritative unique unalterable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/b/1", some 7⟩, [⟨.procedure, "system", "identify person asserting control as issued party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 8⟩, [⟨.procedure, "system", "identify person asserting control as recent transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 9⟩, [⟨.procedure, "system", "communicate copy to person asserting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 10⟩, [⟨.procedure, "system", "require consent for revisions adding assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 11⟩, [⟨.procedure, "system", "mark copies as not authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 12⟩, [⟨.procedure, "system", "make authoritative copy revisions readily identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 13⟩, [⟨.effect, "person having control", "is holder under UCC with holder rights", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person having control", "delivery possession and endorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 14⟩, [⟨.effect, "obligor under transferable record", "has same rights as UCC obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 15⟩, [⟨.duty, "enforcing person", "provide reasonable proof of control", ["requested by target"], [], "", "", "", [], ""⟩,
        ⟨.permission, "enforcing person", "provide copy and business records as proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s719_340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governmental agency", "determine whether to create electronic records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_345 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Secretary of State", "require electronic capabilities for portal participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "governmental agency", "determine whether to use electronic records", [], ["NRS 719.290", "719.345", "719.360"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.power, "governmental agency", "specify manner and format of records", [], ["NRS 719.345"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.power, "governmental agency", "specify required electronic signature and criteria", [], ["NRS 719.345"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.power, "governmental agency", "specify processes for security and confidentiality", [], ["NRS 719.345"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.power, "governmental agency", "specify required attributes for records", [], ["NRS 719.345"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.exemption, "governmental agency", "not required to use electronic records", [], ["NRS 719.290", "719.345", "719.360"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s719_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "governmental agency or subdivision", "consider equipment for electronic records", [], [], "when acquiring or updating system", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.prohibition, "receiving agency", "refuse certified copy solely for form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.permission, "receiving agency", "refuse certified copy requiring equipment purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.appropriation, "originating agency", "charge paper certified copy fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.appropriation, "receiving agency", "charge actual cost fee for electronic copy", ["incurs cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 7⟩, [⟨.definition, "originating agency", "agency attesting certified copy is true copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 8⟩, [⟨.definition, "receiving agency", "agency or subdivision provided certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s719_010, c_s719_020, c_s719_030, c_s719_040, c_s719_045, c_s719_050, c_s719_060, c_s719_070, c_s719_080, c_s719_090, c_s719_100, c_s719_110, c_s719_120, c_s719_130, c_s719_140, c_s719_145, c_s719_150, c_s719_160, c_s719_170, c_s719_175, c_s719_180, c_s719_185, c_s719_200, c_s719_210, c_s719_220, c_s719_230, c_s719_240, c_s719_245, c_s719_250, c_s719_260, c_s719_270, c_s719_280, c_s719_290, c_s719_300, c_s719_310, c_s719_320, c_s719_330, c_s719_340, c_s719_345, c_s719_350, c_s719_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s719_010, c_s719_020, c_s719_030, c_s719_040, c_s719_045, c_s719_050, c_s719_060, c_s719_070, c_s719_080, c_s719_090, c_s719_100, c_s719_110, c_s719_120, c_s719_130, c_s719_140, c_s719_145, c_s719_150, c_s719_160, c_s719_170, c_s719_175, c_s719_180, c_s719_185, c_s719_200, c_s719_210, c_s719_220, c_s719_230, c_s719_240, c_s719_245, c_s719_250, c_s719_260, c_s719_270, c_s719_280, c_s719_290, c_s719_300, c_s719_310, c_s719_320, c_s719_330, c_s719_340, c_s719_345, c_s719_350, c_s719_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T719.N0
