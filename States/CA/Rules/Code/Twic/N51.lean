import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S6
import States.CA.Code.Twic.S7

namespace States.CA.Rules.Code.Twic.N51
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s14105.49»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s14105.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s14105.51»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s14105.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s14105.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s14105.75»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s14105.8»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s14105.85»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s14105.86»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s14105.94»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s14105.945»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s14105.95»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s14105.96»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s14105.97»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s14105.98»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s14105.982»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s14105.985»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s14105.986»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s14105.99»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s14106»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s14106.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s14106.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s14107»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s14107.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s14107.11»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s14107.115»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s14107.12»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s14107.13»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s14107.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s14107.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s14107.4»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s14107.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s14108»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s14108.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s14108.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s14109»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s14109.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s14109.6»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s14110»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s14110.05»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s14110.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s14110.15»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s14110.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s14110.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s14110.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s14110.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s14110.55»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s14110.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s14110.7»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s14110.8»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s14110.9»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s14111»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s14111.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s14112»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s14113»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s14114»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s14115»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s14115.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s14115.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s14115.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s14115.4»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s14115.41»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s14115.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s14115.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s14115.75»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s14115.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s14116»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s14117»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s14119»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s14120»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s14122»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s14123»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s14123.05»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s14123.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s14123.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s14123.25»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s14124»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s14124.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s14124.10»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s14124.11»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s14124.12»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s14124.13»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s14124.15»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s14124.16»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s14124.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s14124.20»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s14124.21»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s14124.22»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s14124.23»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s14124.24»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s14124.25»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s14124.26»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s14124.29»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s14124.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s14124.39»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s14124.4»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s14124.40»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s14124.41»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s14124.42»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s14124.43»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s14124.44»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s14124.45»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s14124.46»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s14124.47»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s14124.48»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s14124.49»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s14124.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s14124.50»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s14124.51»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s14124.52»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s14124.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s14124.7»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s14124.70»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s14124.71»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s14124.72»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s14124.73»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s14124.74»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s14124.75»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s14124.76»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s14124.77»

noncomputable def c_s14105_49 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "department", "establish HCPCS hearing aid list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "department", "implement via manual or bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "max hearing aid reimbursement", "maximum department allowable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "max hearing aid reimbursement", "wholesale cost plus markup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 6⟩, [⟨.effect, "max hearing aid reimbursement", "billed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 7⟩, [⟨.effect, "max hearing aid reimbursement", "department contract rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 9⟩, [⟨.effect, "max supply reimbursement", "retail price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 10⟩, [⟨.effect, "max supply reimbursement", "wholesale cost plus markup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 11⟩, [⟨.effect, "max supply reimbursement", "billed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 12⟩, [⟨.effect, "max supply reimbursement", "department contract rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 14⟩, [⟨.effect, "max insert reimbursement", "maximum department allowable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 15⟩, [⟨.effect, "max insert reimbursement", "billed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 16⟩, [⟨.effect, "max insert reimbursement", "department contract rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 17⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 18⟩, [⟨.effect, "max repair reimbursement", "invoice cost plus markup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 19⟩, [⟨.effect, "max repair reimbursement", "billed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 20⟩, [⟨.effect, "max repair reimbursement", "department contract rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s14105_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "director or health plans", "pay for services", [], [], "services prior to January 1, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "substantial progress", "completion of specified structural milestones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "contractor", "file work schedule and updates", [], [], "schedule by January 1, 1973", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.effect, "construction commencement date", "date written construction agreement submitted", ["notified or all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.effect, "construction commencement date", "date initial permits obtained", ["notified or all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.effect, "construction commencement date", "date progress payment justified", ["notified or all requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14105_51 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "establish capped rental reimbursement", [], [], "", "max 80% Medicare allowance", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "department actions", "Administrative Procedure Act rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "department", "notify provider representatives", ["determining capped rental items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "department", "schedule meeting to discuss items", ["determining capped rental items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "department", "allow written input", ["determining capped rental items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.duty, "department", "provide advance notice of date", ["determining capped rental items"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14105_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "director or health plan", "pay facility lacking certificate", ["facility commenced construction post-1977"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14105_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "director", "update drug product prices | |", [], [], "within seven days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "reduction regulation", "inoperative | |", [], [], "until 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "director", "limit professional fee payment rate | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14105_75 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [⟨.duty, "department", "develop publish drug utilization policy", [], [], "within 180 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [⟨.duty, "department", "allow provider FDA standards billing", ["unable to publish within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 4⟩, [⟨.duty, "department", "evaluate and publish utilization controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 5⟩, [⟨.duty, "department", "ensure intermediary enters assigned code", [], [], "within 60 days of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.power, "department", "require prior authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14105_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "contract for enteral nutrition products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain enteral nutrition products list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for enteral nutrition products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain enteral nutrition products list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "b/1/A", some 3⟩, [⟨.duty, "department", "consider safety of product", [], [], "evaluating contract or list change", "", "", [], ""⟩,
        ⟨.duty, "department", "consider safety of product", [], [], "evaluating contract or list change", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/B", some 4⟩, [⟨.duty, "department", "consider effectiveness of product", [], [], "evaluating contract or list change", "", "", [], ""⟩,
        ⟨.duty, "department", "consider effectiveness of product", [], [], "evaluating contract or list change", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/C", some 5⟩, [⟨.duty, "department", "consider essential need for product", [], [], "evaluating contract or list change", "", "", [], ""⟩,
        ⟨.duty, "department", "consider essential need for product", [], [], "evaluating contract or list change", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/D", some 6⟩, [⟨.duty, "department", "consider misuse potential of product", [], [], "evaluating contract or list change", "", "", [], ""⟩,
        ⟨.duty, "department", "consider misuse potential of product", [], [], "evaluating contract or list change", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/E", some 7⟩, [⟨.duty, "department", "consider cost effectiveness of product", [], [], "evaluating contract or list change", "", "", [], ""⟩,
        ⟨.duty, "department", "consider cost effectiveness of product", [], [], "evaluating contract or list change", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.effect, "list evaluation decision", "deficiency or superiority determinative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "list evaluation decision", "deficiency or superiority determinative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.duty, "department", "ensure general and specialized representation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infant incomplete weight-loss products", "not Medi-Cal benefits", [], ["incomplete product deemed benefit"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure general and specialized representation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infant incomplete weight-loss products", "not Medi-Cal benefits", [], ["incomplete product deemed benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.exemption, "nonbid contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonbid contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.effect, "list deletions", "effective 30 days after publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "list deletions", "effective 30 days after publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 12⟩, [⟨.exemption, "list changes", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "list changes", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 13⟩, [⟨.power, "department", "provide continuing care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing care status", "eligibility requirements satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide continuing care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing care status", "eligibility requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 14⟩, [⟨.duty, "department", "provide individual notice to beneficiaries", [], [], "60 days before product deletion", "", "", [], ""⟩,
        ⟨.duty, "department", "provide individual notice to beneficiaries", [], [], "60 days before product deletion", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 15⟩, [⟨.effect, "enteral nutrition products", "available only through prior authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate noncontract products not benefit", [], ["continuing care applies"], "", "", "", [], ""⟩,
        ⟨.effect, "enteral nutrition products", "available only through prior authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate noncontract products not benefit", [], ["continuing care applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 16⟩, [⟨.exemption, "contracts", "exempt from Public Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/1", some 18⟩, [⟨.duty, "manufacturers", "pay interest on late rebates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "pay interest on late rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/2", some 19⟩, [⟨.effect, "interest accrual", "accrues 38 days from mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest accrual", "accrues 38 days from mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/3", some 20⟩, [⟨.effect, "interest rate", "equals federal drug rebate rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate", "equals federal drug rebate rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/4", some 21⟩, [⟨.effect, "interest rate", "increase by 10 percentage points", ["payment mailed 69+ days late"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate", "increase by 10 percentage points", ["payment mailed 69+ days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 22⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s14105_85 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "enteral nutrition payment", "estimated acquisition cost plus markup", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement percentage markup changes", [], [], "with 30-day notice to providers", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "department", "consider provider related costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14105_86 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.definition, "average sales price", "CMS reported manufacturer price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.definition, "average manufacturer price", "CMS reported price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/2/A/i", some 6⟩, [⟨.definition, "blood factors", "Factor VIII nonrecombinant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/ii", some 7⟩, [⟨.definition, "blood factors", "Factor VIII porcine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/iii", some 8⟩, [⟨.definition, "blood factors", "Factor VIII recombinant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/iv", some 9⟩, [⟨.definition, "blood factors", "Factor IX nonrecombinant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/v", some 10⟩, [⟨.definition, "blood factors", "Factor IX complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/vi", some 11⟩, [⟨.definition, "blood factors", "Factor IX recombinant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/vii", some 12⟩, [⟨.definition, "blood factors", "Antithrombin III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/viii", some 13⟩, [⟨.definition, "blood factors", "Anti-inhibitor factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/ix", some 14⟩, [⟨.definition, "blood factors", "Von Willebrand factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/x", some 15⟩, [⟨.definition, "blood factors", "Factor VIIa recombinant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 16⟩, [⟨.definition, "blood factors", "Immune Globulin Intravenous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/C", some 17⟩, [⟨.definition, "blood factors", "Alpha-1 Proteinase Inhibitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 18⟩, [⟨.effect, "blood factors reimbursement", "= 120% average sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 19⟩, [⟨.effect, "average sales price", "average manufacturer price", ["manufacturer does not report ASP"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average sales price", "projected sales price", ["new product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 20⟩, [⟨.duty, "manufacturers", "report average sales price", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 22⟩, [⟨.duty, "department", "collect state rebate", [], [], "effective July 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 23⟩, [⟨.duty, "department", "post implementation notice on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 24⟩, [⟨.duty, "department", "negotiate state rebate as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood factor availability", "only through approved authorization", ["manufacturer executes no rebate agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 25⟩, [⟨.duty, "department", "approve lowest net cost product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 26⟩, [⟨.right, "beneficiary", "obtain blood factors", ["qualifies for continuing care status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 27⟩, [⟨.exemption, "blood factors list changes", "Administrative Procedure Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s14105_94 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "eligible provider", "receive supplemental Medi-Cal reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible provider", "receive supplemental Medi-Cal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "eligible provider", "provides ground emergency medical transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible provider", "provides ground emergency medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "eligible provider", "enrolled Medi-Cal provider for period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible provider", "enrolled Medi-Cal provider for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.definition, "eligible provider", "owned or operated by government", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible provider", "owned or operated by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 6⟩, [⟨.effect, "supplemental reimbursement", "equal federal financial participation received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental reimbursement", "equal federal financial participation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 7⟩, [⟨.prohibition, "certified amount", "exceed actual costs with reimbursements", [], [], "", "100% actual costs", "", [], ""⟩,
        ⟨.prohibition, "certified amount", "exceed actual costs with reimbursements", [], [], "", "100% actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 8⟩, [⟨.duty, "department", "obtain federal approval for methodology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay prior to federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain federal approval for methodology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay prior to federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 10⟩, [⟨.duty, "eligible provider", "agree to reimburse department costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible provider", "agree to reimburse department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 11⟩, [⟨.effect, "nonfederal share", "paid only with governmental funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonfederal share", "paid only with governmental funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 13⟩, [⟨.duty, "governmental entity", "certify expenditures eligible for FFP", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "certify expenditures eligible for FFP", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 14⟩, [⟨.duty, "governmental entity", "provide supporting evidence to department", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "provide supporting evidence to department", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 15⟩, [⟨.duty, "governmental entity", "submit expenditure data to department", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "submit expenditure data to department", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/4", some 16⟩, [⟨.duty, "governmental entity", "maintain retrievable records for department", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "maintain retrievable records for department", ["entity seeks supplemental reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 18⟩, [⟨.duty, "department", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit program to allowable expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not implemented", [], ["federal approval obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit program to allowable expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not implemented", [], ["federal approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 19⟩, [⟨.duty, "department", "submit federal reimbursement claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit federal reimbursement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 20⟩, [⟨.duty, "department", "submit annual federal assurance materials", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual federal assurance materials", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1", some 22⟩, [⟨.duty, "director", "execute declaration", ["adverse final determination made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative", ["director executes declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "execute declaration", ["adverse final determination made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative", ["director executes declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 23⟩, [⟨.duty, "director", "retain, post, and distribute declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain, post, and distribute declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 24⟩, [⟨.power, "department", "administer section via bulletins", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer section via bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 25⟩, [⟨.effect, "section", "inoperative during specified rating period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct remaining duties and compensate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative during specified rating period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct remaining duties and compensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 26⟩, [⟨.power, "department", "determine all duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine all duties and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s14105_945 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/1/A", some 2⟩, [⟨.definition, "eligible provider", "provides emergency transports to beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible provider", "provides emergency transports to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/B", some 3⟩, [⟨.definition, "eligible provider", "enrolled Medi-Cal provider for period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible provider", "enrolled Medi-Cal provider for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/C", some 4⟩, [⟨.definition, "eligible provider", "owned or operated by government", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible provider", "owned or operated by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/A", some 6⟩, [⟨.definition, "emergency medical transport", "ambulance transport to medical facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency medical transport", "ambulance transport to medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 7⟩, [⟨.definition, "emergency medical transport", "excludes non-ambulance conveyances or no-transport", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency medical transport", "excludes non-ambulance conveyances or no-transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 8⟩, [⟨.definition, "Medi-Cal managed care rating period", "period selected for capitation rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care rating period", "period selected for capitation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 10⟩, [⟨.duty, "department", "implement provider intergovernmental transfer program", ["necessary federal approvals obtained"], [], "no sooner July 1 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "implement provider intergovernmental transfer program", ["necessary federal approvals obtained"], [], "no sooner July 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 11⟩, [⟨.effect, "supplemental Medi-Cal reimbursements", "inoperative during rating period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental Medi-Cal reimbursements", "inoperative during rating period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 12⟩, [⟨.right, "eligible provider", "receive add-on reimbursement increase", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible provider", "receive add-on reimbursement increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 13⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 14⟩, [⟨.duty, "department", "determine initial statewide add-on increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine initial statewide add-on increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x10, "d/2/A", some 16⟩, [⟨.effect, "initial add-on increase component", "average base fee-for-service reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial add-on increase component", "average base fee-for-service reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/B", some 17⟩, [⟨.effect, "initial add-on increase component", "average cost of emergency transport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial add-on increase component", "average cost of emergency transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 18⟩, [⟨.power, "department", "adjust initial statewide add-on increase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust initial statewide add-on increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 19⟩, [⟨.duty, "department", "set schedule determining add-on increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set schedule determining add-on increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 20⟩, [⟨.prohibition, "department", "modify add-on increase", [], ["required for federal approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "modify add-on increase", [], ["required for federal approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 22⟩, [⟨.duty, "Medi-Cal health plan", "pay noncontract emergency transport providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medi-Cal health plan", "pay noncontract emergency transport providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 23⟩, [⟨.effect, "noncontract provider reimbursement", "fee-for-service rate plus add-on", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontract provider reimbursement", "fee-for-service rate plus add-on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 24⟩, [⟨.effect, "Medi-Cal reimbursement", "distributed exclusively to eligible providers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medi-Cal reimbursement", "distributed exclusively to eligible providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 25⟩, [⟨.duty, "department", "provide funding to health plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide funding to health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/1", some 27⟩, [⟨.permission, "eligible providers", "transfer voluntary intergovernmental funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible providers", "transfer voluntary intergovernmental funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 28⟩, [⟨.duty, "department", "assess 10-percent fee on transfer", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "department", "assess 10-percent fee on transfer", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/3", some 29⟩, [⟨.duty, "department", "maintain protocol and funding schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain protocol and funding schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/4", some 30⟩, [⟨.effect, "existing transfer authority", "not limited or altered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing transfer authority", "not limited or altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 31⟩, [⟨.exemption, "eligible provider", "exempt from quality assurance fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible provider", "exempt from quality assurance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 32⟩, [⟨.effect, "section", "ceases operative upon department determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "ceases operative upon department determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 33⟩, [⟨.power, "director", "modify process or methodology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "modify process or methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 34⟩, [⟨.power, "department", "implement section without regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section without regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m/1", some 36⟩, [⟨.duty, "department", "implement section", ["federal participation and approvals obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement section", ["federal participation and approvals obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m/2", some 37⟩, [⟨.duty, "department", "promptly seek necessary federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly seek necessary federal approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s14105_95 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "eligible facility", "receive supplemental Medi-Cal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.definition, "eligible facility", "facility serving Medi-Cal beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.definition, "eligible facility", "licensed adult day health center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.definition, "eligible facility", "publicly owned or operated center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 6⟩, [⟨.effect, "supplemental reimbursement", "equal to federal participation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 7⟩, [⟨.prohibition, "eligible facility", "certified reimbursement exceed 100% costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 8⟩, [⟨.duty, "department", "seek federal approval for methodology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make payment before federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 10⟩, [⟨.purpose, "legislature", "provide reimbursement without General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 11⟩, [⟨.effect, "state share", "paid only with local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 13⟩, [⟨.duty, "governmental entity", "certify outpatient expenditures eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 14⟩, [⟨.duty, "governmental entity", "provide certification evidence to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 15⟩, [⟨.duty, "governmental entity", "submit expenditure data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 16⟩, [⟨.duty, "governmental entity", "keep and maintain specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 17⟩, [⟨.duty, "eligible facility", "contract with and reimburse department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/1", some 19⟩, [⟨.duty, "department", "seek federal approvals promptly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit program to allowable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 20⟩, [⟨.duty, "department", "submit claims for federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/3", some 21⟩, [⟨.duty, "department", "submit annual assurance materials federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 22⟩, [⟨.effect, "expended funds", "subject to review and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 23⟩, [⟨.effect, "section", "becomes inoperative upon adverse determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14105_96 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "eligible facility", "receive supplemental Medi-Cal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.definition, "eligible facility", "facility serving Medi-Cal beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.definition, "eligible facility", "acute care outpatient hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.definition, "eligible facility", "publicly owned or operated hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 6⟩, [⟨.effect, "supplemental reimbursement", "equal to federal participation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 7⟩, [⟨.prohibition, "eligible facility", "certified reimbursement exceed 100% costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 8⟩, [⟨.duty, "department", "seek federal approval for methodology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make payment before federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 10⟩, [⟨.purpose, "legislature", "provide reimbursement without General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 11⟩, [⟨.effect, "state share", "paid only with local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 13⟩, [⟨.duty, "governmental entity", "certify outpatient expenditures eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 14⟩, [⟨.duty, "governmental entity", "provide certification evidence to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 15⟩, [⟨.duty, "governmental entity", "submit expenditure data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 16⟩, [⟨.duty, "governmental entity", "keep and maintain specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 17⟩, [⟨.duty, "eligible facility", "contract with and reimburse department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1", some 19⟩, [⟨.duty, "department", "seek federal approvals promptly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit program to allowable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 20⟩, [⟨.duty, "department", "submit claims for federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/3", some 21⟩, [⟨.duty, "department", "submit annual assurance materials federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 22⟩, [⟨.effect, "section", "becomes inoperative upon adverse determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s14105_97 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "develop outpatient disproportionate share factor", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "qualifying hospital", "receive supplemental Medi-Cal payments", ["factor exceeds mean", "services after July 1 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "children hospital factor", "at least alternate formula amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "indigent adjustments outpatient component", "indigent outpatient / indigent total * adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charity deductions outpatient component", "other outpatient / other total * sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "department", "use specified office report data", [], [], "data existing April 15 annually", "", "", [], ""⟩,
        ⟨.duty, "hospital", "submit adjustments to office", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "augmentation rates", "applied at final audit settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 6⟩, [⟨.power, "department", "issue rules without APA compliance", [], [], "effective for 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 7⟩, [⟨.duty, "department", "adopt rules complying with APA", [], [], "after 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 8⟩, [⟨.effect, "emergency regulations", "deemed emergency", ["filed within one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s14105_98__part1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "Disproportionate share list", "annual list of disproportionate hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "Fund", "Medi-Cal Inpatient Payment Adjustment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "Eligible hospital", "hospital on disproportionate share list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "Hospital", "licensed acute inpatient health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.definition, "Payment adjustment", "payment adjustment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.definition, "Payment adjustment year", "state fiscal year of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.definition, "Payment adjustment program", "Medi-Cal payment adjustments system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.definition, "Annualized Medi-Cal inpatient paid days", "total Medi-Cal inpatient paid days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.definition, "Low-income utilization rate", "federally determined low-income percentage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.definition, "Low-income number", "rounded down low-income utilization rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [⟨.definition, "1991 Peer Grouping Report", "May 1991 Hospital Peer Grouping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/12", some 12⟩, [⟨.definition, "Major teaching hospital", "hospital defined in 1991 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/13", some 13⟩, [⟨.definition, "Children’s hospital", "children's hospital defined in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/14", some 14⟩, [⟨.definition, "Acute psychiatric hospital", "psychiatric hospital defined in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/15", some 15⟩, [⟨.definition, "Alcohol-drug rehabilitation hospital", "rehabilitation hospital defined in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/16", some 16⟩, [⟨.definition, "Emergency services hospital", "licensed emergency services provider hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/17", some 17⟩, [⟨.definition, "Medi-Cal day", "acute inpatient day for Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/18", some 18⟩, [⟨.definition, "Total per diem composite amount", "total per diem payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/19", some 19⟩, [⟨.definition, "Supplemental lump-sum payment adjustment", "lump-sum payment for inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/20", some 20⟩, [⟨.definition, "Projected total payment adjustment amount", "projected maximum total payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/21", some 21⟩, [⟨.definition, "To align program with allotment", "modify program to approach allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/22", some 22⟩, [⟨.definition, "Descending pro rata basis", "tiered pro rata allocation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/23", some 23⟩, [⟨.definition, "Secondary supplemental payment adjustment", "second supplemental distribution for 1995-96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/24", some 24⟩, [⟨.definition, "OBRA 1993 payment limitation", "hospital-specific federal annual payment limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/25", some 25⟩, [⟨.definition, "Public hospital", "hospital licensed to government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x14, "a/26/A", some 27⟩, [⟨.definition, "Nonpublic hospital", "hospital not public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/26/B", some 28⟩, [⟨.definition, "Nonpublic hospital", "hospital not nonpublic-converted hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/26/C", some 29⟩, [⟨.definition, "Nonpublic hospital", "hospital not converted hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/27", some 30⟩, [], true⟩,
    ⟨⟨x14, "a/27/A", some 31⟩, [⟨.definition, "Nonpublic-converted hospital", "hospital not public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/27/B", some 32⟩, [⟨.definition, "Nonpublic-converted hospital", "public hospital during 1994-95 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/27/C", some 33⟩, [⟨.definition, "Nonpublic-converted hospital", "hospital not converted hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/28", some 34⟩, [], true⟩,
    ⟨⟨x14, "a/28/A", some 35⟩, [⟨.definition, "Converted hospital", "hospital not public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/28/B", some 36⟩, [⟨.definition, "Converted hospital", "public hospital during 1999-2000 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/29", some 37⟩, [⟨.definition, "Remained in operation", "licensed and available for Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/30", some 38⟩, [⟨.definition, "Maximum state allotment for California", "federal allotment divided by FMAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/31", some 39⟩, [⟨.definition, "Applicable federal fiscal year", "federal fiscal year commencing October", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/32", some 40⟩, [⟨.definition, "Medical assistance increment", "FMAP percentage minus 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 41⟩, [⟨.duty, "department", "pay Medi-Cal payment adjustments", [], [], "fiscal years starting 1991-92", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 42⟩, [⟨.duty, "department", "issue disproportionate share list", [], [], "fiscal years starting 1991-92", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 44⟩, [⟨.duty, "department", "distribute payment adjustment amounts", [], [], "paid on/after July 1 1991", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain federal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 45⟩, [⟨.effect, "payment adjustment amounts", "suspended", [], ["federal approval first obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/A", some 48⟩, [⟨.duty, "department", "pay suspended payment adjustment amounts", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/B", some 49⟩, [⟨.prohibition, "department", "pay payment adjustment amounts", ["federal approval not effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 50⟩, [⟨.prohibition, "department", "implement 1993 statutory amendments", [], ["necessary federal approvals obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 51⟩, [⟨.prohibition, "department", "implement 1994 statutory amendments", [], ["necessary federal approvals obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile prior nonfinal payments", [], [], "on or after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 52⟩, [⟨.prohibition, "department", "implement June 1996 statutory amendments", [], ["necessary federal approvals obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile prior nonfinal payments", [], [], "on or after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/6", some 53⟩, [⟨.prohibition, "department", "implement late 1996 statutory amendments", [], ["necessary federal approvals obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile prior nonfinal payments", [], [], "on or after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/7", some 54⟩, [⟨.prohibition, "department", "implement September 1997 statutory amendments", [], ["appropriate federal approvals obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile prior nonfinal payments", [], [], "on or after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/8", some 55⟩, [⟨.prohibition, "department", "implement 1998 statutory amendments", [], ["appropriate federal approvals obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile prior nonfinal payments", [], [], "on or after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/9", some 56⟩, [⟨.prohibition, "department", "implement June 1999 statutory amendments", [], ["appropriate federal approvals obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile prior nonfinal payments", [], [], "on or after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/10", some 57⟩, [⟨.prohibition, "department", "implement June 2000 statutory amendments", [], ["appropriate federal approvals obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile prior nonfinal payments", [], [], "on or after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 58⟩, [⟨.right, "hospital", "qualify for payment adjustment amounts", ["on disproportionate share list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 59⟩, [⟨.duty, "hospital", "meet federal disproportionate share status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 60⟩, [], true⟩,
    ⟨⟨x14, "e/2/A", some 61⟩, [⟨.effect, "hospital utilization rate", "at least one standard deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2/B", some 62⟩, [⟨.effect, "low-income utilization rate", "exceed 25 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 64⟩, [⟨.duty, "department", "issue disproportionate share list", [], [], "by statutory deadlines", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "supply available data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSHPD", "provide quarterly confidential discharge data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSHPD", "provide specified data to department", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1/A", some 65⟩, [], true⟩,
    ⟨⟨x14, "f/1/B", some 66⟩, [], true⟩,
    ⟨⟨x14, "f/1/C", some 67⟩, [], true⟩,
    ⟨⟨x14, "f/1/D", some 68⟩, [], true⟩,
    ⟨⟨x14, "f/2", some 69⟩, [], true⟩,
    ⟨⟨x14, "f/2/A", some 70⟩, [⟨.effect, "disproportionate share list", "show hospital name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2/B", some 71⟩, [⟨.duty, "department", "determine and show utilization rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2/C", some 72⟩, [⟨.effect, "disproportionate share list", "show hospital low-income number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/3", some 73⟩, [⟨.duty, "department", "determine federal compliance from data", [], [], "as of February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4", some 74⟩, [⟨.duty, "department", "utilize state plan methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/A", some 75⟩, [⟨.effect, "calculations", "final for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/B", some 76⟩, [⟨.prohibition, "department", "include payment adjustments in calculations", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/C", some 77⟩, [⟨.effect, "methodology", "subject to required variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/D", some 78⟩, [⟨.duty, "department", "utilize access-reflective current data", ["change caused Medi-Cal diminution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/E", some 79⟩, [⟨.effect, "low-income utilization rate", "based on February 1 data", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/F/i", some 81⟩, [⟨.duty, "department", "obtain clarifying data from hospitals", ["reporting changes for 1994-95"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/F/ii", some 82⟩, [⟨.power, "department", "survey hospitals for low-income data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/F/iii", some 83⟩, [⟨.power, "department", "require verified responses to survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use adjusted prior year data", ["hospital fails to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4/G", some 84⟩, [⟨.duty, "hospital", "record payment adjustments on accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/5", some 85⟩, [⟨.effect, "disproportionate share list", "complete when issued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "modify disproportionate share list", [], ["mathematical or typographical error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/6", some 86⟩, [⟨.effect, "state plan amendment", "invalid if inconsistent with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide amendments to hospital representatives", [], ["exigent circumstances determined"], "30 days before federal submission", "", "", [], ""⟩,
        ⟨.duty, "director", "advise legislative committees of exigency", ["30-day requirement not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 87⟩, [], true⟩,
    ⟨⟨x14, "g/1", some 88⟩, [⟨.effect, "major teaching hospital", "minimum payment adjustment $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 89⟩, [], true⟩,
    ⟨⟨x14, "g/2/A", some 90⟩, [⟨.effect, "major teaching hospital", "payment adjustment per percentage point", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2/B", some 91⟩, [⟨.effect, "major teaching hospital", "payment adjustment per percentage point", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2/C", some 92⟩, [⟨.effect, "major teaching hospital", "payment adjustment per percentage point", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2/D", some 93⟩, [⟨.effect, "major teaching hospital", "payment adjustment per percentage point", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2/E", some 94⟩, [⟨.effect, "major teaching hospital", "payment adjustment per percentage point", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/3", some 95⟩, [⟨.effect, "payment adjustment", "disregard amount", ["calculated sum less than zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 96⟩, [⟨.effect, "children's hospital", "payment adjustment $450", [], [], "", "$450", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 97⟩, [], true⟩,
    ⟨⟨x14, "i/1", some 98⟩, [⟨.effect, "acute psychiatric hospital", "minimum payment adjustment $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/2", some 99⟩, [], true⟩,
    ⟨⟨x14, "i/2/A", some 100⟩, [⟨.effect, "acute psychiatric hospital", "payment adjustment per percentage point", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/2/B", some 101⟩, [⟨.effect, "acute psychiatric hospital", "payment adjustment per percentage point", [], [], "", "$7", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/2/C", some 102⟩, [⟨.effect, "acute psychiatric hospital", "payment adjustment per percentage point", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/2/D", some 103⟩, [⟨.effect, "acute psychiatric hospital", "payment adjustment per percentage point", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/2/E", some 104⟩, [⟨.effect, "acute psychiatric hospital", "payment adjustment per percentage point", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/3", some 105⟩, [⟨.effect, "payment adjustment", "disregard amount", ["calculated sum less than zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 106⟩, [], true⟩,
    ⟨⟨x14, "j/1", some 107⟩, [⟨.effect, "other eligible hospital", "minimum payment adjustment $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/2", some 108⟩, [⟨.effect, "emergency services hospital", "payment adjustment $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/3", some 109⟩, [], true⟩,
    ⟨⟨x14, "j/3/A", some 110⟩, [⟨.effect, "other eligible hospital", "payment adjustment per percentage point", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/3/B", some 111⟩, [⟨.effect, "other eligible hospital", "payment adjustment per percentage point", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/3/C", some 112⟩, [⟨.effect, "other eligible hospital", "payment adjustment per percentage point", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/3/D", some 113⟩, [⟨.effect, "other eligible hospital", "payment adjustment per percentage point", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/3/E", some 114⟩, [⟨.effect, "other eligible hospital", "payment adjustment per percentage point", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/4", some 115⟩, [⟨.effect, "payment adjustment", "disregard amount", ["calculated sum less than zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/1", some 117⟩, [⟨.prohibition, "hospital", "receive payments under multiple subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine applicable subdivision", ["hospital qualifies under multiple"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/2", some 118⟩, [⟨.effect, "payment adjustment amount", "adjust per percentage increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/3", some 119⟩, [⟨.right, "eligible hospital", "receive per diem payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/1/A", some 122⟩, [⟨.duty, "department", "recognize federal days of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/1/B", some 123⟩, [⟨.permission, "department", "consider prepaid health plan days", [], [], "1992–93 payment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/1/C", some 124⟩, [⟨.permission, "department", "consider prepaid health plan days", [], [], "1993–94 and subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/1/D", some 125⟩, [⟨.duty, "OSHPD", "provide quarterly patient discharge data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of discharge data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/2", some 126⟩, [⟨.effect, "eligible hospital", "maximum paid days limit 80%", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 127⟩, [⟨.prohibition, "department", "reduce selective provider payment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 128⟩, [⟨.prohibition, "state", "cap DSH payment adjustments", [], ["restricted by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o", some 129⟩, [⟨.duty, "department", "seek federal approvals and amend plan", [], [], "prior to calendar quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p/1", some 131⟩, [⟨.duty, "department", "compute projected program size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p/2", some 132⟩, [⟨.duty, "department", "reduce composite amounts proportionately", [], [], "", "up to 2%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p/3", some 133⟩, [], true⟩,
    ⟨⟨x14, "p/3/A", some 134⟩, [⟨.effect, "composite amount", "remain in effect", ["low-income number 30% or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p/3/B", some 135⟩, [⟨.duty, "department", "reduce composite amounts proportionately", [], [], "", "not below 65% of composite", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p/4", some 136⟩, [⟨.duty, "department", "reduce composite amounts proportionately", ["p/3 impermissible or inadequate"], [], "", "not below 65% of composite", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p/5", some 137⟩, [⟨.duty, "department", "reduce composite amounts proportionately", [], [], "all hospitals reduced to 65%", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p/6", some 138⟩, [⟨.exemption, "1995-96 adjustment year", "subdivision (p) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q/1", some 140⟩, [⟨.duty, "department", "evaluate cause of insufficiency", ["necessary to apply p/3"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q/2", some 141⟩, [⟨.duty, "department", "implement paragraphs (3) and (4)", ["conditions met"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q/3", some 142⟩, [⟨.effect, "payment adjustment program", "terminated", ["circumstances in q/2 present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q/4", some 143⟩, [⟨.duty, "department", "determine remaining funds and refund", [], [], "within 90 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "r/1", some 145⟩, [⟨.duty, "department", "recoup disallowances from liable hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "r/2", some 146⟩, [⟨.duty, "department", "recoup excess over OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "s/1", some 148⟩, [⟨.permission, "department", "utilize administrative appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "s/1/A", some 149⟩, [], true⟩,
    ⟨⟨x14, "s/1/B", some 150⟩, [], true⟩,
    ⟨⟨x14, "s/2", some 151⟩, [⟨.prohibition, "party", "appeal final calculations or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "t/1", some 153⟩, [], true⟩,
    ⟨⟨x14, "t/1/A", some 154⟩, [⟨.duty, "department", "include nursery and administrative days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "t/1/B", some 155⟩, [⟨.duty, "department", "include days as payable days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "t/1/C", some 156⟩, [⟨.duty, "department", "include days in annualized paid days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "t/2", some 157⟩, [⟨.prohibition, "department", "implement t/1 inconsistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/1", some 159⟩, [⟨.right, "eligible hospital", "receive supplemental lump-sum payment", [], [], "1993-94 payment adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/2", some 160⟩, [], true⟩,
    ⟨⟨x14, "u/2/A", some 161⟩, [⟨.effect, "final allotment", "$2,191,451,000", [], [], "1993 federal fiscal year", "$2191451000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/2/B", some 162⟩, [⟨.duty, "department", "determine per diem adjustment amounts", [], [], "1993 federal fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/2/C", some 163⟩, [⟨.duty, "department", "pay supplemental lump-sum adjustments", ["remainder positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/3", some 164⟩, [], true⟩,
    ⟨⟨x14, "u/3/A", some 165⟩, [⟨.duty, "department", "determine projected per diem adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/3/B", some 166⟩, [⟨.duty, "department", "determine aggregate total projected adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/3/C", some 167⟩, [⟨.duty, "department", "determine hospital percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/3/D", some 168⟩, [⟨.duty, "department", "multiply percentage by remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/3/E", some 169⟩, [⟨.effect, "hospital lump-sum adjustment", "product determined under u/3/D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/4", some 170⟩, [⟨.duty, "department", "make supplemental lump-sum payments", [], [], "by January 1 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u/5", some 171⟩, [⟨.duty, "department", "implement u consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/1", some 173⟩, [⟨.right, "operating eligible hospital", "receive supplemental lump-sum payment", [], [], "1993-94 payment adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/2", some 174⟩, [], true⟩,
    ⟨⟨x14, "v/2/A", some 175⟩, [⟨.effect, "final allotment", "$2,191,451,000", [], [], "1994 federal fiscal year", "$2191451000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/2/B", some 176⟩, [⟨.duty, "department", "determine per diem adjustment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/2/C", some 177⟩, [⟨.duty, "department", "make supplemental lump-sum adjustments", ["remainder is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/3", some 178⟩, [], true⟩,
    ⟨⟨x14, "v/3/A", some 179⟩, [⟨.duty, "department", "determine hospital projected payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/3/B", some 180⟩, [⟨.duty, "department", "determine aggregate total payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/3/C", some 181⟩, [⟨.duty, "department", "calculate hospital percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/3/D", some 182⟩, [⟨.duty, "department", "multiply percentage by remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/3/E", some 183⟩, [⟨.effect, "hospital lump-sum adjustment", "product determined under v/3/D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/4", some 184⟩, [⟨.duty, "department", "pay supplemental lump-sum adjustments", [], [], "on or before October 31 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v/5", some 185⟩, [⟨.duty, "department", "implement v consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/1", some 187⟩, [⟨.right, "operating eligible hospital", "receive supplemental lump-sum payment", [], [], "1994-95 payment adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/2", some 188⟩, [], true⟩,
    ⟨⟨x14, "w/2/A", some 189⟩, [⟨.duty, "department", "identify final maximum DSH allotment", [], [], "1995 federal fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/2/B", some 190⟩, [⟨.duty, "department", "determine per diem adjustment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/2/C", some 191⟩, [⟨.duty, "department", "make supplemental lump-sum adjustments", ["remainder is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/3", some 192⟩, [], true⟩,
    ⟨⟨x14, "w/3/A", some 193⟩, [⟨.duty, "department", "determine hospital projected payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/3/B", some 194⟩, [⟨.duty, "department", "determine aggregate total payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/3/C", some 195⟩, [⟨.duty, "department", "calculate hospital percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/3/D", some 196⟩, [⟨.duty, "department", "multiply percentage by remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/3/E", some 197⟩, [⟨.effect, "hospital lump-sum adjustment", "product determined under w/3/D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/4", some 198⟩, [⟨.duty, "department", "pay supplemental lump-sum adjustments", [], [], "on or before October 31 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "w/5", some 199⟩, [⟨.duty, "department", "implement w consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "x/1", some 201⟩, [], true⟩,
    ⟨⟨x14, "x/2", some 202⟩, [⟨.prohibition, "department", "pay per diem adjustment amounts", [], [], "July 1 through September 30 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y", some 203⟩, [], true⟩,
    ⟨⟨x14, "y/1/A", some 205⟩, [⟨.duty, "department", "compute projected payment adjustment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/1/B", some 206⟩, [⟨.effect, "sum of calculations", "unadjusted projected payment adjustment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/2", some 207⟩, [⟨.effect, "remaining state allotment", "recognized as zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/3", some 208⟩, [⟨.duty, "department", "estimate state disproportionate share allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/4", some 209⟩, [⟨.effect, "department estimate", "reduced by supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/5", some 210⟩, [⟨.effect, "tentative program size", "sum of remainder and allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/6", some 211⟩, [], true⟩,
    ⟨⟨x14, "y/6/A", some 212⟩, [⟨.duty, "department", "reduce per diem composite amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/6/B", some 213⟩, [⟨.effect, "adjusted composite amount", "percentage multiplied by composite amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/6/C/i", some 215⟩, [⟨.effect, "adjusted amount", "composite multiplied by paid days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/6/C/ii", some 216⟩, [], true⟩,
    ⟨⟨x14, "y/6/C/iii", some 217⟩, [⟨.effect, "adjusted amount", "used for projected payment calculations", ["amount less than limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/6/C/iv", some 218⟩, [⟨.effect, "adjusted amount", "reduced to limitation", ["amount exceeds limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/6/C/v", some 219⟩, [⟨.effect, "projected payment amount", "determined under clause iii or iv", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/6/D", some 220⟩, [⟨.effect, "adjusted tentative program size", "sum of adjusted figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/7", some 221⟩, [], true⟩,
    ⟨⟨x14, "y/7/A", some 222⟩, [⟨.prohibition, "department", "pay per diem adjustment amounts", [], [], "July 1 through September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/7/B", some 223⟩, [⟨.effect, "payable amounts", "adjusted per diem composite amounts", [], [], "October 1 through June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/8", some 224⟩, [], true⟩,
    ⟨⟨x14, "y/8/A", some 225⟩, [⟨.duty, "department", "identify adjusted projected adjustment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/8/B", some 226⟩, [⟨.duty, "department", "determine per diem payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/8/C", some 227⟩, [⟨.right, "eligible hospital", "receive supplemental lump-sum adjustment", ["remainder is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/8/D", some 228⟩, [⟨.duty, "department", "make supplemental lump-sum payments", [], [], "on or before September 30, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9", some 229⟩, [], true⟩,
    ⟨⟨x14, "y/9/A", some 230⟩, [], true⟩,
    ⟨⟨x14, "y/9/A/i", some 231⟩, [⟨.duty, "department", "identify total per diem adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/A/ii", some 232⟩, [⟨.duty, "department", "identify total supplemental adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/A/iii", some 233⟩, [⟨.duty, "department", "estimate applicable payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/A/iv", some 234⟩, [⟨.duty, "department", "identify final maximum state allotment", [], [], "", "<= $2,191,451,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/A/v", some 235⟩, [⟨.effect, "maximum secondary adjustments", "lesser of remainder or limit", [], [], "", "<= $200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B", some 236⟩, [], true⟩,
    ⟨⟨x14, "y/9/B/i", some 237⟩, [⟨.duty, "department", "identify total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/ii", some 238⟩, [], true⟩,
    ⟨⟨x14, "y/9/B/ii/I", some 239⟩, [⟨.definition, "State of California hospitals", "hospitals licensed to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/ii/II", some 240⟩, [⟨.definition, "County hospitals", "hospitals licensed to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/ii/III", some 241⟩, [⟨.definition, "Other public hospitals", "hospitals licensed to local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/ii/IV", some 242⟩, [⟨.definition, "Children’s hospitals", "hospitals in children's group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/ii/V", some 243⟩, [⟨.definition, "Other nonpublic hospitals", "hospitals not in other groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iii", some 244⟩, [], true⟩,
    ⟨⟨x14, "y/9/B/iii/I", some 245⟩, [⟨.effect, "State of California hospitals share", "64.35 percent of maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iii/II", some 246⟩, [⟨.effect, "County hospitals share", "18.095 percent of maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iii/III", some 247⟩, [⟨.effect, "Other public hospitals share", "0.65 percent of maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iii/IV", some 248⟩, [⟨.effect, "Children’s hospitals share", "6.755 percent of maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iii/V", some 249⟩, [⟨.effect, "Other nonpublic hospitals share", "10.15 percent of maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iv/I", some 251⟩, [], true⟩,
    ⟨⟨x14, "y/9/B/iv/II", some 252⟩, [⟨.duty, "department", "determine total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iv/III", some 253⟩, [⟨.effect, "aggregate total", "sum of hospital figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iv/IV", some 254⟩, [⟨.effect, "hospital percentage", "hospital figure divided by aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/iv/V", some 255⟩, [⟨.effect, "distributed portion", "percentage applied to group allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/v", some 256⟩, [], true⟩,
    ⟨⟨x14, "y/9/B/v/I", some 257⟩, [⟨.prohibition, "department", "pay secondary adjustment", ["payment exceeds 95% of limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/v/II", some 258⟩, [⟨.prohibition, "department", "pay secondary adjustment", ["earned adjustments reach limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/B/vi", some 259⟩, [⟨.duty, "department", "distribute barred amounts through phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/C", some 260⟩, [⟨.effect, "multicounty system hospitals", "deemed to reach payment limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/9/D", some 261⟩, [⟨.duty, "department", "make secondary supplemental payments", [], [], "on or before November 30, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/10", some 262⟩, [⟨.effect, "maximum program size", "sum of all final adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "y/11", some 263⟩, [⟨.duty, "department", "implement subdivision consistently with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/1/A", some 266⟩, [⟨.effect, "Medi-Cal inpatient service days", "treated as 1.4 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/1/B", some 267⟩, [⟨.prohibition, "eligible hospital", "receive payments exceeding maximum", [], [], "1994-95 payment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/1/B/i", some 268⟩, [⟨.effect, "first maximum component", "composite amount times paid days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/1/B/ii", some 269⟩, [⟨.effect, "second maximum component", "pro rata share of remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/1/C", some 270⟩, [⟨.duty, "department", "withhold and distribute barred amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/2/A", some 272⟩, [⟨.effect, "Medi-Cal inpatient service days", "treated as 1.4 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/2/B", some 273⟩, [⟨.prohibition, "eligible hospital", "receive adjustments exceeding limitation", [], [], "1995-96 payment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/2/C", some 274⟩, [⟨.duty, "department", "withhold and redistribute barred amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "z/3", some 275⟩, [⟨.power, "department", "utilize interim payment approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aa/1", some 277⟩, [⟨.right, "eligible hospital", "receive supplemental payment adjustment", ["operating as of June 30, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aa/1/A", some 278⟩, [⟨.duty, "department", "identify projected payment adjustment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aa/1/B", some 279⟩, [⟨.duty, "department", "determine per diem payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aa/1/C", some 280⟩, [⟨.right, "eligible hospital", "receive supplemental remainder amount", ["remainder is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aa/1/D", some 281⟩, [⟨.duty, "department", "make supplemental payments", [], [], "on or before September 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aa/2", some 282⟩, [⟨.duty, "department", "implement subdivision consistently with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/1", some 284⟩, [⟨.right, "eligible hospital", "receive special supplemental adjustment", ["operating as of September 30, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/2", some 285⟩, [], true⟩,
    ⟨⟨x14, "ab/2/A", some 286⟩, [⟨.duty, "department", "identify maximum state allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/2/B", some 287⟩, [⟨.duty, "department", "determine total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/2/C", some 288⟩, [⟨.effect, "maximum special supplemental adjustments", "positive remainder of calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/A", some 290⟩, [], true⟩,
    ⟨⟨x14, "ab/3/A/i", some 291⟩, [⟨.definition, "Public hospitals", "hospitals meeting public hospital definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/A/ii", some 292⟩, [⟨.definition, "Nonpublic hospitals", "hospitals meeting nonpublic hospital definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/B", some 293⟩, [], true⟩,
    ⟨⟨x14, "ab/3/B/i", some 294⟩, [⟨.effect, "Public hospitals allocation", "74.885 percent of maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/B/ii", some 295⟩, [⟨.effect, "Nonpublic hospitals allocation", "25.115 percent of maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C", some 296⟩, [], true⟩,
    ⟨⟨x14, "ab/3/C/i", some 297⟩, [⟨.duty, "department", "compute projected payment adjustment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C/ii", some 298⟩, [⟨.duty, "department", "compare projected amounts to limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C/iii", some 299⟩, [⟨.prohibition, "hospital", "receive special supplemental adjustment", ["amount reaches or exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C/iv", some 300⟩, [⟨.effect, "computed amount", "used for distribution clauses", ["amount less than limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C/v", some 301⟩, [⟨.effect, "group aggregate total", "sum of hospital figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C/vi", some 302⟩, [⟨.effect, "hospital percentage", "hospital figure divided by aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C/vii", some 303⟩, [⟨.effect, "pro rata share", "hospital percentage times group allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/C/viii", some 304⟩, [⟨.prohibition, "hospital", "receive adjustments exceeding difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/3/D", some 305⟩, [⟨.duty, "department", "make special supplemental payments", [], [], "on or before February 28, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ab/4", some 306⟩, [⟨.duty, "department", "implement subdivision consistently with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac", some 307⟩, [⟨.other, "payment adjustment program", "structured under ac, ad, af", [], [], "1997-10-01 through 1998-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/1/A", some 309⟩, [⟨.duty, "department", "use prior projected computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/1/B", some 310⟩, [⟨.duty, "department", "compare computed amount to OBRA-limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/1/C", some 311⟩, [⟨.effect, "computed amount", "reduced to OBRA limit", ["computed amount exceeds OBRA limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/1/D", some 312⟩, [⟨.effect, "computed amount", "used for subparagraph (E)", ["amount <= OBRA limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/1/E", some 313⟩, [⟨.effect, "aggregate sum", "unadjusted projected total program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/2", some 314⟩, [⟨.effect, "initial maximum size", "$1,750,000,000", [], [], "", "$1,750,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/3", some 315⟩, [⟨.duty, "department", "multiply by identical percentage", [], ["would exceed OBRA limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4", some 316⟩, [], true⟩,
    ⟨⟨x14, "ac/4/A/i", some 318⟩, [⟨.effect, "tentative adjusted amount", "multiplied by nonpublic-converted factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/A/ii", some 319⟩, [⟨.duty, "department", "determine per diem payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/A/iii", some 320⟩, [⟨.effect, "final adjusted amount", "clause (i) minus (ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/B/i", some 324⟩, [], true⟩,
    ⟨⟨x14, "ac/4/B/i/I", some 325⟩, [⟨.effect, "denominator step", "add tentative adjusted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/B/i/II", some 326⟩, [⟨.effect, "numerator step one", "divide by 2.38 minus sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/B/i/III", some 327⟩, [⟨.effect, "numerator step two", "divide by 2 minus $37,500,000", [], [], "", "$37,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/B/i/IV", some 328⟩, [⟨.effect, "nonpublic adjustment factor", "subclause (III) divided by (I)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/B/ii", some 329⟩, [⟨.duty, "department", "determine per diem payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/B/iii", some 330⟩, [⟨.effect, "final adjusted amount", "clause (i) minus (ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/C/i", some 334⟩, [], true⟩,
    ⟨⟨x14, "ac/4/C/i/I", some 335⟩, [⟨.effect, "denominator step", "add tentative adjusted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/C/i/II", some 336⟩, [⟨.effect, "numerator step", "reduce by specified sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/C/i/III", some 337⟩, [⟨.effect, "public adjustment factor", "subclause (II) divided by (I)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/C/ii", some 338⟩, [⟨.duty, "department", "determine per diem payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/4/C/iii", some 339⟩, [⟨.effect, "final adjusted amount", "clause (i) minus (ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/5", some 342⟩, [⟨.duty, "department", "distribute in <=16 equal installments", [], [], "through 1998-05-25", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/6", some 343⟩, [⟨.prohibition, "eligible hospital", "receive payments exceeding OBRA limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/7", some 344⟩, [⟨.effect, "maximum program size", "sum of final and per-diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ac/8", some 345⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal law", "federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/1", some 347⟩, [⟨.right, "eligible hospital", "receive supplemental lump-sum payment", ["in operation 1997-10-01 to 1998-06-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/2", some 348⟩, [⟨.effect, "supplemental lump-sum pool", "$405,000,000", [], [], "", "$405,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/A", some 350⟩, [], true⟩,
    ⟨⟨x14, "ad/3/A/i", some 351⟩, [⟨.definition, "Public hospitals", "eligible hospitals public July 1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/A/ii", some 352⟩, [⟨.definition, "Nonpublic hospitals", "eligible hospitals nonpublic July 1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/B", some 353⟩, [], true⟩,
    ⟨⟨x14, "ad/3/B/i", some 354⟩, [⟨.effect, "public hospitals allocation", "72.17 percent of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/B/ii", some 355⟩, [⟨.effect, "nonpublic hospitals allocation", "27.83 percent of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C", some 356⟩, [], true⟩,
    ⟨⟨x14, "ad/3/C/i", some 357⟩, [⟨.duty, "department", "identify total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C/ii", some 358⟩, [⟨.duty, "department", "compare identified amount to OBRA-limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C/iii", some 359⟩, [⟨.prohibition, "hospital", "receive supplemental lump-sum payment", ["amount >= OBRA limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C/iv", some 360⟩, [⟨.effect, "distribution base figure", "amount minus subdivision (ab) payment", ["amount < OBRA limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C/v", some 361⟩, [⟨.effect, "aggregate group total", "sum of clause (iv) figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C/vi", some 362⟩, [⟨.effect, "hospital percentage", "clause (iv) divided by group-total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C/vii", some 363⟩, [⟨.effect, "pro rata share", "hospital percentage multiplied by allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/C/viii", some 364⟩, [⟨.prohibition, "hospital", "receive payments exceeding OBRA difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/3/D", some 365⟩, [⟨.duty, "department", "make interim and final payments", [], [], "on or before 1998-08-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/4", some 366⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal law", "federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ad/5", some 367⟩, [⟨.effect, "subdivision (af) data", "not taken into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ae/1", some 369⟩, [⟨.duty, "director", "modify proposed State Plan amendment", ["amendment not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ae/2", some 370⟩, [⟨.duty, "director", "modify proposed State Plan amendment", ["amendment not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ae/3", some 371⟩, [⟨.duty, "director", "modify proposed State Plan amendment", ["amendment not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/1", some 373⟩, [⟨.right, "eligible hospital", "receive additional supplemental lump sum", ["county system 3+ hospitals", "in operation through 1998-06-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/2", some 374⟩, [⟨.effect, "maximum additional supplemental pool", "$166,000,000", [], [], "", "$166,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3", some 375⟩, [], true⟩,
    ⟨⟨x14, "af/3/A", some 376⟩, [⟨.duty, "department", "identify total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3/B", some 377⟩, [⟨.duty, "department", "compare identified amount to OBRA-limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3/C", some 378⟩, [⟨.prohibition, "hospital", "receive additional supplemental payment", ["amount >= OBRA limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3/D", some 379⟩, [⟨.effect, "hospital calculation figure", "amount computed under subparagraph (A)", ["amount < OBRA limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3/E", some 380⟩, [⟨.effect, "aggregate total", "sum of subparagraph (D) figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3/F", some 381⟩, [⟨.effect, "hospital percentage", "figure divided by aggregate total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3/G", some 382⟩, [⟨.effect, "pro rata share", "percentage applied to maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/3/H", some 383⟩, [⟨.prohibition, "hospital", "receive payments exceeding OBRA difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/4", some 384⟩, [⟨.duty, "department", "make interim and final payments", [], [], "on or before 1998-08-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "af/5", some 385⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal law", "federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag", some 386⟩, [], true⟩,
    ⟨⟨x14, "ag/1/A", some 388⟩, [⟨.duty, "department", "compute projected total payment adjustment", [], [], "for 1998-99 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/1/B", some 389⟩, [⟨.procedure, "department", "compare computed amount to limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/1/C", some 390⟩, [⟨.effect, "computed amount", "reduced to OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/1/D", some 391⟩, [⟨.effect, "computed amount", "used for subparagraph E", ["amount equal or below limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/1/E", some 392⟩, [⟨.definition, "unadjusted projected total program", "aggregate sum under C and D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/2", some 393⟩, [⟨.effect, "initial maximum program size", "$1750000000", [], [], "1998-99 year", "$1,750,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/3/A", some 395⟩, [⟨.duty, "department", "calculate tentative adjusted payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/3/B/i", some 397⟩, [⟨.effect, "determined hospital amount", "reduced by subdivision af amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/3/B/ii", some 398⟩, [⟨.effect, "other calculations", "made as if no reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4", some 399⟩, [], true⟩,
    ⟨⟨x14, "ag/4/A/i", some 401⟩, [⟨.effect, "tentative adjusted amount", "multiplied by nonpublic-converted adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/A/ii", some 402⟩, [⟨.definition, "final adjusted projected amount", "resulting product under clause i", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/B/i", some 404⟩, [⟨.effect, "tentative adjusted amount", "multiplied by converted adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/B/ii", some 405⟩, [⟨.definition, "final adjusted projected amount", "resulting product under clause i", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/C/i", some 407⟩, [], true⟩,
    ⟨⟨x14, "ag/4/C/i/I", some 408⟩, [⟨.procedure, "department", "sum nonpublic tentative adjusted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/C/i/II", some 409⟩, [⟨.procedure, "department", "divide initial maximum by 2.347", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/C/i/III", some 410⟩, [⟨.procedure, "department", "divide amount by 2 minus $37500000", [], [], "", "$37,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/C/i/IV", some 411⟩, [⟨.definition, "nonpublic hospital adjustment factor", "subclause III divided by I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/C/ii", some 412⟩, [⟨.definition, "final adjusted projected amount", "resulting product under clause i", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/D/i", some 414⟩, [], true⟩,
    ⟨⟨x14, "ag/4/D/i/I", some 415⟩, [⟨.procedure, "department", "sum public tentative adjusted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/D/i/II", some 416⟩, [⟨.procedure, "department", "reduce maximum size by other groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/D/i/III", some 417⟩, [⟨.definition, "public hospital adjustment factor", "subclause II divided by I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/D/ii", some 418⟩, [], true⟩,
    ⟨⟨x14, "ag/4/D/ii/I", some 419⟩, [⟨.effect, "product", "reduced to OBRA 1993 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/D/ii/II", some 420⟩, [⟨.effect, "product", "reduced by subdivision af amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/D/ii/III", some 421⟩, [⟨.procedure, "department", "reallocate excess on pro rata basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/4/D/ii/IV", some 422⟩, [⟨.definition, "final adjusted projected amount", "determined amount plus reallocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5", some 423⟩, [], true⟩,
    ⟨⟨x14, "ag/5/A", some 424⟩, [⟨.effect, "payment adjustment amounts", "payable only to eligible hospitals", [], [], "July 1 to Sept 30 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/i", some 425⟩, [], true⟩,
    ⟨⟨x14, "ag/5/A/i/I", some 426⟩, [⟨.effect, "maximum state DSH allotment", "$2117899668 for 1998 federal year", [], [], "", "$2,117,899,668", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/i/II", some 427⟩, [⟨.procedure, "department", "determine total payment adjustments for 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/i/III", some 428⟩, [⟨.definition, "maximum payment adjustments payable", "positive remainder subclause I minus II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/ii", some 429⟩, [], true⟩,
    ⟨⟨x14, "ag/5/A/ii/I", some 430⟩, [⟨.procedure, "department", "increase maximum amount by subdivision af", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/ii/II", some 431⟩, [⟨.procedure, "department", "divide subclause I by paragraph 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/iii", some 432⟩, [], true⟩,
    ⟨⟨x14, "ag/5/A/iii/I", some 433⟩, [⟨.procedure, "department", "increase maximum amount by subdivision af", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/iii/II", some 434⟩, [⟨.procedure, "department", "divide subclause I by paragraph 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/iv", some 435⟩, [], true⟩,
    ⟨⟨x14, "ag/5/A/iv/I", some 436⟩, [⟨.procedure, "department", "increase maximum amount by subdivision af", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/iv/II", some 437⟩, [⟨.procedure, "department", "divide subclause I by paragraph 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/v", some 438⟩, [], true⟩,
    ⟨⟨x14, "ag/5/A/v/I", some 439⟩, [⟨.procedure, "department", "reduce maximum amount by other amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/v/II", some 440⟩, [⟨.procedure, "department", "sum public hospital computed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/v/III", some 441⟩, [⟨.procedure, "department", "divide subclause I by II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/A/vi", some 442⟩, [⟨.procedure, "department", "distribute amount in three installments", [], [], "July through September 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/B/i", some 444⟩, [⟨.right, "eligible hospital", "receive payment adjustments in installments", [], [], "October 1998 through May 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/B/ii", some 445⟩, [⟨.procedure, "department", "redistribute installments on pro rata basis", [], [], "as of June 30 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/5/B/iii", some 446⟩, [⟨.procedure, "department", "base pro rata share on amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/6", some 447⟩, [⟨.prohibition, "eligible hospital", "receive payments exceeding OBRA limitation", [], [], "1998-99 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 145, some 146, some 148, some 149, some 150, some 151, some 153, some 154, some 155, some 156, some 157, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 201, some 202, some 203, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 266, some 267, some 268, some 269, some 270, some 272, some 273, some 274, some 275, some 277, some 278, some 279, some 280, some 281, some 282, some 284, some 285, some 286, some 287, some 288, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 318, some 319, some 320, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 334, some 335, some 336, some 337, some 338, some 339, some 342, some 343, some 344, some 345, some 347, some 348, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 369, some 370, some 371, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 388, some 389, some 390, some 391, some 392, some 393, some 395, some 397, some 398, some 399, some 401, some 402, some 404, some 405, some 407, some 408, some 409, some 410, some 411, some 412, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 444, some 445, some 446, some 447]⟩

noncomputable def c_s14105_98__part2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "ag/7", some 448⟩, [⟨.effect, "maximum size of program", "aggregate sum computed under paragraph 4", [], [], "1998-99 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ag/8", some 449⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal medicaid law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/1", some 451⟩, [⟨.right, "eligible hospital", "receive supplemental lump-sum adjustment", [], [], "1998-99 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/2", some 452⟩, [], true⟩,
    ⟨⟨x14, "ah/2/A", some 453⟩, [⟨.effect, "maximum state DSH allotment", "estimated $2071774976", [], [], "1999 federal fiscal year", "$2,071,774,976", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/2/B", some 454⟩, [⟨.procedure, "department", "determine applicable payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/2/C", some 455⟩, [⟨.definition, "maximum supplemental lump-sum adjustments", "positive remainder of allotment minus adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/A", some 457⟩, [], true⟩,
    ⟨⟨x14, "ah/3/A/i", some 458⟩, [⟨.definition, "public hospitals", "eligible hospitals meeting public hospital definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/A/ii", some 459⟩, [⟨.definition, "nonpublic hospitals", "eligible hospitals meeting nonpublic hospital definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/B", some 460⟩, [], true⟩,
    ⟨⟨x14, "ah/3/B/i", some 461⟩, [⟨.effect, "public hospitals allocation", "72.78% of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/B/ii", some 462⟩, [⟨.effect, "nonpublic hospitals allocation", "27.22% of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C", some 463⟩, [], true⟩,
    ⟨⟨x14, "ah/3/C/i", some 464⟩, [⟨.duty, "department", "identify total payment adjustments per hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C/ii", some 465⟩, [⟨.procedure, "department", "compare identified amount to OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C/iii", some 466⟩, [⟨.prohibition, "hospital", "receive supplemental lump-sum adjustment", ["amount reaches OBRA limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C/iv", some 467⟩, [⟨.effect, "computed amount", "used for clauses v through viii", ["amount below OBRA limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C/v", some 468⟩, [⟨.procedure, "department", "sum figures for hospital group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C/vi", some 469⟩, [⟨.procedure, "department", "divide hospital figure by group aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C/vii", some 470⟩, [⟨.procedure, "department", "determine hospital pro rata share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/C/viii", some 471⟩, [⟨.prohibition, "hospital", "receive supplemental adjustments exceeding limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/3/D", some 472⟩, [⟨.duty, "department", "pay supplemental lump-sum adjustments", [], [], "on or before August 15 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ah/4", some 473⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal medicaid law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai", some 474⟩, [⟨.prohibition, "department", "pay adjustments", [], [], "July 1 through September 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/1/A", some 476⟩, [⟨.duty, "department", "compute projected total adjustments", [], [], "1999-2000 adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/1/B", some 477⟩, [⟨.duty, "department", "compare computed amount to limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/1/C", some 478⟩, [⟨.effect, "computed amount", "reduced to limit", ["computed amount exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/1/D", some 479⟩, [⟨.effect, "computed amount", "used for subparagraph (E)", ["computed amount not exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/1/E", some 480⟩, [⟨.effect, "unadjusted projected total program", "sum of hospital amounts", [], [], "October 1, 1999 through June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/2", some 481⟩, [⟨.effect, "initial maximum program size", "$1,750,000,000", [], [], "October 1, 1999 through June 30, 2000", "$1,750,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/3", some 482⟩, [⟨.duty, "department", "adjust hospital amounts proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4", some 483⟩, [], true⟩,
    ⟨⟨x14, "ai/4/A/i", some 485⟩, [⟨.duty, "department", "multiply by nonpublic-converted factor", ["nonpublic-converted hospital as of July 1, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/A/ii", some 486⟩, [⟨.effect, "final adjusted projected total amount", "paid under paragraph (5)", [], [], "October 1, 1999 through June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/B/i", some 488⟩, [⟨.duty, "department", "multiply by converted hospital factor", ["converted hospital as of July 1, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/B/ii", some 489⟩, [⟨.effect, "final adjusted projected total amount", "paid under paragraph (5)", [], [], "October 1, 1999 through June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/C/i", some 491⟩, [], true⟩,
    ⟨⟨x14, "ai/4/C/i/I", some 492⟩, [⟨.procedure, "department", "sum nonpublic hospital amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/C/i/II", some 493⟩, [⟨.procedure, "department", "compute base nonpublic amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/C/i/III", some 494⟩, [⟨.procedure, "department", "divide by 2 less $37,500,000", [], [], "", "$37,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/C/i/IV", some 495⟩, [⟨.effect, "nonpublic hospital adjustment factor", "ratio under subclauses (III) and (I)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/C/ii", some 496⟩, [⟨.effect, "final adjusted projected total amount", "paid under paragraph (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/D/i", some 498⟩, [], true⟩,
    ⟨⟨x14, "ai/4/D/i/I", some 499⟩, [⟨.procedure, "department", "sum public hospital amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/D/i/II", some 500⟩, [⟨.procedure, "department", "compute base public amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/D/i/III", some 501⟩, [⟨.effect, "public hospital adjustment factor", "ratio under subclauses (II) and (I)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/4/D/ii", some 502⟩, [⟨.effect, "final adjusted projected total amount", "paid under paragraph (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/5/A", some 504⟩, [⟨.duty, "department", "distribute in 8 equal installments", [], ["hospital closed during entire month"], "October 1999 through May 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/5/B", some 505⟩, [⟨.duty, "department", "redistribute unpaid installments pro rata", [], [], "payable as of June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/6", some 506⟩, [⟨.duty, "department", "recalculate determinations taking into account limit", [], [], "as of January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/7", some 507⟩, [⟨.prohibition, "eligible hospital", "receive adjustments exceeding limit", [], [], "1999-2000 payment adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/8", some 508⟩, [⟨.effect, "maximum program size", "sum of final amounts", [], [], "1999-2000 payment adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ai/9", some 509⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal medicaid law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/1", some 511⟩, [⟨.right, "eligible hospital", "receive supplemental lump-sum adjustment", ["operating October 1, 1999 to June 30, 2000"], [], "1999-2000 payment adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/2", some 512⟩, [], true⟩,
    ⟨⟨x14, "aj/2/A", some 513⟩, [⟨.duty, "department", "identify maximum state allotment", [], [], "2000 federal fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/2/B", some 514⟩, [⟨.duty, "department", "determine payment adjustments under section", [], [], "2000 federal fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/2/C/i", some 516⟩, [⟨.duty, "department", "make supplemental adjustments", ["remainder is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/2/C/ii", some 517⟩, [⟨.effect, "maximum supplemental adjustments amount", "positive remainder", ["federal legislation and amendments approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/2/C/iii", some 518⟩, [⟨.effect, "maximum supplemental adjustments amount", "lesser of remainder or $106,000,000", [], ["conditions in clause (ii) satisfied"], "", "$106,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/A", some 520⟩, [], true⟩,
    ⟨⟨x14, "aj/3/A/i", some 521⟩, [⟨.definition, "public hospitals", "hospitals meeting definition July 1, 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/A/ii", some 522⟩, [⟨.definition, "nonpublic hospitals", "hospitals meeting definition July 1, 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/B", some 523⟩, [], true⟩,
    ⟨⟨x14, "aj/3/B/i", some 524⟩, [⟨.effect, "public hospitals allocation", "71.64 percent of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/B/ii", some 525⟩, [⟨.effect, "nonpublic hospitals allocation", "28.36 percent of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C", some 526⟩, [], true⟩,
    ⟨⟨x14, "aj/3/C/i", some 527⟩, [⟨.duty, "department", "identify 1999-2000 payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C/ii", some 528⟩, [⟨.duty, "department", "compare hospital amount to limit", [], [], "not prior to January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C/iii", some 529⟩, [⟨.prohibition, "hospital", "receive supplemental adjustment", ["amount equals or exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C/iv", some 530⟩, [⟨.effect, "hospital amount", "used for clauses (v) through (viii)", ["amount less than limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C/v", some 531⟩, [⟨.procedure, "department", "sum figures for aggregate total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C/vi", some 532⟩, [⟨.procedure, "department", "divide figure by aggregate total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C/vii", some 533⟩, [⟨.duty, "department", "apply percentage to group funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/C/viii", some 534⟩, [⟨.prohibition, "hospital", "receive supplemental amount exceeding difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/3/D", some 535⟩, [⟨.duty, "department", "make interim and final payments", [], [], "on or before August 15, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "aj/4", some 536⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal medicaid law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak", some 537⟩, [⟨.prohibition, "state", "pay adjustment amounts", [], [], "July 1 through September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/1/A", some 539⟩, [⟨.duty, "department", "compute projected payment adjustments", [], [], "2000-01 adjustment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/1/B", some 540⟩, [⟨.duty, "department", "compare computed amount to OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/1/C", some 541⟩, [⟨.duty, "department", "reduce computed amount to OBRA limit", ["computed amount exceeds OBRA limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/1/D", some 542⟩, [⟨.effect, "computed amount", "used for subparagraph (E)", ["amount equal or below limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/1/E", some 543⟩, [⟨.effect, "aggregate sum", "unadjusted projected total payment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/2", some 544⟩, [⟨.effect, "initial maximum size", "$1,750,000,000", [], [], "October 2000 through June 2001", "$1,750,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/3", some 545⟩, [⟨.duty, "department", "adjust amounts by identical percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4", some 546⟩, [], true⟩,
    ⟨⟨x14, "ak/4/A/i", some 548⟩, [⟨.effect, "adjustment factor", "0.81 or yields $40,000,000", ["nonpublic-converted hospital"], [], "", "$40,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/A/ii", some 549⟩, [⟨.effect, "product", "final adjusted total payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/B/i", some 551⟩, [], true⟩,
    ⟨⟨x14, "ak/4/B/i/I", some 552⟩, [⟨.effect, "base factor figure", "public percentage minus 2000-01 percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/B/i/II", some 553⟩, [⟨.effect, "converted adjustment factor", "1.00 minus base factor figure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/B/ii", some 554⟩, [⟨.effect, "product", "final adjusted total payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/C/i", some 556⟩, [], true⟩,
    ⟨⟨x14, "ak/4/C/i/I", some 557⟩, [⟨.effect, "sum", "total tentative amounts for nonpublic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/C/i/II", some 558⟩, [⟨.effect, "quotient", "initial maximum divided by 2.1527", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/C/i/III", some 559⟩, [⟨.effect, "reduced amount", "quotient minus specified sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/C/i/IV", some 560⟩, [⟨.effect, "adjusted amount", "amount divided by 2 minus $33.5M", [], [], "", "$33,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/C/i/V", some 561⟩, [⟨.effect, "adjustment factor", "subclause IV divided by subclause I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/C/ii", some 562⟩, [⟨.effect, "product", "final adjusted total payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/D/i", some 564⟩, [], true⟩,
    ⟨⟨x14, "ak/4/D/i/I", some 565⟩, [⟨.effect, "sum", "total tentative amounts for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/D/i/II", some 566⟩, [⟨.effect, "reduced amount", "maximum minus sums for other hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/D/i/III", some 567⟩, [⟨.effect, "adjustment factor", "subclause II divided by subclause I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/4/D/ii", some 568⟩, [⟨.effect, "product", "final adjusted total payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/5/A", some 570⟩, [⟨.duty, "department", "distribute amount in 8 installments", [], ["hospital not operating entire month"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/5/B", some 571⟩, [⟨.duty, "department", "redistribute unpaid installment pro rata", [], [], "payable as of June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6", some 572⟩, [⟨.duty, "department", "implement modified calculations", ["federal law increases California allotment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6/A", some 573⟩, [⟨.duty, "department", "determine maximum state DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6/B", some 574⟩, [⟨.duty, "department", "determine unamended federal DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6/C", some 575⟩, [⟨.effect, "difference", "allotment A minus allotment B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6/D", some 576⟩, [⟨.effect, "initial amount", "increased by difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6/E", some 577⟩, [⟨.effect, "adjustment modifying factor", "1.00 plus (fraction times 1.145)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6/F", some 578⟩, [⟨.effect, "subclause II amount", "multiplied by modifying factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/6/G", some 579⟩, [⟨.effect, "initial amount", "increased by difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/7", some 580⟩, [⟨.prohibition, "eligible hospital", "receive payments exceeding OBRA limit", [], [], "2000-01 payment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/8", some 581⟩, [⟨.effect, "aggregate sum", "maximum program size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ak/9", some 582⟩, [⟨.duty, "department", "implement subdivision", ["federal law consistent", "federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/1", some 584⟩, [⟨.right, "eligible hospital", "receive supplemental lump-sum payment", ["operating October 2000 through June 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/2", some 585⟩, [], true⟩,
    ⟨⟨x14, "al/2/A", some 586⟩, [⟨.duty, "department", "identify maximum federal DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/2/B", some 587⟩, [⟨.duty, "department", "determine total payment adjustment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/2/C", some 588⟩, [⟨.effect, "maximum supplemental amount", "allotment minus total adjustments", ["remainder is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/A", some 590⟩, [], true⟩,
    ⟨⟨x14, "al/3/A/i", some 591⟩, [⟨.definition, "public hospitals", "eligible public hospitals as of 2000-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/A/ii", some 592⟩, [⟨.definition, "nonpublic hospitals", "eligible nonpublic hospitals as of 2000-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/B", some 593⟩, [], true⟩,
    ⟨⟨x14, "al/3/B/i", some 594⟩, [⟨.effect, "public hospitals share", "75 percent of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/B/ii", some 595⟩, [⟨.effect, "nonpublic hospitals share", "25 percent of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C", some 596⟩, [], true⟩,
    ⟨⟨x14, "al/3/C/i", some 597⟩, [⟨.duty, "department", "identify total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C/ii", some 598⟩, [⟨.duty, "department", "compare hospital total to OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C/iii", some 599⟩, [⟨.prohibition, "hospital", "receive supplemental payment", ["payments equal or exceed limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C/iv", some 600⟩, [⟨.effect, "computed amount", "used for distribution clauses", ["payments less than limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C/v", some 601⟩, [⟨.effect, "group aggregate total", "sum of hospital figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C/vi", some 602⟩, [⟨.effect, "hospital percentage", "hospital figure divided by aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C/vii", some 603⟩, [⟨.effect, "hospital pro rata share", "percentage applied to group funds", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/C/viii", some 604⟩, [⟨.prohibition, "hospital", "receive supplemental payment exceeding OBRA limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/3/D", some 605⟩, [⟨.duty, "department", "pay supplemental adjustments to hospitals", [], [], "on June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "al/4", some 606⟩, [⟨.duty, "department", "implement subdivision", ["federal law consistent", "federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am", some 607⟩, [⟨.prohibition, "department", "pay adjustments for July-September", [], [], "2001-02 year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/1/A", some 609⟩, [⟨.duty, "department", "compute projected total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/1/B", some 610⟩, [⟨.duty, "department", "compare computed amount to OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/1/C", some 611⟩, [⟨.duty, "department", "reduce computed amount to OBRA limitation", ["computed amount exceeds limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/1/D", some 612⟩, [⟨.effect, "computed amount", "used for unadjusted aggregate sum", ["amount equal or below limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/1/E", some 613⟩, [⟨.effect, "aggregate sum", "unadjusted projected total program size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/2/A", some 615⟩, [⟨.duty, "department", "determine maximum state DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/2/B", some 616⟩, [⟨.effect, "initial maximum size", "$1,600,000,000", [], [], "October 1 through June 30", "$1,600,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/3", some 617⟩, [⟨.duty, "department", "calculate tentative adjusted payment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4", some 618⟩, [], true⟩,
    ⟨⟨x14, "am/4/A/i", some 620⟩, [⟨.effect, "nonpublic-converted hospital adjustment factor", "0.835 or modified factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/A/ii", some 621⟩, [⟨.duty, "department", "pay final adjusted projected amount", [], ["exceeds OBRA payment limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/B/i", some 623⟩, [], true⟩,
    ⟨⟨x14, "am/4/B/i/I", some 624⟩, [⟨.procedure, "department", "subtract OBRA limit from 1999-2000 percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/B/i/II", some 625⟩, [⟨.effect, "converted hospital adjustment factor", "1.00 minus derived figure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/B/ii", some 626⟩, [⟨.duty, "department", "pay final adjusted projected amount", [], ["exceeds OBRA payment limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/C/i", some 628⟩, [], true⟩,
    ⟨⟨x14, "am/4/C/i/I", some 629⟩, [⟨.procedure, "department", "sum nonpublic tentative adjusted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/C/i/II", some 630⟩, [⟨.procedure, "department", "divide initial size by 2.237", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/C/i/III", some 631⟩, [⟨.procedure, "department", "add medical assistance increment product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/C/i/IV", some 632⟩, [⟨.procedure, "department", "subtract converted hospital amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/C/i/V", some 633⟩, [⟨.procedure, "department", "divide by 2 and subtract $33,500,000", [], [], "", "$33,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/C/i/VI", some 634⟩, [⟨.effect, "nonpublic hospital adjustment factor", "ratio of derived amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/C/ii", some 635⟩, [⟨.duty, "department", "pay final nonpublic adjusted amount", [], ["exceeds OBRA payment limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/D/i", some 637⟩, [], true⟩,
    ⟨⟨x14, "am/4/D/i/I", some 638⟩, [⟨.procedure, "department", "sum public tentative adjusted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/D/i/II", some 639⟩, [⟨.procedure, "department", "subtract other category amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/D/i/III", some 640⟩, [⟨.effect, "public hospital adjustment factor", "ratio of derived amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/4/D/ii", some 641⟩, [⟨.duty, "department", "pay final public adjusted amount", [], ["exceeds OBRA payment limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/5/A", some 643⟩, [⟨.duty, "department", "distribute amount in 8 equal installments", ["hospital operating entire month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/5/B", some 644⟩, [⟨.duty, "department", "redistribute unpaid installments pro rata", [], [], "as of June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6", some 645⟩, [⟨.duty, "department", "implement modified calculation provisions", ["allotment exceeds $877,000,000"], [], "", "$877,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/A", some 646⟩, [⟨.duty, "department", "determine maximum state DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/B", some 647⟩, [⟨.duty, "department", "calculate allotment substituting $877,000,000", [], [], "", "$877,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/C", some 648⟩, [⟨.procedure, "department", "subtract substituted allotment from actual allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/D", some 649⟩, [⟨.duty, "department", "increase initial program size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/E", some 650⟩, [⟨.procedure, "department", "divide difference by substituted allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/F", some 651⟩, [⟨.procedure, "department", "multiply $35,800,000 by factor", [], [], "", "$35,800,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/G", some 652⟩, [⟨.procedure, "department", "compute nonpublic factor modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/H", some 653⟩, [⟨.procedure, "department", "modify nonpublic adjustment factor calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/I", some 654⟩, [⟨.procedure, "department", "use recalculated maximum allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/6/J", some 655⟩, [⟨.procedure, "department", "increase public adjustment factor base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/7", some 656⟩, [⟨.prohibition, "department", "pay adjustments exceeding OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/8", some 657⟩, [⟨.effect, "maximum program size", "sum of final adjusted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "am/9", some 658⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/1", some 660⟩, [⟨.right, "eligible hospital", "receive supplemental lump-sum adjustment", ["operating October 1 through June 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/2", some 661⟩, [], true⟩,
    ⟨⟨x14, "an/2/A", some 662⟩, [⟨.duty, "department", "identify maximum state DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/2/B", some 663⟩, [⟨.duty, "department", "determine total payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/2/C", some 664⟩, [⟨.effect, "maximum supplemental amount", "positive remainder of allotment subtraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/A", some 666⟩, [], true⟩,
    ⟨⟨x14, "an/3/A/i", some 667⟩, [⟨.definition, "public hospitals", "eligible hospitals meeting public definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/A/ii", some 668⟩, [⟨.definition, "nonpublic hospitals", "eligible hospitals meeting nonpublic definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/B", some 669⟩, [], true⟩,
    ⟨⟨x14, "an/3/B/i", some 670⟩, [⟨.effect, "public hospitals allocation", "75 percent of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/B/ii", some 671⟩, [⟨.effect, "nonpublic hospitals allocation", "25 percent of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C", some 672⟩, [], true⟩,
    ⟨⟨x14, "an/3/C/i", some 673⟩, [⟨.duty, "department", "identify hospital payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C/ii", some 674⟩, [⟨.duty, "department", "compare hospital payments to OBRA limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C/iii", some 675⟩, [⟨.prohibition, "department", "pay supplemental lump-sum adjustment", ["payments reach OBRA limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C/iv", some 676⟩, [⟨.effect, "payment amount", "used for pro rata calculations", ["payments below OBRA limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C/v", some 677⟩, [⟨.procedure, "department", "sum figures for hospital group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C/vi", some 678⟩, [⟨.procedure, "department", "calculate percentage figure for hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C/vii", some 679⟩, [⟨.duty, "department", "determine pro rata supplemental share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/C/viii", some 680⟩, [⟨.prohibition, "department", "pay supplement exceeding OBRA margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/3/D", some 681⟩, [⟨.duty, "department", "pay supplemental lump-sum adjustments", [], [], "on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "an/4", some 682⟩, [⟨.duty, "department", "implement subdivision", ["consistent with federal rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 448, some 449, some 451, some 452, some 453, some 454, some 455, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 485, some 486, some 488, some 489, some 491, some 492, some 493, some 494, some 495, some 496, some 498, some 499, some 500, some 501, some 502, some 504, some 505, some 506, some 507, some 508, some 509, some 511, some 512, some 513, some 514, some 516, some 517, some 518, some 520, some 521, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 530, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 539, some 540, some 541, some 542, some 543, some 544, some 545, some 546, some 548, some 549, some 551, some 552, some 553, some 554, some 556, some 557, some 558, some 559, some 560, some 561, some 562, some 564, some 565, some 566, some 567, some 568, some 570, some 571, some 572, some 573, some 574, some 575, some 576, some 577, some 578, some 579, some 580, some 581, some 582, some 584, some 585, some 586, some 587, some 588, some 590, some 591, some 592, some 593, some 594, some 595, some 596, some 597, some 598, some 599, some 600, some 601, some 602, some 603, some 604, some 605, some 606, some 607, some 609, some 610, some 611, some 612, some 613, some 615, some 616, some 617, some 618, some 620, some 621, some 623, some 624, some 625, some 626, some 628, some 629, some 630, some 631, some 632, some 633, some 634, some 635, some 637, some 638, some 639, some 640, some 641, some 643, some 644, some 645, some 646, some 647, some 648, some 649, some 650, some 651, some 652, some 653, some 654, some 655, some 656, some 657, some 658, some 660, some 661, some 662, some 663, some 664, some 666, some 667, some 668, some 669, some 670, some 671, some 672, some 673, some 674, some 675, some 676, some 677, some 678, some 679, some 680, some 681, some 682]⟩

noncomputable def c_s14105_982 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [⟨.power, "department", "adopt regulations for tentative listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [⟨.power, "department", "adopt regulations for disproportionate list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/C", some 6⟩, [⟨.power, "department", "adopt regulations for payment determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x15, "a/2/A", some 8⟩, [⟨.permission, "department", "identify particular information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 9⟩, [⟨.permission, "department", "provide data review opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/C", some 10⟩, [⟨.permission, "department", "include timeframes for issuance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/D", some 11⟩, [⟨.permission, "department", "include data acceptance circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 12⟩, [⟨.procedure, "department", "adopt emergency regulations seek input", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14105_985 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "department", "maintain disproportionate share augmentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "department", "make payment augmentations directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.effect, "inpatient days", "included in hospital rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.duty, "managed care contractors", "report inpatient days to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "inpatient revenue", "included in low-income calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s14105_986 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "department", "evaluate children's hospital eligibility", [], [], "no earlier than January 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate payment adjustment", ["using specified hospital data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.prohibition, "department", "implement section", [], ["federal financial participation available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.prohibition, "department", "implement section", [], ["federal agency approves state plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.prohibition, "department", "implement section", [], ["necessary data provided from sources"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "utilize data directly from hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14105_99 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Attachment 4.19-A", "Medi-Cal payment adjustment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.purpose, "Legislature", "reduce payments pursuant Attachment 4.19-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "Attachment 4.19-A", "inoperative upon federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended appropriated amount", "revert to Health Care Deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s14106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "negotiated rate", "not affect director's rate determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14106_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "department", "deduct gifts from operating costs", ["permitted by federal law"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage philanthropic support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14106_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "director", "establish annual paramedic rate schedule", ["federal participation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local entity", "reimburse Health Care Deposit Fund", ["federal participation available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local entity", "use county health services funds", ["federal participation available"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local entity", "seek Medi-Cal reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to 3 times fraud", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.definition, "defrauding Medi-Cal", "presenting false fraudulent claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.definition, "defrauding Medi-Cal", "submitting false information for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.definition, "defrauding Medi-Cal", "submitting false information for authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/4/A", some 6⟩, [⟨.definition, "defrauding Medi-Cal", "executing scheme to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4/B", some 7⟩, [⟨.definition, "defrauding Medi-Cal", "executing scheme to obtain property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.penalty, "violator", "imprisonment in jail or prison", [], [], "", "2, 3, or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.penalty, "violator", "consecutive 4 year prison term", ["scheme causes great bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 10⟩, [⟨.penalty, "violator", "punished as second degree murder", ["scheme results in death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 11⟩, [⟨.effect, "violator", "subject to criminal profiteering forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 12⟩, [⟨.power, "Attorney General", "convene grand jury to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 13⟩, [⟨.effect, "enforcement remedies", "nonexclusive and subject to limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14107_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "require personal signature on claims", ["improper claims submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14107_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "provider", "placed under payment suspension", ["fraud alleged or suspension commenced"], ["good cause exception applies"], "", "", "", [], ""⟩,
        ⟨.effect, "provider", "placed under payment suspension", ["fraud alleged or suspension commenced"], ["good cause exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "department", "collect Medi-Cal program overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "appeal overpayment collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect Medi-Cal program overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "appeal overpayment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "department", "delay suspension notice", [], [], "requested in writing", "max 90 days", "", [], ""⟩,
        ⟨.duty, "department", "notify provider of suspension", [], [], "within 5 days of suspension", "", "", [], ""⟩,
        ⟨.power, "department", "delay suspension notice", [], [], "requested in writing", "max 90 days", "", [], ""⟩,
        ⟨.duty, "department", "notify provider of suspension", [], [], "within 5 days of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.duty, "department", "state temporary nature of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state temporary nature of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.duty, "department", "cite circumstances terminating suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cite circumstances terminating suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 5⟩, [⟨.duty, "department", "specify claims suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify claims suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 6⟩, [⟨.duty, "department", "inform provider right submit evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform provider right submit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.right, "provider", "appeal payment suspension", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "appeal payment suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.power, "department", "lift payment suspension", ["fraud investigation resolved"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "lift payment suspension", ["fraud investigation resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.definition, "credible allegation of fraud", "42 CFR 455.2 meaning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credible allegation of fraud", "42 CFR 455.2 meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 11⟩, [⟨.duty, "law enforcement agency", "submit quarterly report to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request quarterly report", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide report", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "submit quarterly report to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request quarterly report", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide report", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 12⟩, [⟨.exemption, "law enforcement agency", "quarterly report duty", [], ["received referral or open case"], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "quarterly report duty", [], ["received referral or open case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 13⟩, [⟨.exemption, "reports requests notifications", "public records act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "disclose records to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reports requests notifications", "public records act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "disclose records to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 14⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 15⟩, [⟨.definition, "Provider", "meaning defined in Section 14043.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "meaning defined in Section 14043.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 16⟩, [⟨.definition, "Good cause exception", "42 CFR 455.23(e)-(f) reason", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good cause exception", "42 CFR 455.23(e)-(f) reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 17⟩, [⟨.definition, "Law enforcement agency", "agency employing peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Law enforcement agency", "agency employing peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 18⟩, [⟨.power, "director", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14107_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "State Treasury", "create Medi-Cal Anti-Fraud Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "State Controller", "deposit intercepted payments into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.appropriation, "Medi-Cal Anti-Fraud Fund", "continuously appropriated to department", [], [], "suspension lifted", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.permission, "department", "return payments or offset liabilities", [], [], "suspension lifted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14107_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Department of Justice", "pay reward from recovered funds", ["info leads to criminal recovery"], [], "", ">= $100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "Department of Justice", "pay reward", [], ["specifies activities and time period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "Department of Justice", "pay reward", ["info discovered during public employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "reward amount", "maximum 10 percent or $1000", [], [], "all recoverable funds collected", "<= $1000", "", [], ""⟩,
        ⟨.prohibition, "Department of Justice", "pay reward", [], [], "before recoverable funds collected", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.effect, "reward determination", "final and nonreviewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.effect, "reward payment", "disregarded for means-tested benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.effect, "income disregard", "effective third month after approval", ["federal approval obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14107_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "department", "identify high fraud Medi-Cal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.duty, "department", "request service confirmation from beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.duty, "department", "request service confirmation from providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.definition, "areas", "provider types services categories geographic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 7⟩, [⟨.duty, "department", "provide confirmation notice to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/A", some 8⟩, [⟨.procedure, "department", "send recipient notice monthly", [], [], "", "<= 1 per month", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 9⟩, [⟨.prohibition, "department", "send notice to recipient", ["no relevant benefits received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 10⟩, [⟨.duty, "department", "provide confirmation notice to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/A", some 11⟩, [⟨.procedure, "department", "send provider notice monthly", [], [], "", "<= 1 per month", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 12⟩, [⟨.prohibition, "department", "send notice to provider", ["no relevant services rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/C", some 13⟩, [⟨.prohibition, "department", "send notice to provider", ["receives remittance advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/D", some 14⟩, [⟨.procedure, "department", "send notice to licensing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 15⟩, [⟨.procedure, "department", "send notices while deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 16⟩, [⟨.duty, "department", "adopt notices jointly with Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 17⟩, [⟨.procedure, "department", "transmit electronically fax or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 18⟩, [⟨.duty, "department", "comply with threshold language requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14107_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.penalty, "person", "imprisonment or fine", ["solicits receives referral remuneration"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.penalty, "person", "imprisonment or fine", ["solicits receives purchasing remuneration"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.penalty, "person", "imprisonment or fine", ["offers pays referral remuneration"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.penalty, "person", "imprisonment or fine", ["offers pays purchasing remuneration"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.exemption, "employer and employee", "remuneration rules inapplicable", ["bona fide employment relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.exemption, "provider or entity", "remuneration rules inapplicable", ["price reduction properly disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 11⟩, [⟨.permission, "health center", "conduct transactions permitted under law", ["sanctioned by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 12⟩, [⟨.exemption, "person", "remuneration rules inapplicable", ["nonmonetary IT and training services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.definition, "kickback", "corruptly intended rebate value advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.effect, "enforcement remedies", "not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14107_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "charge or solicit consideration", [], ["permitted by 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.penalty, "convicted person", "imprisonment or fine", [], [], "", "up to $10000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14107_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "person certifying report", "guilty of public offense", ["fraudulent nondisclosure of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "person submitting report", "imprisonment or fine", ["fraudulent false information"], [], "", "up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "chief executive officer", "certify cost report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "significant beneficial interest", "financial interest $25000 or 5%", [], [], "", "$25000 or 5%", "", [], ""⟩,
        ⟨.definition, "immediate family", "specified relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.penalty, "violator of subdivision a", "imprisonment or fine", [], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14107_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "department", "rescind billing privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "adopt cause regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "department", "rescind billing without hearing", [], ["conditions 1 through 3 exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14108 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "developmentally disabled recipient", "temporary absence from facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department Health Services", "adopt absence regulations, reimburse facility", [], [], "", ">= 30 days per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14108_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "recipient", "temporary absence from facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt temporary absence regulations", [], [], "", ">= 30 days per year", "", [], ""⟩,
        ⟨.duty, "department", "reimburse facility for vacant accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14108_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "long-term care recipient", "temporary absence up to 18 days", [], [], "", "18 days per year", "", [], ""⟩,
        ⟨.power, "department", "approve additional leave days", [], [], "", "up to 12 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14109 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "include cost-sharing charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "include cost-sharing charges", ["age 65 before 7/1/1973"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14109_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "service reimbursement rate", "not exceed similar service rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal intermediary", "expedite change order implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide funding for change order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14109_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "service reimbursement rate", "not exceed similar service rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior regulations and amendments", "remain in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "department", "pay uncertified facility", [], ["licensed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "department", "pay uncertified facility", [], ["licensed by other state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "department", "pay uncertified facility", [], ["exempt from licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.prohibition, "department", "pay uncertified facility", [], ["operated by university regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.prohibition, "department", "pay uncertified facility", [], ["meets utilization review criteria"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify qualifying licensed facility", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "enroll certified facility", [], [], "within 30 or 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14110_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "department", "ensure applicant access to assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "department", "ensure timely application processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14110_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Medi-Cal reimbursements", "capped at distinct part rate", [], ["medical needs exceed facility level"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14110_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "department", "maintain minimum data set database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "skilled nursing facilities", "provide data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "department", "design database maintaining resident confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "department", "use database for authorization requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.permission, "department", "require additional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "department", "implement section", [], [], "by federal automation deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.duty, "department", "consult long-term care industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.duty, "department", "develop database", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14110_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "director", "amend state plan", [], ["precluded by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14110_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "nursing homes", "intermediate care provision requirement", [], ["nursing home elects to apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14110_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "specified facilities", "provide laundry services", [], [], "", "$0", "", [], ""⟩,
        ⟨.permission, "facility", "charge garment treatment fee", ["patient-owned", "regular laundry inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "facility", "provide periodic hair trim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "charge beauty shop fee", ["patient requests special styling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "director", "seek federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14110_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "department", "pay prescription ophthalmic device", [], ["device meets adopted standards"], "effective January 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14110_55 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "develop continuous skilled nursing rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish patient-specific rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14110_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "director", "adopt payment rate regulations", [], [], "", "$1.96, $1.58, $2.29, $2.35, $1.98", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 4⟩, [⟨.duty, "specified facilities", "certify minimum wage compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [⟨.duty, "specified facilities", "certify employee pay rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 6⟩, [⟨.effect, "required wage increase", "in addition to minimum wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 7⟩, [⟨.effect, "wage determination formula", "formula specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 9⟩, [⟨.duty, "intermediate care facility", "certify direct care minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 10⟩, [⟨.effect, "wage level determination formula", "formula specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.duty, "director", "order inspection of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.duty, "department", "increase Medi-Cal reimbursement", [], [], "commencing August 1, 1999", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "registered nurses, LVNs, nurse assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "compensate direct care staff", [], [], "", "rate increase portion", "", [], ""⟩,
        ⟨.duty, "department", "increase Medi-Cal reimbursement", [], [], "commencing August 1, 1999", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "registered nurses, LVNs, nurse assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "compensate direct care staff", [], [], "", "rate increase portion", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.duty, "department", "increase Medi-Cal reimbursement rate", [], [], "commencing August 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "department", "increase Medi-Cal reimbursement rate", [], [], "commencing August 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x47, "f/1/A", some 15⟩, [⟨.definition, "direct care staff", "RNs and LVNs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "RNs and LVNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/1/B", some 16⟩, [⟨.definition, "direct care staff", "nurse assistant classification employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "nurse assistant classification employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/1/C", some 17⟩, [⟨.definition, "direct care staff", "respiratory therapy service employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "respiratory therapy service employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x47, "f/2/A", some 19⟩, [⟨.definition, "direct care staff", "qualified intellectual disability professional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "qualified intellectual disability professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2/B", some 20⟩, [⟨.definition, "direct care staff", "lead personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "lead personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2/C", some 21⟩, [⟨.definition, "direct care staff", "nurse assistant classification employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "nurse assistant classification employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2/D", some 22⟩, [⟨.definition, "direct care staff", "other nonsupervisory direct care staff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "other nonsupervisory direct care staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2/E", some 23⟩, [⟨.definition, "direct care staff", "RNs and LVNs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct care staff", "RNs and LVNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/3", some 24⟩, [⟨.exemption, "supervisory, housekeeping, maintenance staff", "direct care staff definition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervisory, housekeeping, maintenance staff", "direct care staff definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4", some 25⟩, [], true⟩,
    ⟨⟨x47, "f/4/A", some 26⟩, [⟨.definition, "other staff", "linen and laundry staff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other staff", "linen and laundry staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4/B", some 27⟩, [⟨.definition, "other staff", "plant operations and maintenance staff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other staff", "plant operations and maintenance staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4/C", some 28⟩, [⟨.definition, "other staff", "housekeeping staff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other staff", "housekeeping staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4/D", some 29⟩, [⟨.definition, "other staff", "dietary staff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other staff", "dietary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/5/A", some 31⟩, [⟨.effect, "rate increase funds", "added to per diem rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate increase funds", "added to per diem rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/5/B", some 32⟩, [⟨.duty, "department", "publish per diem amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish per diem amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/6/A", some 34⟩, [⟨.duty, "facilities", "compensate staff rate increase portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "compensate staff rate increase portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/6/B", some 35⟩, [⟨.duty, "facilities", "pass through rate increase portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "pass through rate increase portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/6/C", some 36⟩, [⟨.prohibition, "facilities", "use funds for committed increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facilities", "use funds for committed increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/6/D", some 37⟩, [⟨.prohibition, "facilities", "distribute funds as bonuses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facilities", "provide retroactive pay increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facilities", "distribute funds as bonuses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facilities", "provide retroactive pay increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/7", some 38⟩, [⟨.effect, "wage and benefit base", "aggregate per hour compensation", [], [], "August 1, 1999 to July 31, 2000", "", "", [], ""⟩,
        ⟨.effect, "wage and benefit base", "aggregate per hour compensation", [], [], "August 1, 1999 to July 31, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/8", some 39⟩, [⟨.power, "department", "inspect payroll and personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect payroll and personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/9", some 40⟩, [⟨.duty, "facility", "certify fund expenditures", [], [], "by October 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit form to bargaining agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "certify fund expenditures", [], [], "by October 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit form to bargaining agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/10", some 41⟩, [⟨.duty, "county health systems", "certify wage pass-through funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health systems", "certify wage pass-through funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 42⟩, [⟨.penalty, "noncompliant facility", "repay funds plus 10 percent penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant facility", "repay funds plus 10 percent penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s14110_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "director", "adopt staffing increase regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/1/A", some 3⟩, [⟨.duty, "director", "adopt skilled nursing staffing standard", [], [], "", "2.6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/B", some 4⟩, [⟨.duty, "director", "adopt special treatment staffing standard", [], [], "", "1.9 hours", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/C", some 5⟩, [⟨.duty, "director", "adopt intermediate care staffing standard", [], [], "", "0.9 hours", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/D", some 6⟩, [⟨.duty, "director", "adopt ICF/DD staffing standard", [], [], "", "2.2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 7⟩, [⟨.effect, "staffing standards", "effective concurrently with reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 8⟩, [⟨.duty, "director", "adopt skilled nursing staffing standard", [], [], "", "2.7 hours", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x48, "c/1/A", some 11⟩, [⟨.purpose, "Legislature", "ample time to restructure staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1/B", some 12⟩, [⟨.purpose, "Legislature", "direct care augmentation covers expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 13⟩, [⟨.power, "department", "adopt regulations increasing staffing hours", ["sufficient funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 15⟩, [⟨.duty, "department", "identify certain skilled nursing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enforce 2.7 equivalent nursing hours", [], [], "until third year of implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 16⟩, [⟨.duty, "department", "review facilities periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 17⟩, [⟨.effect, "skilled nursing staffing standard", "3.2 hours per patient day", [], [], "commencing January 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s14110_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "facility", "long-term health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "resident", "facility patient covered by Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "agent", "person managing resident funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.definition, "responsible party", "person liable under admission agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.prohibition, "facility", "require or solicit responsible party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "accept signature of responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.permission, "facility", "require agent sign admission agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial obligation of agent", "limited to resident funds received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new agent", "distribute funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.duty, "facility", "return security deposit", [], [], "resident converts to Medi-Cal", "", "", [], ""⟩,
        ⟨.effect, "obligations of resident", "bound by original agreement", ["resident becomes Medi-Cal ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.duty, "facility", "assist resident contacting county", [], [], "resident converts to Medi-Cal", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 9⟩, [⟨.duty, "resident and agent", "pay long-term patient liability", [], ["otherwise exempted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 10⟩, [⟨.permission, "resident or agent", "apply for state hearing", ["patient liability disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 11⟩, [⟨.penalty, "agent", "fine or imprisonment", ["willfully violates section"], [], "", "max $2500, max 180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14110_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "nursing or intermediate care facility", "require security deposit", ["applicant Medi-Cal beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14111 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.permission, "physician and surgeon", "delegate alternating visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [⟨.permission, "physician and surgeon", "delegate duties", ["admission approved in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [⟨.effect, "delegated duties", "valid", ["resident care supervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/C", some 5⟩, [⟨.effect, "delegated duties", "valid", ["physician performs initial visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.effect, "benefits", "not authorized beyond federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.duty, "nurse practitioner", "perform duties under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.prohibition, "physician and surgeon", "delegate physician-only task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 9⟩, [⟨.effect, "facility authority to employ", "not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14111_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "nurse practitioner", "make alternating or frequent visits", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "nurse practitioner", "perform scope-of-practice physician tasks", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x52, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x52, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x52, "b", some 6⟩, [⟨.effect, "section", "does not authorize new benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.duty, "nurse practitioner", "collaborate with physician under procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [⟨.permission, "physician", "delegate required task to nonemployee", [], ["provided in subdivisions a-c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 9⟩, [⟨.effect, "section", "does not limit hiring authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14112 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "state", "assert lien against property", ["care provided under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14113 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "enter into cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14114 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.other, "program name", "cited as loan repayment act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "administer loan repayment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.effect, "program funding", "moneys appropriated to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.appropriation, "state", "continuously appropriate account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.establishment, "Medi-Cal Loan Repayment Fund", "continuously appropriated special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 6⟩, [⟨.duty, "department", "expend account funds first", [], [], "before expending special fund", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 7⟩, [⟨.duty, "department", "administer separate payment pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 8⟩, [⟨.appropriation, "appropriated moneys", "available for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.duty, "department", "develop eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 10⟩, [⟨.power, "department", "select participants and award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 11⟩, [⟨.power, "department", "implement section by instructions", [], ["without consulting affected stakeholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 12⟩, [⟨.power, "department", "enter or amend contracts | exempt from: Public Contract Code Part 2; DGS review or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 13⟩, [⟨.power, "department", "seek federal approvals", ["federal participation likely available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 14⟩, [], true⟩,
    ⟨⟨x55, "i/1", some 15⟩, [⟨.purpose, "Legislature", "expenditures made under Tobacco Tax", [], [], "", "criteria", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/2", some 16⟩, [⟨.purpose, "Legislature", "expenditures based on budget criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/3", some 17⟩, [⟨.purpose, "Legislature", "expenditures consistent with statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 18⟩, [⟨.purpose, "Legislature", "section is state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14115 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "provider", "submit bills for service", [], [], "within six months of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "director", "extend bill submission period", ["delay beyond provider control"], [], "", "up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x56, "c/1/A", some 4⟩, [⟨.effect, "reimbursement amount", "reduced by 25 percent", [], [], "seventh through ninth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/B", some 5⟩, [⟨.effect, "reimbursement amount", "reduced by 50 percent", [], [], "10th through 12th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 6⟩, [⟨.power, "director", "establish exceptions for late claims", ["full federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 7⟩, [⟨.exemption, "non-General Fund match programs", "reimbursement reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 8⟩, [⟨.definition, "identification of a patient", "presentation of Medi-Cal card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 9⟩, [⟨.procedure, "provider", "utilize next level of appeal", [], [], "within one year of acknowledgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 10⟩, [⟨.power, "director", "remit emergency payment without documentation", ["state of emergency declared"], [], "", "up to six months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14115_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "department", "require combined physician-hospital charge", [], ["customary practice of physician"], "", "", "", [], ""⟩,
        ⟨.power, "department", "regulate separate billing total charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14115_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "department", "require monthly origination billing", ["timely claim and no discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.duty, "fiscal intermediary", "mail preimprinted claim", [], [], "by 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "provider", "verify and certify claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.procedure, "provider", "return preimprinted claim", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 6⟩, [⟨.effect, "billing rights and duties", "governed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14115_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "permit nurse anesthetist billing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14115_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.exemption, "hospital", "reimbursed for outside pathology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "clinical laboratory", "reimbursed for referred pathology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "clinical laboratory", "reimbursed for multi-location pathology services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14115_41 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "department", "reimburse central laboratory directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.prohibition, "department", "deny payment for shared ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "department", "deny payment for collected specimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.prohibition, "primary care clinic", "submit separate claim for laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.power, "department", "implement utilization controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 6⟩, [⟨.permission, "primary care clinic", "continue submitting laboratory claims", ["requirements met"], [], "until central provider number received", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/A", some 7⟩, [⟨.effect, "network requirement", "operated by same nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/B", some 8⟩, [⟨.effect, "network requirement", "same protocols and valid CLIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/C", some 9⟩, [⟨.effect, "network requirement", "provided services prior August 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 10⟩, [⟨.effect, "subdivision (d)", "operative until June 30, 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14115_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "moneys or rights", "subject to state liens", [], ["provider transfers or assignments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14115_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "develop electronic transfer procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "department", "make electronic transfer available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "department", "charge cost recovery fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "department", "adjust fees by administrative savings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14115_75 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "provider", "comply with False Claims training", ["annual Medi-Cal payments >= $5000000"], [], "", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "provider", "Section 14043.1 term plus plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14115_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "department", "amend Medicaid state plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "amend Medicaid state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "department", "examine participation methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine participation methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "department", "simplify claiming processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "simplify claiming processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "department", "eliminate unnecessary state requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "eliminate unnecessary state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/A", some 6⟩, [⟨.duty, "department", "issue and maintain guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue and maintain guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/B", some 7⟩, [⟨.duty, "department", "include specified items in guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include specified items in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/C/i", some 9⟩, [⟨.duty, "department", "distribute program guide", [], [], "by January 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute program guide", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/C/ii", some 10⟩, [⟨.duty, "department", "distribute updated program guide", [], [], "by July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute updated program guide", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/D", some 11⟩, [⟨.duty, "department", "give notice before revision", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "department", "give notice before revision", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 12⟩, [], true⟩,
    ⟨⟨x65, "b/1/A", some 14⟩, [⟨.duty, "department", "audit per program guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit per program guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/B", some 15⟩, [⟨.duty, "department", "audit per accounting principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit per accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/C", some 16⟩, [⟨.duty, "department", "audit per federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/D", some 17⟩, [⟨.duty, "department", "audit per Medicare principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit per Medicare principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/E", some 18⟩, [⟨.duty, "department", "audit per provider manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit per provider manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/F", some 19⟩, [⟨.duty, "department", "audit per statutes regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit per statutes regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/A", some 21⟩, [⟨.duty, "department", "complete audit notify LEA", [], [], "within 18 months CRCS", "", "", [], ""⟩,
        ⟨.duty, "department", "complete audit notify LEA", [], [], "within 18 months CRCS", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/B", some 22⟩, [⟨.duty, "department", "provide interim or final settlement", [], [], "within 12 months March 1", "", "", [], ""⟩,
        ⟨.duty, "department", "provide interim or final settlement", [], [], "within 12 months March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/C", some 23⟩, [⟨.duty, "department", "complete final settlement", [], [], "within 18 months CRCS", "", "", [], ""⟩,
        ⟨.duty, "department", "complete final settlement", [], [], "within 18 months CRCS", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/D", some 24⟩, [⟨.right, "LEAs", "reimbursed for eligible services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "LEAs", "reimbursed for eligible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 25⟩, [⟨.definition, "audit", "Section 14170 process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "audit", "Section 14170 process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 26⟩, [⟨.power, "department", "issue guide without rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue guide without rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 27⟩, [⟨.duty, "department", "implement rate study recommendations", ["rate study completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement rate study recommendations", ["rate study completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1", some 29⟩, [⟨.duty, "department", "consult with workgroup regularly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with workgroup regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 30⟩, [⟨.duty, "department", "ensure LEA virtual participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure LEA virtual participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 31⟩, [⟨.duty, "department", "ensure retroactive LEA reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure retroactive LEA reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 32⟩, [⟨.power, "department", "recoup federal matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "recoup federal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 33⟩, [], true⟩,
    ⟨⟨x65, "h/1", some 34⟩, [⟨.duty, "department", "include annual comparison in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include annual comparison in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/2", some 35⟩, [⟨.duty, "department", "include state-by-state comparison in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include state-by-state comparison in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/3", some 36⟩, [⟨.duty, "department", "include summary of activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include summary of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/4", some 37⟩, [⟨.duty, "department", "include listing of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include listing of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/5", some 38⟩, [⟨.duty, "department", "include official recommendations in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include official recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/6", some 39⟩, [⟨.duty, "department", "include one-year timetable in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include one-year timetable in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/7", some 40⟩, [⟨.duty, "department", "include barriers to reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include barriers to reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/8/A", some 42⟩, [⟨.duty, "department", "include financial findings in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include financial findings in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/8/B", some 43⟩, [⟨.definition, "most recently completed state year", "70 percent CRCSs audited", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "most recently completed state year", "70 percent CRCSs audited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/8/C", some 44⟩, [], true⟩,
    ⟨⟨x65, "i", some 45⟩, [⟨.duty, "department", "include audit summary in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include audit summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i/ii", some 46⟩, [⟨.duty, "department", "include difference summary in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include difference summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i/iii", some 47⟩, [⟨.duty, "department", "include noncompliance summary in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include noncompliance summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i/i", some 48⟩, [⟨.duty, "department", "provide semiannual billing forums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide semiannual billing forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 49⟩, [⟨.duty, "department", "make technical assistance available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make technical assistance available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/1", some 51⟩, [⟨.establishment, "Legislature", "Local Educational Agency Recovery Fund", [], [], "", "5% maximum withhold", "", [], ""⟩,
        ⟨.establishment, "Legislature", "Local Educational Agency Recovery Fund", [], [], "", "5% maximum withhold", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/2", some 52⟩, [⟨.duty, "department", "reduce payments proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reduce payments proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l/1", some 54⟩, [⟨.power, "department", "enter sole source contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter sole source contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l/2", some 55⟩, [⟨.effect, "additional staff", "limited to funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional staff", "limited to funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m", some 56⟩, [], true⟩,
    ⟨⟨x65, "m/1", some 57⟩, [⟨.duty, "department", "compare school-based Medicaid systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compare school-based Medicaid systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/2", some 58⟩, [⟨.duty, "department", "improve communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "improve communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/3", some 59⟩, [⟨.duty, "department", "develop and update guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop and update guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/4", some 60⟩, [⟨.duty, "department", "establish and maintain website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish and maintain website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/5", some 61⟩, [⟨.duty, "department", "collaborate with Education Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with Education Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s14116 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "county agency director", "delegate aid decisions", ["employee operates medical facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14117 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "disclose recipient medication info", ["requested by treating physician"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14119 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "director", "employ sufficient consultants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "employ consultants", [], ["director authorizes in specific cases"], "", "", "", [], ""⟩,
        ⟨.definition, "consultant", "person reviewing procedures and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14120 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "director", "establish monthly payment schedule", [], [], "beginning of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "director", "report actual payments monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "director", "modify payment or postpone services", ["program costs exceed funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "director", "institute subdivision (c) actions", ["payments exceed schedule by 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "director", "modify category payment method", ["category exceeds schedule by 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.duty, "director", "consult provider representatives", [], [], "before actions taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.prohibition, "director", "reduce ingredient cost payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14122 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "provide for out-of-state care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14123 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "provider Medi-Cal participation", "subject to suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider Medi-Cal participation", "subject to suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "director", "suspend provider for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend provider for felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suspend provider for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend provider for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "director", "suspend organization upon member conviction", ["in best Medi-Cal interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suspend facility upon person conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend organization upon member conviction", ["in best Medi-Cal interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suspend facility upon person conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.power, "director", "order provider suspension after conviction", ["in best Medi-Cal interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "order provider suspension", [], [], "after conviction appeal time elapsed", "", "", [], ""⟩,
        ⟨.power, "director", "order provider suspension after conviction", ["in best Medi-Cal interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "order provider suspension", [], [], "after conviction appeal time elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.right, "provider", "apply for reinstatement", ["conviction reversed"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "apply for reinstatement", ["conviction reversed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 6⟩, [⟨.duty, "director", "suspend practitioner and notify director", [], [], "upon HHS exclusion notification", "", "", [], ""⟩,
        ⟨.prohibition, "state or federal funds", "pay suspended practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend practitioner and notify director", [], [], "upon HHS exclusion notification", "", "", [], ""⟩,
        ⟨.prohibition, "state or federal funds", "pay suspended practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 7⟩, [⟨.power, "director", "request federal waiver", ["conduct not California unprofessional conduct"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "request federal waiver", ["conduct not California unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 8⟩, [⟨.power, "department", "implement paragraph through written instructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement paragraph through written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.power, "director", "temporarily suspend provider before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "set hearing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "director", "temporarily suspend provider before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "set hearing", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 11⟩, [⟨.prohibition, "suspended provider", "submit Medi-Cal payment claims", [], ["services provided prior to suspension"], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider organization", "submit claims for suspended person", [], ["services provided prior to suspension"], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended provider", "submit Medi-Cal payment claims", [], ["services provided prior to suspension"], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider organization", "submit claims for suspended person", [], ["services provided prior to suspension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 12⟩, [⟨.power, "director", "suspend violating organization and individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suspend violating organization and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 14⟩, [⟨.duty, "director", "send suspension notice to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send suspension notice to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 15⟩, [⟨.duty, "director", "notify workers compensation director", [], [], "at time of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "notify workers compensation director", [], [], "at time of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 16⟩, [⟨.power, "director", "suspend dental provider", ["services below quality standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suspend dental provider", ["services below quality standard"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s14123_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "develop meet and confer process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14123_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "subdivision (a)", "declaratory of preexisting law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14123_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator", "pay civil money penalty", [], [], "", "<= 3x claimed", "", [], ""⟩,
        ⟨.power, "director", "determine and collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14123_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "department", "impose exclusions and civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "penalized party", "appeal sanction", [], ["based on fraud conviction or exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "department", "impose intermediate sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.power, "department", "issue warning notice of improper billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x75, "c/2/A/i", some 6⟩, [⟨.penalty, "provider", "pay civil penalty", ["two warning notices received"], [], "", "max($100, 2x claimed)", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/A/ii", some 7⟩, [⟨.penalty, "provider", "pay civil penalty", ["two warning notices received"], [], "", "max($100, 2x claimed)", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x75, "c/2/B/i", some 9⟩, [⟨.penalty, "provider", "pay civil penalty", ["three warnings or prior penalty"], [], "", "max($1000, 3x claimed)", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B/ii", some 10⟩, [⟨.penalty, "provider", "pay civil penalty", ["three warnings or prior penalty"], [], "", "max($1000, 3x claimed)", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 11⟩, [⟨.right, "provider", "appeal penalty assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14124 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "director", "send notice of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide investigation information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing authority", "independent powers not limited", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "suspension", "final suspension after remedies exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "provider", "retain health care service records", [], [], "10 years after specified date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "long-term health facility", "discriminate by payment source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "long-term health facility", "provide equal benefits and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.purpose, "Legislature", "declare subdivision existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.effect, "subdivision operative date", "operative upon appropriation", ["court mandates reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.permission, "long-term health facility", "vary care by resident acuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.effect, "section implementation", "implemented without federal conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14124_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "department", "PARIS two-year pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "department", "select three counties with USDVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "department", "exchange PARIS info to identify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "department", "refer beneficiaries to CVSOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 5⟩, [⟨.duty, "department", "contract with CDVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 6⟩, [⟨.duty, "department", "execute federal PARIS agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 7⟩, [⟨.duty, "department", "perform necessary IT activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 8⟩, [⟨.permission, "department", "expand program statewide indefinitely", ["pilot program cost effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 9⟩, [⟨.permission, "department", "implement section via written directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 10⟩, [⟨.duty, "department", "implement pilot program", [], [], "by July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 11⟩, [⟨.exemption, "contracts under section", "Public Contract Code requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14124_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "department", "implement approved waiver or flexibility", [], [], "duration of COVID-19 emergency period", "", "", [], ""⟩,
        ⟨.duty, "department", "implement approved waiver or flexibility", [], [], "duration of COVID-19 emergency period", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "approved federal waiver", "controls over conflicting state law", [], [], "through December 31, 2022", "", "", [], ""⟩,
        ⟨.effect, "approved federal waiver", "controls over conflicting state law", [], [], "through December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.duty, "department", "extend medical assistance to uninsured", ["federal financial participation available", "Department of Finance approves"], [], "duration of COVID-19 emergency period", "", "", [], ""⟩,
        ⟨.duty, "department", "extend medical assistance to uninsured", ["federal financial participation available", "Department of Finance approves"], [], "duration of COVID-19 emergency period", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.permission, "department", "seek approval for COVID-19 treatment", ["Department of Finance approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "seek approval for COVID-19 treatment", ["Department of Finance approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.duty, "department", "maximize federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.permission, "department", "seek temporary demonstration extensions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "seek temporary demonstration extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [⟨.duty, "department", "seek necessary federal approvals", ["Department of Finance approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek necessary federal approvals", ["Department of Finance approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/1/A", some 11⟩, [⟨.duty, "department", "seek approvals to extend telehealth", [], [], "through December 31, 2022", "", "", [], ""⟩,
        ⟨.duty, "department", "seek approvals to extend telehealth", [], [], "through December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/1/B", some 12⟩, [⟨.permission, "department", "authorize remote patient monitoring", [], [], "on or after July 1, 2021", "", "", [], ""⟩,
        ⟨.permission, "department", "authorize remote patient monitoring", [], [], "on or after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2/A", some 14⟩, [⟨.duty, "department", "convene telehealth advisory group", [], [], "for 2022-23 proposed budget", "", "", [], ""⟩,
        ⟨.duty, "department", "convene telehealth advisory group", [], [], "for 2022-23 proposed budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2/B", some 15⟩, [⟨.effect, "advisory group", "include specified representative stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory group", "include specified representative stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 16⟩, [⟨.exemption, "contracts", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/4", some 17⟩, [⟨.effect, "subdivision", "not limit pre-emergency telehealth coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "not limit pre-emergency telehealth coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/1", some 19⟩, [⟨.duty, "department", "implement approved HCBS activities", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement approved HCBS activities", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/2", some 20⟩, [⟨.duty, "department", "comply with federal HCBS requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with federal HCBS requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/3", some 21⟩, [⟨.effect, "HCBS stipends", "not considered income or resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HCBS stipends", "not considered income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/4", some 22⟩, [⟨.permission, "specified departments", "implement subdivision without regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified departments", "implement subdivision without regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/5", some 23⟩, [⟨.exemption, "HCBS contracts", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "HCBS contracts", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/6", some 24⟩, [⟨.exemption, "Traumatic Brain Injury funding", "exempt from specified statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Traumatic Brain Injury funding", "exempt from specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 25⟩, [⟨.duty, "department", "align vaccine administration payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "align vaccine administration payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 26⟩, [⟨.permission, "department", "implement section without regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "implement section without regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 27⟩, [], true⟩,
    ⟨⟨x80, "j/1", some 28⟩, [⟨.definition, "COVID-19 emergency period", "meaning in federal law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "COVID-19 emergency period", "meaning in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/2", some 29⟩, [⟨.definition, "COVID-19 public health emergency", "federal declaration on January 31, 2020", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "COVID-19 public health emergency", "federal declaration on January 31, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s14124_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "department", "contract for Cures Act grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "contracts", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14124_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "department", "implement supplemental air transportation program", [], [], "effective January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "department", "implement via bulletins or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "department", "seek federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.effect, "section", "becomes inoperative", ["federal agency denies approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 5⟩, [⟨.effect, "section", "becomes inoperative", ["Legislature fails to appropriate funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 6⟩, [⟨.effect, "section", "becomes inoperative", ["court order causes financial disadvantage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14124_16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "department", "complete housing support network analysis", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 6⟩, [⟨.duty, "department", "report analysis outcomes to Legislature", [], [], "by January 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.power, "department", "enter or amend contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14124_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "department", "inspect premises and records", [], [], "during normal working hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 5⟩, [⟨.duty, "applicant or provider", "furnish records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 6⟩, [⟨.prohibition, "department", "use furnished copies beyond investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 8⟩, [⟨.definition, "provider", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 9⟩, [⟨.definition, "provider", "includes contracted application assistance entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14124_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "department", "contract with county for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "county", "enter into single contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14124_21 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "county", "notify department in writing", [], [], "by May 20 or 60d", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x86, "c", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s14124_22 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "narcotic treatment provider", "treat concurrent conditions", ["enrolled in Medi-Cal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "narcotic treatment provider", "refer managed care beneficiaries", ["enrolled in managed care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "concurrent condition treatment", "reimbursable under Medi-Cal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.prohibition, "fee-for-service provider", "seek reimbursement from beneficiary", ["concurrent condition services billed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14124_23 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "department", "enter contracts for procurement | | when: administering Drug Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_24 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "narcotic treatment program services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "narcotic treatment program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "intensive outpatient treatment services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "intensive outpatient treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "perinatal residential services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "perinatal residential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "naltrexone services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "naltrexone services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "outpatient drug-free services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "outpatient drug-free services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "other federally approved services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "other federally approved services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 8⟩, [⟨.duty, "department", "consult counties and stakeholders", [], [], "seeking federal approval", "", "", [], ""⟩,
        ⟨.duty, "department", "consult counties and stakeholders", [], [], "seeking federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x89, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x89, "b/2/A/i", some 11⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "approved medications for opioid disorders", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "approved medications for opioid disorders", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/A/ii", some 12⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "counseling and behavioral therapy", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "counseling and behavioral therapy", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/B", some 13⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "case management services", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "case management services", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/C", some 14⟩, [⟨.definition, "Drug Medi-Cal reimbursable services", "aftercare services", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Medi-Cal reimbursable services", "aftercare services", ["approved federally", "funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 16⟩, [⟨.effect, "nonfederal share", "funded through county subaccounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "claim federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonfederal share", "funded through county subaccounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "claim federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/A", some 18⟩, [⟨.duty, "county", "repay disallowed federal funds", ["services disallowed"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "offset disallowed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "repay disallowed federal funds", ["services disallowed"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "offset disallowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/B", some 19⟩, [⟨.right, "county", "request hearing on offset", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "repayment obligation", "stayed pending administrative remedies", ["hearing requested timely"], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "request hearing on offset", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "repayment obligation", "stayed pending administrative remedies", ["hearing requested timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 20⟩, [⟨.effect, "Drug Medi-Cal services", "reimbursable only to contracted provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Drug Medi-Cal services", "reimbursable only to contracted provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 21⟩, [⟨.prohibition, "county", "contract with uncertified providers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "contract with uncertified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 22⟩, [⟨.duty, "department", "develop timely payment methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop timely payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/1", some 24⟩, [⟨.duty, "county or provider", "submit annual cost reports", [], ["provider subject to subdivision (h)"], "by November 1", "", "", [], ""⟩,
        ⟨.power, "department", "settle services based on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or provider", "submit annual cost reports", [], ["provider subject to subdivision (h)"], "by November 1", "", "", [], ""⟩,
        ⟨.power, "department", "settle services based on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 25⟩, [⟨.duty, "department", "audit paid amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit paid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/3", some 26⟩, [⟨.procedure, "administrative appeals", "subject to statutory audit appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative appeals", "subject to statutory audit appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 27⟩, [⟨.duty, "narcotic treatment provider", "submit annual performance reports", [], [], "by November 1", "", "", [], ""⟩,
        ⟨.duty, "narcotic treatment provider", "estimate budgets using uniform rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "narcotic treatment provider", "submit annual performance reports", [], [], "by November 1", "", "", [], ""⟩,
        ⟨.duty, "narcotic treatment provider", "estimate budgets using uniform rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 28⟩, [⟨.exemption, "contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 29⟩, [⟨.duty, "department", "publish contracting and claiming procedures", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "publish contracting and claiming procedures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 30⟩, [⟨.duty, "department", "notify county of preliminary investigation", [], [], "promptly upon commencement or conclusion", "", "", [], ""⟩,
        ⟨.duty, "department", "notify county of preliminary investigation", [], [], "promptly upon commencement or conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/1", some 31⟩, [⟨.duty, "department", "notify county behavioral health director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify county behavioral health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/2", some 32⟩, [⟨.effect, "investigation communications", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation communications", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/3", some 33⟩, [⟨.duty, "county", "protect confidentiality of investigation information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "protect confidentiality of investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/4", some 34⟩, [⟨.effect, "disclosed investigation information", "limited to identifier details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed investigation information", "limited to identifier details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/5", some 35⟩, [⟨.prohibition, "county", "take adverse action solely on notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "take adverse action solely on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/6", some 36⟩, [⟨.permission, "department", "notify county of county investigation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "notify county of county investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/7", some 37⟩, [⟨.effect, "section", "does not limit mandated sharing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit mandated sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/8", some 38⟩, [⟨.definition, "Commenced", "time complaint assigned to investigator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commenced", "time complaint assigned to investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/9", some 39⟩, [⟨.definition, "Preliminary criminal investigation", "investigation to determine criminal violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preliminary criminal investigation", "investigation to determine criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l", some 40⟩, [⟨.power, "department", "implement section by bulletins", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section by bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "m", some 41⟩, [⟨.duty, "department", "adopt necessary regulations", [], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt necessary regulations", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "n", some 42⟩, [⟨.effect, "section", "implemented to extent approved federally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "implemented to extent approved federally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s14124_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "service providers", "assist beneficiaries or give info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "former regulations", "remain in effect", [], ["amended or repealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "department", "implement article via instructions", [], ["regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.effect, "emergency regulations", "exempt from OAL review", [], [], "maximum 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s14124_29 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "department", "pursue federal approvals for capacity", ["department seeks waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "department authority", "not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "section implementation", "conditional on federal approvals and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14124_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "director or employee", "sign and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "complete upon deposit in post", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_39 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "article title", "Protect Patients Now Act 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "director", "review and reduce penalty", [], [], "before suspension placed in effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_40 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.purpose, "federal 340B program", "discounted prescription drugs intended uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.purpose, "program abuses", "describe manipulation and harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.purpose, "Medi-Cal Rx program", "summarize achievements and gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.purpose, "legislative goals", "make Medi-Cal Rx permanent reforms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14124_41 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "people of California", "permanently authorize Medi-Cal Rx program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.purpose, "people of California", "end prescription drug pricing scams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.purpose, "people of California", "enforce 98 percent revenue requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.purpose, "people of California", "refocus scamming providers on care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14124_42 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "provide and administer pharmacy services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_43 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "drug price manipulator", "enter pharmacy sales agreement", [], ["in statutory compliance"], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "pharmacy sales agreement", "void and unenforceable", ["involving noncompliant manipulator"], [], "as of January 1, 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14124_44 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "price manipulator", "eligible for tax exemption, license", ["spent 98% revenues on care"], [], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "price manipulator", "eligible for tax exemption, license", ["not engaged in unprofessional conduct"], [], "on and after January 1, 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14124_45 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [⟨.duty, "drug price manipulator", "submit annual detailed accounting", [], [], "annually on and after 2025-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [⟨.duty, "drug price manipulator", "submit annual detailed accounting", [], [], "annually on and after 2025-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/C", some 4⟩, [⟨.duty, "drug price manipulator", "submit annual detailed accounting", [], [], "annually on and after 2025-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/D", some 5⟩, [⟨.duty, "drug price manipulator", "submit annual detailed accounting", [], [], "annually on and after 2025-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 6⟩, [⟨.purpose, "people of California", "declare necessity of revenue information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 7⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 8⟩, [⟨.power, "specified state agencies", "standardize accounting contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 9⟩, [⟨.power, "specified state agencies", "request other compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 10⟩, [⟨.procedure, "submitter", "submit under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x101, "d/1/A", some 13⟩, [⟨.exemption, "specific drug amounts", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1/B", some 14⟩, [⟨.exemption, "specific drug charges", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2/A", some 16⟩, [⟨.effect, "total aggregated revenues", "not confidential business information", [], ["figures reveal specific information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2/B", some 17⟩, [⟨.duty, "specified state agencies", "make aggregated revenues publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 19⟩, [⟨.duty, "specified state agencies", "cooperatively establish submission deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 20⟩, [⟨.duty, "specified state agencies", "set 2025 deadline by 2025-12-31", [], [], "calendar year 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 21⟩, [⟨.effect, "drug price manipulator", "deemed out of compliance", ["fails to submit by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 22⟩, [⟨.power, "specified state agencies", "impose regulatory cost fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1", some 24⟩, [⟨.power, "specified state agencies", "implement article by instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 25⟩, [⟨.effect, "interagency agreement actions", "covered by implementation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s14124_46 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "designated agencies", "issue compliance conclusion", [], [], "within 60 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.exemption, "designated agencies", "issue compliance conclusion", [], ["manipulator required to submit information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.duty, "designated agency", "issue notice to correct", ["submitted information incomplete or insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.effect, "price manipulator", "deemed out of compliance", ["fails to remedy within 10-days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.power, "designated agencies", "enter agreement with State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 8⟩, [⟨.duty, "designated agency", "provide notice of noncompliance", ["manipulator concluded noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 9⟩, [⟨.effect, "compliance conclusion", "becomes final determination", ["hearing not requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1/A", some 12⟩, [⟨.right, "price manipulator", "request hearing", ["notice of noncompliance issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1/B", some 13⟩, [⟨.procedure, "price manipulator", "request hearing in writing", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2/A", some 15⟩, [⟨.procedure, "hearing officer", "conduct hearing per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2/B", some 16⟩, [⟨.power, "designated agencies", "consolidate hearings and appoint officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2/C", some 17⟩, [⟨.right, "price manipulator", "represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3/A", some 19⟩, [⟨.effect, "hearing officer decision", "becomes final determination", ["judicial review not sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3/B", some 20⟩, [⟨.penalty, "price manipulator", "suspend tax exemptions and licenses", ["hearing officer decides noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 22⟩, [⟨.right, "aggrieved party", "seek judicial review", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 23⟩, [⟨.effect, "final determination", "based on judicial review outcome", ["judicial review sought"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s14124_47 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "violator pharmacy or clinic licenses", "permanently revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "drug price manipulator", "hold pharmacy or clinic license", [], [], "for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "controlling person of violator", "serve pharmacy or plan position", [], [], "for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "drug price manipulator", "lose tax-exempt status", [], [], "for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "drug price manipulator", "ineligible for grants or contracts", [], [], "for 10 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14124_48 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Clinic", "entity operating clinics under specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Direct patient care", "directly administered medical care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Discount prescription drug program", "federal 340B drug program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "Enforcement agency", "agency authorized to inspect multifamily dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "Entity", "person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.definition, "Health care service plan", "entity operating health service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.definition, "Medi-Cal Rx Program", "specified state prescription drug program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.definition, "Multifamily dwelling", "structure divided into independent dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [], true⟩,
    ⟨⟨x104, "i/1", some 9⟩, [⟨.definition, "owner-operator of dangerous properties", "dwelling inspected by enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/2", some 10⟩, [⟨.definition, "owner-operator of dangerous properties", "enforcement agency issued violation notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/3", some 11⟩, [⟨.definition, "owner-operator of dangerous properties", "dwelling had 500 high violations", [], [], "", "500 violations", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 12⟩, [⟨.definition, "Pharmacy", "entity operating pharmacy under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/1", some 14⟩, [⟨.definition, "Pharmacy sales agreement", "agreement involving 340B prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/1/A", some 15⟩, [⟨.definition, "pharmacy sales agreement", "pharmacy dispenses negotiated 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/1/B", some 16⟩, [⟨.definition, "pharmacy sales agreement", "pharmacy price exceeds negotiated price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/2", some 17⟩, [⟨.effect, "pharmacy sales agreement", "valid between related or unrelated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l", some 18⟩, [], true⟩,
    ⟨⟨x104, "l/1", some 19⟩, [⟨.definition, "prescription drug price manipulator", "entity obtains 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/2", some 20⟩, [⟨.definition, "prescription drug price manipulator", "spent over $100000000 nonpatient care", [], [], "", "$100000000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/3", some 21⟩, [⟨.definition, "prescription drug price manipulator", "is owner-operator highly dangerous properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/4", some 22⟩, [], true⟩,
    ⟨⟨x104, "l/4/A", some 23⟩, [⟨.definition, "prescription drug price manipulator", "licensed health care service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/4/B", some 24⟩, [⟨.definition, "prescription drug price manipulator", "contracted primary care case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/4/C", some 25⟩, [⟨.definition, "prescription drug price manipulator", "contracted Medicare special needs plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/4/D", some 26⟩, [⟨.definition, "prescription drug price manipulator", "licensed pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/4/E", some 27⟩, [⟨.definition, "prescription drug price manipulator", "licensed clinic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s14124_49 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "plan", "failure constitutes dishonest dealing", ["qualifies as drug price manipulator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "pharmacy", "failure constitutes unprofessional conduct", ["qualifies as drug price manipulator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "clinic", "failure constitutes inimical conduct", ["qualifies as drug price manipulator"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14124_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "director", "adopt amend repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "previous regulations", "remain in effect and enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14124_50 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.purpose, "people of California", "protect tax dollars from manipulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.purpose, "people of California", "statewide concern declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.right, "manipulator", "receive state or local grants", ["spent 98% revenues direct care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s14124_51 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "specified state agencies", "invite public comments and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_52 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "article", "effective next January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "provisions of article", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.purpose, "people of California", "intent for earliest implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14124_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "director", "hear petition or assign ALJ", ["oral argument or hearing ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "long-term health facility", "evict or transfer resident", ["manner of payment changes"], ["transfer private to semiprivate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "facility resident", "eviction and transfer protections", ["receiving nonwaived respite care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "long-term health facility", "transfer resident internally", ["health needs or bed availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.effect, "section implementation", "implemented without federal conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14124_70 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "carrier", "defined insurer or vehicle insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "beneficiary", "person received or provided benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.definition, "reasonable value of benefits", "Medi-Cal rate of payment", [], ["services under managed care arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.definition, "reasonable value of benefits", "plan rate or provider charge", ["services under managed care arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.definition, "lien", "recovery claim for benefits value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14124_71 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "director", "recover reasonable value of benefits", ["injury where another liable"], [], "", "", "", [], ""⟩,
        ⟨.power, "specified counsel", "prosecute legal proceedings", ["enforce recovery right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.power, "director", "compromise or settle claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.power, "director", "waive claim", ["convenience or undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "director action or judgment", "does not bar beneficiary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.power, "director", "recover developmentally disabled service costs", ["third party or carrier liable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14124_72 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "director", "commence action under limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "right of action", "not abated by beneficiary death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "third-party settlement", "subject to director recovery right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "director lien amount", "limited and reduced as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14124_73 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "beneficiary or director", "give written notice of action", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.permission, "other party", "become party or consolidate action", [], [], "before trial on facts", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "director", "advise beneficiary of rights", ["director brings action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.procedure, "notifying party", "include date of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.procedure, "notifying party", "include Medi-Cal identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 5⟩, [⟨.procedure, "notifying party", "include liable party contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 6⟩, [⟨.procedure, "notifying party", "include carrier and claim information", ["known at time of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.duty, "notifying party", "provide carrier information", ["information not initially known"], [], "within 15 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14124_74 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "court or agency", "order expenses and fees paid", ["beneficiary prosecutes alone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or agency", "allow director and provider liens", ["beneficiary prosecutes alone", "after expenses and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court or agency", "order expenses and fees paid", ["beneficiary and director prosecute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or agency", "reimburse director then provider liens", ["beneficiary and director prosecute", "after expenses and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14124_75 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "court or agency", "allow reasonable value as lien", [], [], "before judgment or award satisfied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14124_76 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "beneficiary damages recovery", "not final or satisfied", [], ["director given notice and opportunity"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit allocation dispute to court", [], ["director advance agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "court", "hear lien allocation dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving person", "pay applicable court fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director or beneficiary", "appeal final findings or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "court", "issue findings decision or order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tentative determination", "becomes final determination", [], [], "after 30 days without rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.right, "any party", "seek further consideration", ["beneficiary rejects tentative determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify allocation for fairness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14124_77 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "director", "writ of execution against party", ["lien perfected upon judgment"], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "writ of execution against beneficiary", ["judgment paid to beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14105_49, c_s14105_5, c_s14105_51, c_s14105_6, c_s14105_7, c_s14105_75, c_s14105_8, c_s14105_85, c_s14105_86, c_s14105_94, c_s14105_945, c_s14105_95, c_s14105_96, c_s14105_97, c_s14105_98__part1, c_s14105_98__part2, c_s14105_982, c_s14105_985, c_s14105_986, c_s14105_99, c_s14106, c_s14106_2, c_s14106_6, c_s14107, c_s14107_1, c_s14107_11, c_s14107_115, c_s14107_12, c_s14107_13, c_s14107_2, c_s14107_3, c_s14107_4, c_s14107_5, c_s14108, c_s14108_1, c_s14108_2, c_s14109, c_s14109_5, c_s14109_6, c_s14110, c_s14110_05, c_s14110_1, c_s14110_15, c_s14110_2, c_s14110_3, c_s14110_4, c_s14110_5, c_s14110_55, c_s14110_6, c_s14110_7, c_s14110_8, c_s14110_9, c_s14111, c_s14111_5, c_s14112, c_s14113, c_s14114, c_s14115, c_s14115_1, c_s14115_2, c_s14115_3, c_s14115_4, c_s14115_41, c_s14115_5, c_s14115_7, c_s14115_75, c_s14115_8, c_s14116, c_s14117, c_s14119, c_s14120, c_s14122, c_s14123, c_s14123_05, c_s14123_1, c_s14123_2, c_s14123_25, c_s14124, c_s14124_1, c_s14124_10, c_s14124_11, c_s14124_12, c_s14124_13, c_s14124_15, c_s14124_16, c_s14124_2, c_s14124_20, c_s14124_21, c_s14124_22, c_s14124_23, c_s14124_24, c_s14124_25, c_s14124_26, c_s14124_29, c_s14124_3, c_s14124_39, c_s14124_4, c_s14124_40, c_s14124_41, c_s14124_42, c_s14124_43, c_s14124_44, c_s14124_45, c_s14124_46, c_s14124_47, c_s14124_48, c_s14124_49, c_s14124_5, c_s14124_50, c_s14124_51, c_s14124_52, c_s14124_6, c_s14124_7, c_s14124_70, c_s14124_71, c_s14124_72, c_s14124_73, c_s14124_74, c_s14124_75, c_s14124_76, c_s14124_77]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14105_49, c_s14105_5, c_s14105_51, c_s14105_6, c_s14105_7, c_s14105_75, c_s14105_8, c_s14105_85, c_s14105_86, c_s14105_94, c_s14105_945, c_s14105_95, c_s14105_96, c_s14105_97, c_s14105_98__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14105_98__part2, c_s14105_982, c_s14105_985, c_s14105_986, c_s14105_99, c_s14106, c_s14106_2, c_s14106_6, c_s14107, c_s14107_1, c_s14107_11, c_s14107_115, c_s14107_12, c_s14107_13, c_s14107_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14107_3, c_s14107_4, c_s14107_5, c_s14108, c_s14108_1, c_s14108_2, c_s14109, c_s14109_5, c_s14109_6, c_s14110, c_s14110_05, c_s14110_1, c_s14110_15, c_s14110_2, c_s14110_3, c_s14110_4, c_s14110_5, c_s14110_55, c_s14110_6, c_s14110_7, c_s14110_8, c_s14110_9, c_s14111, c_s14111_5, c_s14112, c_s14113, c_s14114, c_s14115, c_s14115_1, c_s14115_2, c_s14115_3, c_s14115_4, c_s14115_41, c_s14115_5, c_s14115_7, c_s14115_75, c_s14115_8, c_s14116, c_s14117, c_s14119, c_s14120, c_s14122, c_s14123, c_s14123_05, c_s14123_1, c_s14123_2, c_s14123_25, c_s14124, c_s14124_1, c_s14124_10, c_s14124_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s14124_12, c_s14124_13, c_s14124_15, c_s14124_16, c_s14124_2, c_s14124_20, c_s14124_21, c_s14124_22, c_s14124_23, c_s14124_24, c_s14124_25, c_s14124_26, c_s14124_29, c_s14124_3, c_s14124_39, c_s14124_4, c_s14124_40, c_s14124_41, c_s14124_42, c_s14124_43, c_s14124_44, c_s14124_45, c_s14124_46, c_s14124_47, c_s14124_48, c_s14124_49, c_s14124_5, c_s14124_50, c_s14124_51, c_s14124_52, c_s14124_6, c_s14124_7, c_s14124_70, c_s14124_71, c_s14124_72, c_s14124_73, c_s14124_74, c_s14124_75, c_s14124_76, c_s14124_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N51
