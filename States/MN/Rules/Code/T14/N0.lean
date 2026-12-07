import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T125B.S0
import States.MN.Code.T134.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T182.S0
import States.MN.Code.T4.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T507.S0
import States.MN.Code.T563.S0
import States.MN.Code.T572B.S0
import States.MN.Code.T609.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T84.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T14.«s14.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T14.«s14.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T14.«s14.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T14.«s14.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T14.«s14.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T14.«s14.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T14.«s14.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T14.«s14.055»
noncomputable abbrev x8 : Sec := States.MN.Code.T14.«s14.056»
noncomputable abbrev x9 : Sec := States.MN.Code.T14.«s14.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T14.«s14.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T14.«s14.08»
noncomputable abbrev x12 : Sec := States.MN.Code.T14.«s14.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T14.«s14.091»
noncomputable abbrev x14 : Sec := States.MN.Code.T14.«s14.101»
noncomputable abbrev x15 : Sec := States.MN.Code.T14.«s14.111»
noncomputable abbrev x16 : Sec := States.MN.Code.T14.«s14.116»
noncomputable abbrev x17 : Sec := States.MN.Code.T14.«s14.125»
noncomputable abbrev x18 : Sec := States.MN.Code.T14.«s14.126»
noncomputable abbrev x19 : Sec := States.MN.Code.T14.«s14.127»
noncomputable abbrev x20 : Sec := States.MN.Code.T14.«s14.128»
noncomputable abbrev x21 : Sec := States.MN.Code.T14.«s14.131»
noncomputable abbrev x22 : Sec := States.MN.Code.T14.«s14.14»
noncomputable abbrev x23 : Sec := States.MN.Code.T14.«s14.15»
noncomputable abbrev x24 : Sec := States.MN.Code.T14.«s14.16»
noncomputable abbrev x25 : Sec := States.MN.Code.T14.«s14.18»
noncomputable abbrev x26 : Sec := States.MN.Code.T14.«s14.19»
noncomputable abbrev x27 : Sec := States.MN.Code.T14.«s14.20»
noncomputable abbrev x28 : Sec := States.MN.Code.T14.«s14.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T14.«s14.225»
noncomputable abbrev x30 : Sec := States.MN.Code.T14.«s14.23»
noncomputable abbrev x31 : Sec := States.MN.Code.T14.«s14.24»
noncomputable abbrev x32 : Sec := States.MN.Code.T14.«s14.25»
noncomputable abbrev x33 : Sec := States.MN.Code.T14.«s14.26»
noncomputable abbrev x34 : Sec := States.MN.Code.T14.«s14.27»
noncomputable abbrev x35 : Sec := States.MN.Code.T14.«s14.28»
noncomputable abbrev x36 : Sec := States.MN.Code.T14.«s14.365»
noncomputable abbrev x37 : Sec := States.MN.Code.T14.«s14.366»
noncomputable abbrev x38 : Sec := States.MN.Code.T14.«s14.37»
noncomputable abbrev x39 : Sec := States.MN.Code.T14.«s14.38»
noncomputable abbrev x40 : Sec := States.MN.Code.T14.«s14.381»
noncomputable abbrev x41 : Sec := States.MN.Code.T14.«s14.385»
noncomputable abbrev x42 : Sec := States.MN.Code.T14.«s14.386»
noncomputable abbrev x43 : Sec := States.MN.Code.T14.«s14.388»
noncomputable abbrev x44 : Sec := States.MN.Code.T14.«s14.389»
noncomputable abbrev x45 : Sec := States.MN.Code.T14.«s14.3895»
noncomputable abbrev x46 : Sec := States.MN.Code.T14.«s14.44»
noncomputable abbrev x47 : Sec := States.MN.Code.T14.«s14.45»
noncomputable abbrev x48 : Sec := States.MN.Code.T14.«s14.46»
noncomputable abbrev x49 : Sec := States.MN.Code.T14.«s14.47»
noncomputable abbrev x50 : Sec := States.MN.Code.T14.«s14.48»
noncomputable abbrev x51 : Sec := States.MN.Code.T14.«s14.49»
noncomputable abbrev x52 : Sec := States.MN.Code.T14.«s14.50»
noncomputable abbrev x53 : Sec := States.MN.Code.T14.«s14.51»
noncomputable abbrev x54 : Sec := States.MN.Code.T14.«s14.52»
noncomputable abbrev x55 : Sec := States.MN.Code.T14.«s14.525»
noncomputable abbrev x56 : Sec := States.MN.Code.T14.«s14.53»
noncomputable abbrev x57 : Sec := States.MN.Code.T14.«s14.54»
noncomputable abbrev x58 : Sec := States.MN.Code.T14.«s14.55»
noncomputable abbrev x59 : Sec := States.MN.Code.T14.«s14.56»
noncomputable abbrev x60 : Sec := States.MN.Code.T14.«s14.57»
noncomputable abbrev x61 : Sec := States.MN.Code.T14.«s14.58»
noncomputable abbrev x62 : Sec := States.MN.Code.T14.«s14.59»
noncomputable abbrev x63 : Sec := States.MN.Code.T14.«s14.60»
noncomputable abbrev x64 : Sec := States.MN.Code.T14.«s14.61»
noncomputable abbrev x65 : Sec := States.MN.Code.T14.«s14.62»
noncomputable abbrev x66 : Sec := States.MN.Code.T14.«s14.63»
noncomputable abbrev x67 : Sec := States.MN.Code.T14.«s14.64»
noncomputable abbrev x68 : Sec := States.MN.Code.T14.«s14.65»
noncomputable abbrev x69 : Sec := States.MN.Code.T14.«s14.66»
noncomputable abbrev x70 : Sec := States.MN.Code.T14.«s14.67»
noncomputable abbrev x71 : Sec := States.MN.Code.T14.«s14.68»
noncomputable abbrev x72 : Sec := States.MN.Code.T14.«s14.69»

noncomputable def c_s14_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Administrative Procedure Act", "provide oversight of delegated powers and duties", [], [], "", "", "", [], "oversight of powers and duties delegated"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Administrative Procedure Act", "increase public accountability of administrative agencies", [], [], "", "", "", [], "increase public accountability of administrative agencies"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Administrative Procedure Act", "ensure uniform minimum procedure", [], [], "", "", "", [], "ensure a uniform minimum procedure"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Administrative Procedure Act", "increase public access to governmental information", [], [], "", "", "", [], "increase public access to governmental information"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "Administrative Procedure Act", "increase public participation in rule formulation", [], [], "", "", "", [], "increase public participation in the formulation"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "Administrative Procedure Act", "increase fairness of agencies in contested cases", [], [], "", "", "", [], "fairness of agencies in their conduct"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.purpose, "Administrative Procedure Act", "simplify and increase availability of judicial review", [], [], "", "", "", [], "simplify the process of judicial review"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "recognize role of administrative rules in implementing legislative policies", [], [], "", "", "", [], "recognizes the important and sensitive role"⟩,
        ⟨.duty, "state agencies", "develop rules emphasizing superior objective achievement and maximum flexibility", ["feasible"], [], "", "", "", [], "state agencies must develop rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Administrative Procedure Act", "cite sections 14.001 to 14.69 as the Administrative Procedure Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "may be cited as the \"Administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Agency", "statewide entity authorized to make rules or adjudicate contested cases", [], ["judicial branch court or Tax Court"], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "means any state officer, board, commission"⟩,
        ⟨.definition, "Agency", "includes the Capitol Area Architectural and Planning Board", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "also means the Capitol Area Architectural"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Contested case", "proceeding where rights, duties, or privileges are determined after hearing", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "means a proceeding before an agency"⟩,
        ⟨.exemption, "Department of Corrections inmate hearings", "exclude inmate discipline, transfer, and management hearings from contested cases", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "does not include hearings held by"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Rule", "agency statement of general applicability and future effect implementing law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "means every agency statement of general"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "specified entities and powers", "exempt listed entities and emergency powers from Administrative Procedure Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩, ⟨States.MN.Code.T12.«s12.31», "", none⟩, ⟨States.MN.Code.T12.«s12.37», "", none⟩, ⟨States.MN.Code.T62E.«s62E.10», "", none⟩], "does not apply to (a) agencies"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.exemption, "specified proceedings and entities", "exempt listed proceedings and entities from contested case procedures", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x72, "", none⟩], "procedures of the Administrative Procedure Act"⟩], true⟩,
    ⟨⟨x4, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 16⟩, [⟨.exemption, "internal management rules", "exclude internal management rules not directly affecting public rights", [], [], "", "", "", [⟨x3, "4", some 3⟩], "rules concerning only the internal management"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 17⟩, [⟨.exemption, "forms and application deadlines", "exclude form deadlines, forms, and instructions without substantive requirements", [], [], "", "", "", [⟨x3, "4", some 3⟩], "an application deadline on a form"⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 18⟩, [⟨.exemption, "educational curriculum", "exclude minimum educational requirement curriculum where topic areas are specified", ["topic areas are specified in law"], [], "", "", "", [⟨x3, "4", some 3⟩], "the curriculum adopted by an agency"⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 19⟩, [⟨.exemption, "data sharing procedures", "exclude data sharing procedures consistent with chapter 13 and law", ["consistent with chapter 13 and law"], [], "", "", "", [⟨x3, "4", some 3⟩], "procedures for sharing data among government"⟩], true⟩,
    ⟨⟨x4, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 21⟩, [⟨.exemption, "Department of Corrections rules", "exclude specified corrections rules regarding inmates and institutions", [], [], "", "", "", [⟨x3, "4", some 3⟩, ⟨States.MN.Code.T609.«s609.105», "", none⟩], "rules of the commissioner of corrections"⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 22⟩, [⟨.exemption, "highway weight limits", "exclude highway weight limitation rules indicated to the public by signs", [], [], "indicated to public by signs", "", "", [⟨x3, "4", some 3⟩], "rules relating to weight limitations on"⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 23⟩, [⟨.exemption, "attorney general opinions", "exclude opinions of the attorney general from rule definition", [], [], "", "", "", [⟨x3, "4", some 3⟩], "opinions of the attorney general"⟩], true⟩,
    ⟨⟨x4, "3/b/4", some 24⟩, [⟨.exemption, "Department of Education data items", "exclude Department of Education data dictionary and calendar under section 125B.07", [], [], "", "", "", [⟨x3, "4", some 3⟩, ⟨States.MN.Code.T125B.«s125B.07», "", none⟩], "the data element dictionary and the"⟩], true⟩,
    ⟨⟨x4, "3/b/5", some 25⟩, [⟨.exemption, "occupational safety standards", "exclude occupational safety and health standards under section 182.655", [], [], "", "", "", [⟨x3, "4", some 3⟩, ⟨States.MN.Code.T182.«s182.655», "", none⟩], "the occupational safety and health standards"⟩], true⟩,
    ⟨⟨x4, "3/b/6", some 26⟩, [⟨.exemption, "revenue notices and bulletins", "exclude revenue notices and tax information bulletins from rule definition", [], [], "", "", "", [⟨x3, "4", some 3⟩], "revenue notices and tax information bulletins"⟩], true⟩,
    ⟨⟨x4, "3/b/7", some 27⟩, [⟨.exemption, "uniform conveyancing forms", "exclude uniform conveyancing forms adopted under section 507.09", [], [], "", "", "", [⟨x3, "4", some 3⟩, ⟨States.MN.Code.T507.«s507.09», "", none⟩], "uniform conveyancing forms adopted by the"⟩], true⟩,
    ⟨⟨x4, "3/b/8", some 28⟩, [⟨.exemption, "Electronic Real Estate Recording standards", "exclude standards adopted by Electronic Real Estate Recording Commission", [], [], "", "", "", [⟨x3, "4", some 3⟩, ⟨States.MN.Code.T507.«s507.0945», "", none⟩], "standards adopted by the Electronic Real"⟩], true⟩,
    ⟨⟨x4, "3/b/9", some 29⟩, [⟨.exemption, "DHS interpretive guidelines", "exclude human services interpretive guidelines provided in chapter 245A", [], [], "", "", "", [⟨x3, "4", some 3⟩], "the interpretive guidelines developed by the commissioner of human"⟩], true⟩,
    ⟨⟨x4, "3/b/10", some 30⟩, [⟨.exemption, "DCYF interpretive guidelines", "exclude children, youth, and families interpretive guidelines under chapter 142B", [], [], "", "", "", [⟨x3, "4", some 3⟩], "the interpretive guidelines developed by the commissioner of children"⟩], true⟩,
    ⟨⟨x4, "3a", some 31⟩, [⟨.purpose, "legislature", "consider granting rulemaking exemptions required by federal law or funding", [], [], "", "", "", [], "legislature will consider granting further exemptions"⟩], true⟩],
    [some 0, some 6, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s14_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "agency", "levy total fine or penalty exceeding $700 for single violation", [], ["specific statutory authority to levy more"], "", "$700", "", [], "may not, under authority of rule"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "agency", "establish a criminal penalty by rule", [], ["specific statutory authority to do so"], "", "", "", [], "may not, by rule, establish"⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [⟨.duty, "agency", "consider willfulness of violation in determining fine amount", ["discretion over amount of fine"], [], "", "", "", [⟨x5, "3/a", some 3⟩], "the willfulness of the violation"⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [⟨.duty, "agency", "consider gravity of violation in determining fine amount", ["discretion over amount of fine"], [], "", "", "", [⟨x5, "3/a", some 3⟩], "gravity of the violation, including damage"⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 6⟩, [⟨.duty, "agency", "consider history of past violations in determining fine amount", ["discretion over amount of fine"], [], "", "", "", [⟨x5, "3/a", some 3⟩], "the history of past violations"⟩], true⟩,
    ⟨⟨x5, "3/a/4", some 7⟩, [⟨.duty, "agency", "consider number of violations in determining fine amount", ["discretion over amount of fine"], [], "", "", "", [⟨x5, "3/a", some 3⟩], "the number of violations"⟩], true⟩,
    ⟨⟨x5, "3/a/5", some 8⟩, [⟨.duty, "agency", "consider economic benefit gained by allowing or committing violation", ["discretion over amount of fine"], [], "", "", "", [⟨x5, "3/a", some 3⟩], "the economic benefit gained by"⟩], true⟩,
    ⟨⟨x5, "3/a/6", some 9⟩, [⟨.duty, "agency", "consider other factors that justice may require", ["discretion over amount of fine"], [], "", "", "", [⟨x5, "3/a", some 3⟩], "other factors that justice may require"⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 11⟩, [⟨.duty, "agency", "consider similarity of previous violations to current violation", [], [], "for violation after initial violation", "", "", [⟨x5, "3/b", some 10⟩, ⟨x5, "3/a", some 3⟩], "similarity of previous violations to the"⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 12⟩, [⟨.duty, "agency", "consider time elapsed since last violation", [], [], "for violation after initial violation", "", "", [⟨x5, "3/b", some 10⟩, ⟨x5, "3/a", some 3⟩], "time elapsed since the last violation"⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 13⟩, [⟨.duty, "agency", "consider number of previous violations", [], [], "for violation after initial violation", "", "", [⟨x5, "3/b", some 10⟩, ⟨x5, "3/a", some 3⟩], "number of previous violations"⟩], true⟩,
    ⟨⟨x5, "3/b/4", some 14⟩, [⟨.duty, "agency", "consider response to most recent previous violation identified", [], [], "for violation after initial violation", "", "", [⟨x5, "3/b", some 10⟩, ⟨x5, "3/a", some 3⟩], "response of the person to the"⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.effect, "section", "not affect agency right to deny permit, revoke license, or act", [], [], "", "$700", "", [], "does not affect the right of"⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.effect, "1, 2, 4", "apply only to fines and penalties under rules noticed post-July-1-1996", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "4", some 15⟩], "apply only to fines and penalties"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "agency", "adopt, amend, suspend, or repeal rules under specified procedures", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "shall adopt, amend, suspend, or repeal"⟩,
        ⟨.effect, "rules adopted under repealed law", "automatically repealed on effective date of repeal", [], ["another law authorizes the rules"], "", "", "", [], "are automatically repealed on the effective"⟩,
        ⟨.prohibition, "agency", "rely on sections 14.001 to 14.69 as rulemaking authority", [], ["provided in section 14.06"], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩, ⟨x9, "", none⟩], "shall not be authority for an"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.permission, "agency", "modify a proposed rule under Administrative Procedure Act", [], [], "", "", "", [], "may modify a proposed rule in"⟩,
        ⟨.prohibition, "agency", "modify proposed rule to be substantially different from notice", [], [], "", "", "", [], "may not modify a proposed rule"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.effect, "modification", "does not make proposed rule substantially different", ["differences are within scope and character of notice"], [], "", "", "", [], "differences are within the scope of"⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.effect, "modification", "does not make proposed rule substantially different", ["differences are logical outgrowth of notice and comments"], [], "", "", "", [], "differences are a logical outgrowth of"⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [⟨.effect, "modification", "does not make proposed rule substantially different", ["notice provided fair warning of outcome"], [], "", "", "", [], "provided fair warning that the outcome"⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 8⟩, [⟨.procedure, "agency", "consider affected persons' understanding of interest impacts", [], [], "", "", "", [], "extent to which persons who will"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 9⟩, [⟨.procedure, "agency", "consider differences in subject matter or issues", [], [], "", "", "", [], "extent to which the subject matter"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 10⟩, [⟨.procedure, "agency", "consider extent effects differ from proposed rule", [], [], "", "", "", [], "extent to which the effects of"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.permission, "agency", "withdraw rule any time before filing with secretary of state", [], [], "", "", "", [], "may withdraw a rule any time"⟩,
        ⟨.permission, "agency", "withdraw portion of rule", [], ["remaining rule is substantially different"], "", "", "", [], "may withdraw a portion of a"⟩,
        ⟨.duty, "agency", "publish notice of rule withdrawal in State Register", [], [], "", "", "", [], "shall publish notice that the rule"⟩,
        ⟨.permission, "agency", "repropose withdrawn rule for adoption", [], [], "", "", "", [], "may again propose it for adoption"⟩,
        ⟨.duty, "agency", "comply with sections 14.05 to 14.28 upon reproposal", [], ["noncompliance with 14.101 approved by chief ALJ"], "", "", "", [⟨x6, "", none⟩, ⟨x35, "", none⟩, ⟨x14, "", none⟩], "shall comply with all procedures of"⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [], true⟩,
    ⟨⟨x6, "5", some 13⟩, [⟨.duty, "agency", "submit list and explanation of obsolete, unnecessary, duplicative rules", [], [], "by December 1 each year", "", "", [⟨x44, "", none⟩], "must submit to the governor, the"⟩,
        ⟨.duty, "agency", "report timetable or develop bill to repeal obsolete rules", [], [], "by December 1", "", "", [], "must either report a timetable for"⟩,
        ⟨.duty, "agency", "include proposed authorization to use expedited section 14.389 procedures", [], [], "", "", "", [⟨x44, "", none⟩], "must include proposed authorization to use"⟩,
        ⟨.duty, "responsible person", "sign report submitted under subdivision 5", [], [], "", "", "", [], "must be signed by the person"⟩,
        ⟨.duty, "agency", "identify status of prior year's obsolete rules", [], [], "", "", "", [], "report also must identify the status"⟩,
        ⟨.duty, "agency", "state conclusion if no rules are obsolete, unnecessary, or duplicative", [], [], "by December 1", "", "", [], "report must state that conclusion"⟩], true⟩,
    ⟨⟨x6, "6", some 14⟩, [⟨.power, "governor", "veto all or severable portion of agency rule", [], [], "within 14 days of receiving copy", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 3⟩, ⟨x24, "3", some 2⟩, ⟨x33, "3", some 2⟩, ⟨x42, "", none⟩, ⟨x44, "3", some 2⟩, ⟨x45, "", none⟩], "may veto all or a severable"⟩,
        ⟨.effect, "veto", "effective when notice is submitted to State Register", [], [], "", "", "", [], "veto is effective when the veto"⟩,
        ⟨.duty, "governor", "notify chairs of relevant legislative committees of rule veto", ["governor vetoes a rule"], [], "", "", "", [], "shall notify the chairs of the"⟩], true⟩,
    ⟨⟨x6, "7", some 15⟩, [⟨.duty, "agency", "file rule-related documents electronically with OAH as approved", [], [], "", "", "", [], "must file rule-related documents with"⟩,
        ⟨.permission, "agency", "file rule-related documents electronically with Revisor of Statutes", [], [], "", "", "", [], "may file rule-related documents with"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "person or entity", "petition agency for variance from agency rule", [], [], "", "", "", [], "may petition an agency for a variance"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.power, "agency", "attach conditions needed to protect health, safety, environment", [], [], "", "", "", [], "may attach any conditions to the granting"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.effect, "variance", "has prospective effect only", [], [], "", "", "", [], "variance has prospective effect only"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.effect, "conditions attached to variance", "are enforceable part of rule variance applies to", [], [], "", "", "", [], "are an enforceable part of the rule"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.prohibition, "agency", "grant variance from statute or court order", [], [], "", "", "", [], "may not grant a variance from a statute"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "agency", "grant variance from rule applied to petitioner", ["rule application serves none of rule's purposes"], [], "", "", "", [], "shall grant a variance from a rule"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.power, "agency", "grant variance from rule", ["4/1", "4/2", "4/3"], [], "", "", "", [⟨x7, "4/1", some 8⟩, ⟨x7, "4/2", some 9⟩, ⟨x7, "4/3", some 10⟩], "may grant a variance if the agency"⟩], true⟩,
    ⟨⟨x7, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/3", some 10⟩, [], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.power, "agency", "adopt rules establishing general standards for variances", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x44, "5", some 4⟩], "may adopt rules under section 14.389"⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.exemption, "this section and section 14.056", "does not apply if other law authorizes/requires variances", [], [], "", "", "", [⟨x8, "", none⟩], "do not apply if another state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_056 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "petitioner", "include name and address in variance petition", [], [], "", "", "", [⟨x7, "", none⟩], "name and address of the person"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "petitioner", "include description and citation of specific rule", [], [], "", "", "", [⟨x7, "", none⟩], "description of and, if known, a citation"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "petitioner", "include requested variance scope and duration in petition", [], [], "", "", "", [⟨x7, "", none⟩], "variance requested, including the scope"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "petitioner", "include justifying reasons and signed statement in petition", [], [], "", "", "", [⟨x7, "", none⟩], "reasons that the petitioner believes justify"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.duty, "petitioner", "include history of agency action relative to petitioner", [], [], "", "", "", [⟨x7, "", none⟩], "history of the agency's action relative"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.duty, "petitioner", "include agency treatment of similar cases if known", [], [], "", "", "", [⟨x7, "", none⟩], "information regarding the agency's treatment"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.duty, "petitioner", "include contact info of known adversely affected persons", [], [], "", "", "", [⟨x7, "", none⟩], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 10⟩, [⟨.effect, "fee", "is $10 nonrefundable submitted with petition", [], [], "", "$10", "", [], "$10, which must be submitted"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 11⟩, [⟨.effect, "fee", "is estimated processing cost if over $20", [], [], "", "> $20", "", [], "estimated cost for the agency to process"⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 13⟩, [⟨.duty, "agency and petitioner", "agree on costs and timing and manner of payment", ["agency intends to charge under paragraph (a)(2)"], [], "", "", "", [⟨x8, "2/a/2", some 11⟩], "must agree on the costs and the timing"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 14⟩, [⟨.effect, "petition", "is not complete until agreement on costs and payment", [], [], "", "", "5", [⟨x8, "5", some 19⟩], "petition is not complete until there is agreement"⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 15⟩, [⟨.duty, "agency", "refund overpayment exceeding actual costs to petitioner", [], ["payment does not exceed actual costs"], "", "", "", [], "must refund the overpayment to the petitioner"⟩], true⟩,
    ⟨⟨x8, "2/c", some 16⟩, [⟨.appropriation, "commissioner of management and budget", "fee proceeds appropriated to commissioner", [], [], "", "", "", [], "Proceeds from fees charged under this subdivision"⟩], true⟩,
    ⟨⟨x8, "3", some 17⟩, [⟨.duty, "agency", "make reasonable efforts to ensure affected persons have notice", [], [], "", "", "", [], "shall make reasonable efforts to ensure"⟩], true⟩,
    ⟨⟨x8, "4", some 18⟩, [⟨.power, "agency", "request additional information from petitioner before decision", [], [], "", "", "", [], "may request additional information from the petitioner"⟩], true⟩,
    ⟨⟨x8, "5", some 19⟩, [⟨.duty, "agency", "issue written order granting or denying variance within 60 days", [], ["petitioner agrees to later date"], "within 60 days of receipt", "", "", [], "must issue a written order granting or denying"⟩], true⟩,
    ⟨⟨x8, "6", some 20⟩, [⟨.duty, "agency", "send variance order to petitioner and entitled persons", [], [], "within 5 days of issuing order", "", "", [⟨x8, "5", some 19⟩], "shall send the order to the petitioner"⟩], true⟩,
    ⟨⟨x8, "7", some 21⟩, [⟨.duty, "agency", "maintain record of all variance orders indexed by rule", [], [], "", "", "", [⟨x7, "", none⟩], "shall maintain a record of all orders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s14_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "each agency", "adopt rules setting forth nature and requirements of agency procedures", ["procedures directly affect public rights or procedures"], [], "", "", "", [], "Each agency shall adopt rules"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "each agency", "adopt rules superseding precedential principles of law or policy", ["upon request of any person"], ["agency is Public Utilities Commission"], "as soon as feasible", "", "", [], "each agency shall adopt rules to supersede"⟩,
        ⟨.exemption, "Public Utilities Commission", "exempt from duty to adopt rules superseding precedents", [], [], "", "", "", [], "does not apply to the Public Utilities Commission"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "revisor of statutes", "maintain an agency rules drafting department", [], [], "", "", "", [⟨x10, "3", some 6⟩], "maintain an agency rules drafting department"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "revisor of statutes", "prepare and publish an agency rules drafting guide", [], [], "", "", "", [], "prepare and publish an agency rules"⟩], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.prohibition, "agency", "contract for rule drafting services or advice", [], ["revisor determines special expertise required and unavailable"], "", "", "", [], "An agency may not contract with"⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.effect, "agency decision to adopt, amend, or modify rule", "has no effect", [], ["presented to revisor and revisor certified form approved"], "", "", "", [], "No agency decision to adopt a rule"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 7⟩, [⟨.duty, "revisor", "minimize duplication of statutory language", [], [], "", "", "", [], "minimize duplication of statutory language"⟩], true⟩,
    ⟨⟨x10, "3/2", some 8⟩, [⟨.prohibition, "revisor", "permit incorporations by reference of publications not conveniently available", [], [], "", "", "", [], "not permit incorporations into the rules"⟩], true⟩,
    ⟨⟨x10, "3/3", some 9⟩, [⟨.duty, "revisor", "use plain language and avoid technical language", ["practicable"], [], "", "", "", [], "use plain language in rules and"⟩], true⟩,
    ⟨⟨x10, "3/4", some 10⟩, [⟨.duty, "revisor", "amend rules by showing portion amended with striking and underlining", [], [], "", "", "", [], "amend rules by showing the portion"⟩], true⟩,
    ⟨⟨x10, "4/a", some 12⟩, [⟨.permission, "agency", "incorporate by reference specified laws and conveniently available publications", [], [], "", "", "", [], "An agency may incorporate by reference"⟩,
        ⟨.duty, "agency", "include statement of incorporation containing required details", ["rule incorporates other publications and documents"], [], "", "", "", [], "the rule must contain a statement"⟩,
        ⟨.duty, "revisor of statutes", "indicate in certification that rule incorporates text from publications", [], [], "presented with rule for certification", "", "", [⟨x10, "2", some 5⟩], "revisor of statutes should indicate in"⟩,
        ⟨.effect, "revisor's approval of rule form", "constitutes finding that incorporated document is conveniently available", [], [], "", "", "", [], "that approval constitutes the revisor's finding"⟩], true⟩,
    ⟨⟨x10, "4/b", some 13⟩, [⟨.definition, "conveniently available to the public", "available for loan, inspection, copying across Minnesota without charge", [], [], "", "", "", [⟨x10, "4/a", some 12⟩], "\"conveniently available to the public\" means"⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.power, "revisor of statutes", "prepare style and form revisions of rules", [], [], "", "", "", [], "The revisor of statutes may periodically"⟩,
        ⟨.duty, "revisor", "consult the agency before beginning any revision", [], [], "", "", "", [], "revisor shall consult the agency whose"⟩,
        ⟨.duty, "revisor", "present revision to agency and receive consent to proceed", [], [], "after revision is prepared", "", "", [], "present it to the agency and"⟩,
        ⟨.duty, "revisor", "seek adoption of rules in accordance with sections 14.05-14.28", [], [], "upon receiving consent", "", "", [⟨x6, "", none⟩, ⟨x35, "", none⟩], "seek adoption of the rules in"⟩,
        ⟨.effect, "need and reasonableness statement and hearing", "restricted to whether material change in substance/effect proposed", [], [], "", "", "", [], "restricted to the issue of whether"⟩,
        ⟨.duty, "revisor", "mail notice of hearing to registered persons", [], [], "", "", "", [], "revisor shall mail notice by United"⟩,
        ⟨.duty, "revisor", "pay publication costs in State Register and replenish stock", [], [], "", "", "", [], "revisor shall pay all costs to"⟩], true⟩,
    ⟨⟨x10, "7", some 16⟩, [⟨.power, "revisor", "approve form of rule amendment not meeting subdivision 3(4)", ["amendment does not change substance", "amendment meets clauses (a)-(e)"], [], "", "", "", [⟨x10, "3/4", some 10⟩, ⟨x10, "7/a", some 17⟩, ⟨x10, "7/b", some 18⟩, ⟨x10, "7/c", some 19⟩, ⟨x10, "7/d", some 20⟩, ⟨x10, "7/e", some 21⟩], "revisor may approve the form of"⟩,
        ⟨.effect, "revisor's authority under section 14.47", "not limited by this subdivision", [], [], "", "", "", [⟨x49, "", none⟩], "This subdivision does not limit the"⟩], true⟩,
    ⟨⟨x10, "7/a", some 17⟩, [], true⟩,
    ⟨⟨x10, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x10, "7/c", some 19⟩, [], true⟩,
    ⟨⟨x10, "7/d", some 20⟩, [], true⟩,
    ⟨⟨x10, "7/e", some 21⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s14_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "agency", "modify a disapproved rule", ["chief administrative law judge disapproves rule"], [], "", "", "", [], "the agency may modify it"⟩,
        ⟨.duty, "agency", "submit modified rule approved by revisor to chief administrative law judge", ["chief administrative law judge disapproves rule"], [], "", "", "", [], "the agency shall submit one copy"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "agency", "submit copy of rule adopted under section 14.26 to chief administrative law judge", [], [], "", "", "", [⟨x33, "", none⟩], "must be submitted by the agency"⟩,
        ⟨.duty, "chief administrative law judge", "request certified copies of rule from revisor", [], [], "submitted under section 14.26", "", "", [⟨x33, "", none⟩], "shall request from the revisor"⟩,
        ⟨.duty, "revisor", "return approved rule or give notice of refusal", [], [], "within five working days after request", "", "", [], "revisor shall either return the rule"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "agency", "submit copy of rule adopted after hearing to chief judge", [], [], "", "", "", [], "must be submitted by the agency"⟩,
        ⟨.duty, "chief administrative law judge", "request certified copies of rule from revisor", [], [], "submitted by agency", "", "", [], "shall request from the revisor certified"⟩,
        ⟨.duty, "revisor", "return approved rule or give notice of refusal", [], [], "within five working days after receipt", "", "", [], "revisor shall either return the rule"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "revisor", "revise rule in notice so it is in correct form", ["revisor refuses to approve form"], [], "", "", "", [], "notice must revise the rule"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "chief administrative law judge", "promptly file electronic copy of adopted rule with secretary of state", [], [], "after agency notifies of adoption", "", "", [], "shall promptly file an electronic copy"⟩,
        ⟨.duty, "secretary of state", "forward copy of filed rule to agency, revisor, and governor", [], [], "", "", "", [], "secretary of state shall forward"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "chief administrative law judge", "assess agency for actual cost of processing rules under section", [], [], "", "", "", [], "judge shall assess an agency"⟩,
        ⟨.duty, "agency", "include money in budget to pay assessments", [], [], "", "", "", [], "Each agency shall include in its budget"⟩,
        ⟨.duty, "chief administrative law judge", "deposit assessment receipts in administrative hearings account", [], [], "", "", "", [⟨x57, "", none⟩], "must be deposited in the administrative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "petition agency requesting adoption, amendment, or repeal of rule", [], [], "", "", "", [], "Any person may petition an agency"⟩,
        ⟨.duty, "petition", "be specific as to requested action and need", [], [], "", "", "", [], "petition shall be specific as to"⟩,
        ⟨.duty, "agency", "make detailed written reply within 60 days of receipt", [], [], "within 60 days after receiving petition", "", "", [], "agency shall have 60 days"⟩,
        ⟨.duty, "agency", "proceed according to sections 14.05 to 14.28", ["agency intends to hold public hearing"], [], "", "", "", [⟨x6, "", none⟩, ⟨x35, "", none⟩], "shall proceed according to sections"⟩,
        ⟨.duty, "chief administrative law judge", "prescribe by rule form for petitions under section", [], [], "", "", "", [], "judge shall prescribe by rule the form"⟩,
        ⟨.power, "chief administrative law judge", "prescribe further procedures for petition submission, consideration, and disposition", [], [], "", "", "", [], "may prescribe further procedures for their"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_091 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "elected governing body", "petition for amendment or repeal of rule", [], [], "", "", "", [], "may petition for amendment or repeal"⟩,
        ⟨.procedure, "elected governing body", "adopt petition by resolution and submit", [], [], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩], "must be adopted by resolution"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "agency", "reply in writing to petitioner", [], [], "within 30 days of receiving petition", "", "", [⟨x44, "", none⟩], "an agency shall reply to the petitioner"⟩,
        ⟨.duty, "agency", "use process under section 14.389", ["agency intends requested amendment or repeal"], [], "", "", "", [⟨x44, "", none⟩], "agency must use the process"⟩,
        ⟨.effect, "Section 14.389, subdivision 5", "apply to amendment or repeal", [], [], "", "", "", [⟨x44, "", none⟩], "Section 14.389, subdivision 5, applies"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "chief administrative law judge", "assign administrative law judge to review petition", [], [], "upon receipt of agency request", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "b", some 3⟩], "chief administrative law judge shall assign"⟩,
        ⟨.permission, "petitioner, agency, or interested person", "submit written material for consideration", [], [], "within ten days of receipt", "", "", [], "may submit written material"⟩], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.duty, "administrative law judge", "dismiss petition", ["petitioner has not complied with paragraph (a)"], [], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "c", some 4⟩], "judge shall dismiss the petition"⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.duty, "administrative law judge", "dismiss petition", ["rule required to comply with court order"], [], "", "", "", [⟨x13, "c", some 4⟩], "judge shall dismiss the petition"⟩], true⟩,
    ⟨⟨x13, "c/3", some 7⟩, [⟨.duty, "administrative law judge", "dismiss petition", ["rule required by federal law or program"], [], "", "", "", [⟨x13, "c", some 4⟩], "judge shall dismiss the petition"⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.duty, "administrative law judge", "conduct hearing and issue decision on petition", ["petitioner complied with paragraph (a)"], [], "within 120 days of receipt", "", "", [⟨x13, "a", some 0⟩], "administrative law judge shall conduct a hearing"⟩,
        ⟨.duty, "agency", "give notice of hearing", [], [], "", "", "", [⟨x22, "", none⟩], "agency shall give notice of the hearing"⟩,
        ⟨.duty, "agency", "affirmatively establish need for and reasonableness of rule", [], [], "at the public hearing", "", "", [], "agency shall make an affirmative presentation"⟩,
        ⟨.effect, "rule or portion", "lose force of law effective 90 days after decision", ["agency failed to establish need and reasonableness"], ["agency published notice of intent under (e)"], "", "", "", [⟨x13, "e", some 9⟩], "does not have the force of law"⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.power, "agency", "amend or repeal rule as requested or determined", [], [], "", "", "", [⟨x13, "d", some 8⟩], "agency may amend or repeal the rule"⟩,
        ⟨.permission, "agency", "adopt amendments under section 14.389 expedited process", [], [], "", "", "", [⟨x44, "", none⟩], "may be adopted under the expedited process"⟩,
        ⟨.effect, "Section 14.389, subdivision 5", "apply to this adoption", [], [], "", "", "", [⟨x44, "", none⟩], "Section 14.389, subdivision 5, applies"⟩,
        ⟨.duty, "agency", "complete amendment or repeal within 90 days", ["using expedited process without public hearing"], [], "of decision under paragraph (d)", "", "", [⟨x13, "d", some 8⟩], "agency must complete the amendment"⟩,
        ⟨.duty, "agency", "complete amendment or repeal within 180 days", ["public hearing is required"], [], "of decision under paragraph (d)", "", "", [⟨x13, "d", some 8⟩], "agency must complete the amendment"⟩,
        ⟨.effect, "rule or portion", "lose force of law upon expiration of deadline", ["not amended or repealed in prescribed time"], [], "", "", "", [], "does not have the force of law"⟩,
        ⟨.effect, "rule", "retain force of law as amended", ["amended within prescribed time"], [], "", "", "", [], "has the force of law, as amended"⟩], true⟩,
    ⟨⟨x13, "f", some 10⟩, [⟨.duty, "chief administrative law judge", "report decision to legislative committee chairs", [], [], "within 30 days of paragraph (d) decision", "", "", [⟨x13, "d", some 8⟩], "chief administrative law judge shall report"⟩], true⟩,
    ⟨⟨x13, "g", some 11⟩, [⟨.duty, "chief administrative law judge", "assess petitioner half the processing and hearing cost", [], [], "", "", "", [⟨x13, "d", some 8⟩], "chief administrative law judge shall assess"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "an agency", "solicit public comments by publishing notice in State Register", [], [], "at least 60 days before publication", "", "", [], "shall solicit comments from the public"⟩,
        ⟨.procedure, "an agency", "publish notice within 60 days of effective date", ["new or amendatory law requires rules"], [], "", "", "", [], "notice must be published within 60 days"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "each agency", "appoint committees to comment on possible rulemaking", [], [], "", "", "", [], "may also appoint committees to comment"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "a rule", "not be invalidated for insufficient or inaccurate notice contents", ["agency made good faith effort to comply"], [], "", "", "", [], "rule may not be invalidated on the grounds"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "the chief administrative law judge", "reduce the time period before publication from 60 to 30 days", ["good cause"], [], "", "", "", [], "shall reduce the time period before publication"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_111 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "the agency", "provide copy of proposed rule change to commissioner of agriculture", ["adopting or repealing rules affecting farming operations"], [], "no later than 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "a rule", "not be invalidated for failure to comply with section", ["agency made good faith effort to comply"], [], "", "", "", [], "may not be invalidated for failure to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_116 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "each agency", "submit rulemaking docket and official rulemaking record to committee chairs", [], [], "by January 15 each year", "", "", [⟨x37, "", none⟩, ⟨x36, "", none⟩], "each agency must submit its rulemaking docket"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "the agency", "send notice and statement of need to committee chairs and LCC", [], [], "when mailing notice of intent under 14.14/14.22", "", "", [⟨x22, "", none⟩, ⟨x28, "", none⟩], "must send a copy of the same"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "the agency", "make reasonable efforts to send notice and statement to bill authors", ["mailing within two years of law's effective date"], ["bill amended to include authority"], "", "", "", [], "shall make reasonable efforts to send a copy"⟩,
        ⟨.duty, "the agency", "make reasonable efforts to send notice and statement to amendment authors", ["bill amended to include rulemaking authority"], [], "within two years of law's effective date", "", "", [], "send the notice and the statement to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "an agency", "publish notice of intent or hearing within 18 months", [], [], "within 18 months of law's effective date", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "authority for the rules expires", ["notice not published within time limit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the agency", "use other law in existence at expiration as authority", ["rulemaking authority expired under section"], [], "", "", "", [], ""⟩,
        ⟨.power, "an agency", "subsequently amend or repeal rules without additional legislative authorization", ["notice published within specified time limit"], [], "", "", "", [], "may subsequently amend or repeal the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_126 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "the agency", "adopt proposed rule until legislature adjourns annual session after vote", ["house and senate standing committees both vote to advise"], [], "", "", "", [], "agency may not adopt the rule until"⟩,
        ⟨.power, "the speaker of the house and the president of the senate", "determine if a standing committee has jurisdiction over a rule", [], [], "before committee may act under section", "", "", [], "shall determine if a standing committee has"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "a committee", "vote under section by majority of committee", [], [], "", "", "", [⟨x22, "1a", some 1⟩, ⟨x28, "", none⟩, ⟨x44, "2", some 1⟩, ⟨x45, "3", some 2⟩, ⟨x25, "", none⟩, ⟨x34, "", none⟩, ⟨x44, "3", some 2⟩], "committee vote under this section must be"⟩,
        ⟨.duty, "a committee voting under this section", "notify agency, revisor, and chief administrative law judge of vote", [], [], "as soon as possible", "", "", [], "shall notify the agency, the revisor"⟩,
        ⟨.duty, "the committee", "publish notice of vote in State Register", [], [], "as soon as possible", "", "", [], "shall publish notice of the vote in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_127 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "agency", "determine if compliance cost exceeds threshold", [], [], "", "$25,000", "", [⟨x19, "1", some 0⟩], "An agency must determine if the cost"⟩,
        ⟨.definition, "\"business\"", "business entity organized for profit or nonprofit", [], [], "", "", "", [⟨x19, "1", some 0⟩], "\"business\" means a business entity organized"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "agency", "make cost determination before record closes", [], [], "before close of hearing record", "", "", [⟨x19, "1", some 0⟩], "An agency must make the determination"⟩,
        ⟨.duty, "administrative law judge", "review and approve or disapprove agency determination", [], [], "", "", "", [⟨x19, "1", some 0⟩], "administrative law judge must review and"⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.right, "business or small city", "file written statement claiming temporary exemption", ["cost exceeds threshold or determination disapproved"], [], "", "", "", [⟨x19, "1", some 0⟩], "may file a written statement with"⟩,
        ⟨.exemption, "business or small city", "rule does not apply until approved by law", [], [], "upon filing statement", "", "", [⟨x19, "3", some 4⟩], "the rules do not apply to"⟩], true⟩,
    ⟨⟨x19, "4/a", some 6⟩, [⟨.exemption, "business or small city", "subdivision 3 does not apply", ["ALJ approves funding determination"], [], "", "", "", [⟨x19, "3", some 4⟩], "Subdivision 3 does not apply if"⟩], true⟩,
    ⟨⟨x19, "4/b", some 7⟩, [⟨.exemption, "business or small city", "subdivision 3 does not apply", ["ALJ approves federal mandate determination"], [], "", "", "", [⟨x19, "3", some 4⟩], "Subdivision 3 does not apply if"⟩], true⟩,
    ⟨⟨x19, "4/c", some 8⟩, [⟨.exemption, "agency", "this section does not apply", ["rule adopted under section 14.388"], [], "", "", "", [⟨x43, "", none⟩], "This section does not apply if"⟩], true⟩,
    ⟨⟨x19, "4/d", some 9⟩, [⟨.exemption, "Public Utilities Commission", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x19, "4/e", some 10⟩, [⟨.power, "governor", "waive application of subdivision 3", [], [], "", "", "", [⟨x19, "3", some 4⟩], "The governor may issue a waiver"⟩,
        ⟨.duty, "governor", "send notice of waiver and publish in State Register", [], [], "as soon as possible after waiver", "", "", [⟨x19, "4/e", some 10⟩], "the governor must send notice of"⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.power, "administrative law judge", "provide that severable portion takes effect without approval", ["severable portion does not exceed threshold"], [], "", "", "", [⟨x19, "1", some 0⟩], "administrative law judge may provide that"⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_128 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "agency", "determine if local government must adopt or amend regulation", [], [], "", "", "", [], "An agency must determine if a"⟩,
        ⟨.duty, "agency", "make determination before close of record", [], [], "before close of hearing record", "", "", [⟨x20, "1", some 0⟩], "An agency must make this determination"⟩,
        ⟨.duty, "administrative law judge", "review and approve or disapprove agency determination", [], [], "", "", "", [⟨x20, "1", some 0⟩], "administrative law judge must review and"⟩,
        ⟨.definition, "\"Local government\"", "town, county, or home rule charter or statutory city", [], [], "", "", "", [⟨x20, "1", some 0⟩], "\"Local government\" means a town, county"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.prohibition, "agency", "rule may not take effect until specified July 1 or January 1", ["rule requires local adoption or amendment"], ["2/2"], "", "", "", [⟨x20, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.effect, "agency", "rule takes effect on later date provided by law or rule", ["rule requires local adoption or amendment"], [], "", "", "", [⟨x20, "1", some 0⟩], "a later date provided by law"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 5⟩, [⟨.exemption, "agency", "subdivision 2 does not apply", ["adopted under 14.388, 14.389, 14.3895"], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x43, "", none⟩, ⟨x44, "", none⟩, ⟨x45, "", none⟩], "to a rule adopted under section"⟩], true⟩,
    ⟨⟨x20, "3/2", some 6⟩, [⟨.exemption, "agency", "subdivision 2 does not apply", ["agency directed by law to adopt rule"], [], "", "", "", [⟨x20, "2", some 1⟩], "agency has been directed by law"⟩], true⟩,
    ⟨⟨x20, "3/3", some 7⟩, [⟨.exemption, "agency", "subdivision 2 does not apply", ["ALJ approves federal mandate determination"], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "1", some 0⟩], "administrative law judge approves an agency's"⟩], true⟩,
    ⟨⟨x20, "3/4", some 8⟩, [⟨.power, "governor", "waive application of subdivision 2", [], [], "", "", "", [⟨x20, "2", some 1⟩], "governor waives application of subdivision 2"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_131 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "agency", "prepare, review, and make available a statement of need and reasonableness", [], [], "by date of s14.14 subd 1a notice", "", "", [], ""⟩,
        ⟨.duty, "agency", "describe consideration and implementation of performance-based regulatory policy", [], [], "", "", "", [⟨x1, "", none⟩], "statement must describe how the agency"⟩,
        ⟨.definition, "cumulative effect", "impact resulting from incremental impact in addition to other rules", [], [], "", "", "", [⟨x21, "8", some 7⟩], "\"cumulative effect\" means the impact that results"⟩,
        ⟨.duty, "agency", "describe additional notification efforts under section 14.14, subdivision 1a", [], [], "", "", "", [], "describe the agency's efforts to provide additional"⟩,
        ⟨.duty, "agency", "consult with commissioner of management and budget regarding local fiscal impact", [], [], "", "", "", [], "agency must consult with the commissioner of"⟩,
        ⟨.duty, "agency", "send copy of statement to Legislative Reference Library", [], [], "when notice of hearing is mailed", "", "", [], "send a copy of the statement of"⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "agency", "describe classes of persons probably affected by proposed rule", [], [], "", "", "", [], "description of the classes of persons"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "agency", "assess probable costs to agencies and effect on state revenues", [], [], "", "", "", [], "probable costs to the agency and to"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "agency", "determine whether less costly or intrusive methods exist", [], [], "", "", "", [], "determination of whether there are less costly"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "agency", "describe alternative methods seriously considered and reasons for rejection", [], [], "", "", "", [], "alternative methods for achieving the purpose"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "agency", "assess probable costs of complying with proposed rule", [], [], "", "", "", [], "probable costs of complying with the proposed"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "agency", "assess probable costs or consequences of not adopting rule", [], [], "", "", "", [], "probable costs or consequences of not adopting"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "agency", "assess differences between proposed rule and federal regulations", [], [], "", "", "", [], "assessment of any differences between the proposed"⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "agency", "assess cumulative effect of rule with other regulations", [], [], "", "", "", [], "assessment of the cumulative effect of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "agency", "proceed under sections 14.14 to 14.20 and hold public hearing", ["hearing required under 14.25 or agency proceeds directly"], [], "", "", "", [⟨x32, "", none⟩, ⟨x22, "", none⟩, ⟨x27, "", none⟩], "agency shall proceed under the provisions"⟩], true⟩,
    ⟨⟨x22, "1a/a", some 2⟩, [⟨.duty, "agency", "maintain list of persons registered for rule proceedings notice", [], [], "", "", "", [], "agency shall maintain a list of"⟩,
        ⟨.permission, "agency", "inquire if persons wish to remain and remove nonrespondents", [], [], "within 60 days", "", "", [], "agency may inquire as to whether"⟩,
        ⟨.duty, "agency", "give notice of intention to adopt rules", [], [], "at least 30 days before hearing", "", "", [⟨x10, "", none⟩], "agency shall, at least 30 days"⟩,
        ⟨.duty, "agency", "make reasonable efforts to notify significantly affected persons", [], [], "", "", "", [], "agency shall make reasonable efforts to"⟩], true⟩,
    ⟨⟨x22, "1a/a/1", some 3⟩, [⟨.permission, "persons", "register to receive notice by submitting electronic mail address", [], [], "", "", "", [], "their electronic mail address; or"⟩], true⟩,
    ⟨⟨x22, "1a/a/2", some 4⟩, [⟨.permission, "persons", "register to receive notice by submitting name and mail address", [], [], "", "", "", [], "their name and United States mail"⟩], true⟩,
    ⟨⟨x22, "1a/b", some 5⟩, [⟨.power, "chief administrative law judge", "authorize agency to omit proposed rule text from hearing notice", ["publication unduly cumbersome, expensive, or inexpedient"], [], "", "", "", [], "chief administrative law judge may authorize"⟩], true⟩,
    ⟨⟨x22, "1a/b/1", some 6⟩, [], true⟩,
    ⟨⟨x22, "1a/b/2", some 7⟩, [], true⟩,
    ⟨⟨x22, "1a/b/3", some 8⟩, [], true⟩,
    ⟨⟨x22, "1b", some 9⟩, [⟨.duty, "agency", "conduct at least one public hearing in agricultural area", ["proposed rule affects farming operations"], [], "", "", "", [], "at least one public hearing must"⟩], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.duty, "agency", "make affirmative presentation establishing need and reasonableness", [], [], "", "", "", [], "agency shall make an affirmative presentation"⟩,
        ⟨.permission, "agency", "rely upon facts presented by others on the record", [], [], "", "", "", [], "agency may, in addition to its"⟩], true⟩,
    ⟨⟨x22, "2a", some 11⟩, [⟨.duty, "administrative law judge", "conduct proposed rule hearing fairly and impartially", [], [], "", "", "", [], "administrative law judge shall ensure that"⟩,
        ⟨.duty, "agency", "submit into record jurisdictional documents and written exhibits", [], [], "", "", "", [], "agency shall submit into the record"⟩,
        ⟨.permission, "agency", "present additional oral evidence", [], [], "", "", "", [], "agency may also present additional oral"⟩,
        ⟨.permission, "interested persons", "present written and oral evidence", [], [], "", "", "", [], "Interested persons may present written and"⟩,
        ⟨.duty, "administrative law judge", "allow questioning of representatives, witnesses, or interested persons", [], [], "", "", "", [], "administrative law judge shall allow questioning"⟩,
        ⟨.power, "administrative law judge", "limit repetitive or immaterial oral statements and questioning", [], [], "", "", "", [], "administrative law judge may limit repetitive"⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [⟨.duty, "administrative law judge", "cause transcript of hearing to be prepared", ["requested by agency, chief ALJ, or attorney general"], [], "", "", "", [], "administrative law judge shall cause a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "administrative law judge", "write a report as provided in section 14.50", [], [], "", "", "", [⟨x52, "", none⟩], "assigned to the hearing shall write"⟩,
        ⟨.duty, "administrative law judge", "allow rebuttal period of five working days", [], [], "after comment period ends", "", "", [], "shall allow the agency and interested"⟩,
        ⟨.permission, "agency", "indicate in writing willingness to adopt suggested amendments", [], [], "during comment and rebuttal periods", "", "", [], "agency may indicate in writing whether"⟩,
        ⟨.prohibition, "anyone", "submit additional evidence during five-day rebuttal period", [], [], "during rebuttal period", "", "", [], "Additional evidence may not be submitted"⟩,
        ⟨.duty, "administrative law judge", "add written responses to rulemaking record", [], [], "", "", "", [], "written responses must be added to"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "administrative law judge", "complete report within 30 days after hearing record closes", [], ["chief administrative law judge orders extension"], "", "", "", [], "report shall be completed within 30"⟩,
        ⟨.prohibition, "chief administrative law judge", "grant extension delaying adoption past statutory date", [], [], "", "", "", [], "extension shall not be granted if"⟩,
        ⟨.right, "affected persons", "inspect report upon request for at least five working days", [], [], "before agency acts on rule", "", "", [], "report shall be available to all"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "administrative law judge", "submit report to chief administrative law judge for approval", ["report finds substantial difference or unmet requirements"], [], "", "", "", [⟨x6, "2", some 1⟩, ⟨x21, "", none⟩, ⟨x25, "", none⟩], "shall be submitted to the chief"⟩,
        ⟨.duty, "chief administrative law judge", "advise agency and revisor of actions to correct defects", ["chief administrative law judge approves finding"], [], "", "", "", [], "shall advise the agency and the"⟩,
        ⟨.prohibition, "agency", "adopt rule before defect correction determination", [], ["chief judge determines defects corrected or satisfied"], "", "", "", [], "agency shall not adopt the rule"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "agency", "submit rule to commission and committees for advice", ["need or reasonableness unestablished", "agency rejects actions"], [], "", "", "", [⟨x22, "2", some 10⟩], "agency shall submit the proposed rule"⟩,
        ⟨.prohibition, "agency", "adopt rule until advice is received and considered", [], ["60 days have passed after submission"], "", "", "", [], "agency may not adopt the rule"⟩,
        ⟨.exemption, "agency", "wait for commission and committee advice", [], [], "after 60 days from submission", "", "", [], "not required to wait for advice"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 5⟩, [⟨.duty, "administrative law judge", "disregard procedural error or defect in proceeding", ["failure did not deprive meaningful participation"], [], "", "", "", [], "shall disregard any error or defect"⟩], true⟩,
    ⟨⟨x23, "5/2", some 6⟩, [⟨.duty, "administrative law judge", "disregard procedural error or defect in proceeding", ["agency cured error preserving meaningful participation"], [], "", "", "", [], "agency has taken corrective action to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "agency", "proceed to adopt rule", ["report finds no defects"], [], "", "", "", [], "agency may proceed to adopt the"⟩,
        ⟨.duty, "agency", "return modified rule to chief administrative law judge", ["agency makes modifications after report"], [], "", "", "", [⟨x6, "2", some 1⟩], "must return the rule, approved as"⟩,
        ⟨.duty, "chief administrative law judge", "advise agency of corrective actions", ["modified rule is substantially different"], [], "", "", "", [], "chief administrative law judge shall advise"⟩,
        ⟨.prohibition, "agency", "adopt modified rule before defect correction determination", [], ["chief judge determines defects corrected or satisfied"], "", "", "", [], "agency may not adopt the modified"⟩,
        ⟨.duty, "agency", "give adoption notice on date rule is filed", [], [], "", "", "", [], "notice must be given on the"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "agency", "withdraw rule or make required modifications", ["chief administrative law judge approves defect finding"], [], "", "", "", [⟨x23, "3", some 2⟩], "agency must either withdraw the rule"⟩,
        ⟨.duty, "agency", "resubmit rule to chief administrative law judge", [], [], "", "", "", [], "agency shall then resubmit the rule"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "chief administrative law judge", "promptly file electronic copy with secretary of state", [], [], "after receiving signed adoption order", "", "", [], "shall promptly file an electronic copy"⟩,
        ⟨.duty, "secretary of state", "forward rule copy to agency, revisor, and governor", [], [], "", "", "", [], "secretary of state shall forward one"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "rule", "becomes effective", ["subjected to sections 14.131 to 14.20"], ["later date required or specified"], "5 working days after publication", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨x18, "", none⟩], "A rule is effective after it has"⟩,
        ⟨.permission, "agency", "publish notice of adoption as proposed citing prior publication", ["rule adopted is same as proposed"], [], "", "", "", [], "publication may be made by publishing notice"⟩,
        ⟨.duty, "agency", "include differing portions and citation in notice of adoption", ["adopted rule differs from proposed rule"], [], "", "", "", [], "must be included in the notice"⟩,
        ⟨.duty, "agency", "ensure modifications clear to a reasonable person", [], [], "", "", "", [], "nature of the modifications must be clear"⟩,
        ⟨.power, "chief administrative law judge", "exempt adopted rule notice from including text of changes", ["text omitted under section 14.14, subdivision 1a, (b)"], [], "", "", "", [⟨x22, "1a/b", some 5⟩], "may provide that the notice of the"⟩,
        ⟨.duty, "agency", "state substance of changes and availability of free copy", ["text of changes omitted by chief ALJ"], [], "", "", "", [⟨x10, "", none⟩], "notice of adoption must state in detail"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "Pollution Control Agency fee or fee increase", "is subject to legislative approval during biennial budget session", [], [], "", "", "", [], "is subject to legislative approval during"⟩,
        ⟨.duty, "commissioner of Pollution Control Agency", "submit report of fee adjustments to legislature", [], [], "as supplement to biennial budget", "", "", [], "commissioner shall submit a report of"⟩,
        ⟨.effect, "Pollution Control Agency fee or fee increase", "remains in effect unless legislature passes disapproving bill", [], [], "", "", "", [], "remains in effect unless the legislature passes"⟩,
        ⟨.effect, "disapproved fee or fee increase", "becomes null and void", [], [], "on July 1 following legislative adjournment", "", "", [], "becomes null and void on July 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "agency", "submit notice of adoption, amendment, or repeal to State Register", [], [], "within 180 days after report issuance", "", "", [], "agency shall submit its notice of adoption"⟩,
        ⟨.effect, "rule", "is automatically withdrawn", ["notice not submitted within 180 days"], [], "", "", "", [], "rule is automatically withdrawn"⟩,
        ⟨.prohibition, "agency", "adopt withdrawn rules without following sections 14.05 to 14.28", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x35, "", none⟩, ⟨x14, "", none⟩], "agency may not adopt the withdrawn rules"⟩,
        ⟨.duty, "agency", "report rulemaking failure and reasons to LCC, committees, and governor", ["rule withdrawn under this section"], [], "", "", "", [], "agency shall report to the Legislative Coordinating"⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "180-day time limit", "excludes days used for review by chief ALJ or commission", ["review is required by law"], [], "", "", "", [], "any days used for review by the"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "180-day time limit", "excludes days rule blocked by legislative committees under section 14.126", [], [], "", "", "", [⟨x18, "", none⟩], "days during which the rule cannot be"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "180-day time limit", "excludes days rule blocked pending legislative approval under section 14.127", [], [], "", "", "", [⟨x19, "", none⟩], "days during which the rule cannot be"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "anyone", "file rule with secretary of state or publish in State Register", [], ["revisor of statutes has certified form approval"], "", "", "", [], "No rule shall be filed with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "agency", "give notice of intention to adopt rule without hearing", [], ["agency proceeds directly to public hearing"], "", "", "", [⟨x22, "1a", some 1⟩], "agency shall give notice of its intention"⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "agency", "advise public has 30 days to comment", [], [], "", "", "", [], "that the public has 30 days"⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.duty, "agency", "advise comments should identify portion, reason, and change", [], [], "", "", "", [], "that each comment should identify the portion"⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.duty, "agency", "advise hearing held if 25 persons request", [], [], "", "", "", [], "if 25 or more persons submit"⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.duty, "agency", "advise manner to request a public hearing", [], [], "", "", "", [], "of the manner in which persons"⟩], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [⟨.duty, "agency", "advise hearing request requirements under section 14.25", [], [], "", "", "", [⟨x32, "", none⟩], "of the requirements contained in section 14.25"⟩], true⟩,
    ⟨⟨x28, "1/a/6", some 7⟩, [⟨.duty, "agency", "advise proposed rule may be modified", [], [], "", "", "", [], "that the proposed rule may be modified"⟩], true⟩,
    ⟨⟨x28, "1/a/7", some 8⟩, [⟨.duty, "agency", "advise notice of submission will be mailed", [], [], "", "", "", [], "that if a hearing is not required"⟩], true⟩,
    ⟨⟨x28, "1/b", some 9⟩, [⟨.power, "chief administrative law judge", "authorize agency to omit proposed rule text", ["1/b/1", "1/b/2", "1/b/3"], [], "", "", "", [], "may authorize an agency to omit"⟩], true⟩,
    ⟨⟨x28, "1/b/1", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/b/2", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/b/3", some 12⟩, [], true⟩,
    ⟨⟨x28, "2", some 13⟩, [⟨.permission, "agency", "give dual notice of hearing under section 14.25", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩, ⟨x32, "", none⟩], "The agency may, at the same time"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14_225 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "chief administrative law judge", "adopt rules prescribing form and content of dual notice", [], [], "", "", "", [⟨x28, "2", some 13⟩], "chief administrative law judge shall adopt rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "agency", "prepare statement of need and reasonableness", [], [], "by date of section 14.22 notice", "", "", [⟨x21, "", none⟩, ⟨x28, "", none⟩], ""⟩,
        ⟨.duty, "agency", "send statement copy to Legislative Reference Library", [], [], "when notice of intent to adopt mailed", "", "", [], "agency shall send a copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "agency", "modify proposed rule supported by data and views", [], ["results in a substantially different rule"], "", "", "", [⟨x6, "2", some 1⟩], "proposed rule may be modified if"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "agency", "proceed under sections 14.14 to 14.20", ["25 or more persons request public hearing", "during 30-day period allowed for comment"], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "agency shall proceed under the provisions"⟩,
        ⟨.procedure, "written request", "include name, address, and objected portions or statement", [], [], "", "", "", [], "written request must include: (1) the name"⟩,
        ⟨.duty, "agency", "publish hearing notice in State Register and mail to requesters", [], ["previously published under section 14.22, subdivision 2"], "", "", "", [⟨x28, "2", some 13⟩], "notice of the public hearing must be"⟩,
        ⟨.exemption, "hearing notice", "omit text of proposed rule but include citation", [], ["agency has modified the proposed rule"], "", "", "", [], "notice need not include the text of"⟩,
        ⟨.effect, "noncompliant written request", "is invalid and not counted for determining hearing requirement", [], [], "", "", "", [], "request for a public hearing that does"⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "agency", "give written notice of withdrawal to all requesters", ["withdrawal reduces requests below 25", "agency took action to obtain withdrawal", "withdrawal affects whether hearing must be held"], [], "", "", "", [], "agency must give written notice of that"⟩,
        ⟨.prohibition, "agency", "cancel public hearing", [], [], "within three working days of hearing", "", "", [], "No public hearing may be canceled by"⟩,
        ⟨.procedure, "withdrawal notice", "explain withdrawal reason and describe agency actions affecting decision", [], [], "", "", "", [], "notice must explain why the request is"⟩,
        ⟨.procedure, "withdrawal notice", "invite written comments within five working days relating to withdrawal", [], [], "", "", "", [], "notice must also invite persons to submit"⟩,
        ⟨.effect, "notice and written comments", "become part of rulemaking record submitted to administrative law judge", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x33, "", none⟩], "is part of the rulemaking record submitted"⟩,
        ⟨.duty, "administrative law judge", "review notice and comments and determine consistency with section 14.001", [], [], "", "", "", [⟨x0, "", none⟩], "administrative law judge shall review the notice"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s14_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "agency", "submit proposed rule, notice, comments, and SONAR to ALJ", ["no hearing is required"], [], "", "", "", [⟨x6, "", none⟩, ⟨x35, "", none⟩, ⟨x14, "", none⟩], "the agency shall submit to an"⟩,
        ⟨.duty, "agency", "notify persons requesting notice that materials were submitted", [], [], "same day record is submitted", "", "", [], "agency shall give notice to all"⟩,
        ⟨.duty, "agency", "state modification and free copy availability in notice", ["proposed rule has been modified"], [], "", "", "", [], "If the proposed rule has been"⟩,
        ⟨.procedure, "agency", "submit rule and materials to ALJ within 180 days", [], [], "within 180 days comment period ends", "", "", [], "must be submitted to the administrative"⟩,
        ⟨.effect, "rule", "automatically withdrawn", [], [], "not submitted within 180 days", "", "", [], "or the rule is automatically withdrawn"⟩,
        ⟨.prohibition, "agency", "adopt withdrawn rules without repeating statutory procedures", [], ["noncompliance approved by chief ALJ"], "", "", "", [⟨x6, "", none⟩, ⟨x35, "", none⟩, ⟨x14, "", none⟩], "agency may not adopt the withdrawn"⟩,
        ⟨.duty, "agency", "report failure to adopt rules to LCC, committees, governor", [], [], "", "", "", [], "agency shall report its failure to"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "agency", "resubmit rejected rule after taking corrective action", [], [], "within 30 days of written notice", "", "", [], "agency may resubmit it after taking"⟩,
        ⟨.effect, "rule", "withdrawn", ["rule is again disapproved"], [], "", "", "", [], "If the rule is again disapproved"⟩,
        ⟨.permission, "agency", "resubmit at any time before 180-day period expires", [], [], "", "", "", [], "agency may resubmit at any time"⟩,
        ⟨.prohibition, "agency", "adopt withheld portion without repeating statutory procedures", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x35, "", none⟩], "may not adopt the withheld portion"⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.duty, "administrative law judge", "approve or disapprove rule as to legality and form", [], [], "within 14 days", "", "", [⟨x6, "2", some 1⟩], "administrative law judge shall approve or"⟩,
        ⟨.duty, "administrative law judge", "promptly file copies of adopted rule with Secretary of State", ["rule is approved"], [], "", "", "", [], "administrative law judge shall promptly file"⟩,
        ⟨.duty, "secretary of state", "forward copy of rule to revisor, agency, and governor", [], [], "", "", "", [], "secretary of state shall forward one"⟩,
        ⟨.duty, "administrative law judge", "state reasons for disapproval in writing and make recommendations", ["rule is disapproved"], [], "", "", "", [], "administrative law judge shall state in"⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.duty, "administrative law judge", "submit written disapproval to chief ALJ for approval", [], [], "", "", "", [], "written disapproval must be submitted to"⟩,
        ⟨.duty, "chief administrative law judge", "send disapproval reasons and advise of corrective actions", ["chief ALJ approves ALJ findings"], [], "", "", "", [⟨x6, "2", some 1⟩], "chief administrative law judge shall send"⟩,
        ⟨.prohibition, "agency", "file rule with Secretary of State or publish", [], ["chief ALJ determines defects corrected"], "", "", "", [], "rule may not be filed in"⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.duty, "agency", "submit proposed rule to LCC and legislative committees", ["need or reasonableness not established"], [], "", "", "", [], "agency shall submit the proposed rule"⟩,
        ⟨.prohibition, "agency", "adopt rule before receiving and considering advice", [], ["more than 60 days passed"], "max 60 days after submission", "", "", [], "agency may not adopt the rule"⟩], true⟩,
    ⟨⟨x33, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/d/1", some 7⟩, [⟨.duty, "administrative law judge", "disregard procedural error if meaningful participation not deprived", [], [], "", "", "", [], "administrative law judge shall disregard any"⟩], true⟩,
    ⟨⟨x33, "3/d/2", some 8⟩, [⟨.duty, "administrative law judge", "disregard procedural error if agency cured defect", [], [], "", "", "", [], "that the agency has taken corrective"⟩], true⟩,
    ⟨⟨x33, "3a", some 9⟩, [⟨.duty, "administrative law judge", "promptly file electronic copy with Secretary of State", ["rule is approved"], [], "", "", "", [], "administrative law judge shall promptly file"⟩,
        ⟨.duty, "secretary of state", "forward one copy to revisor, agency, and governor", [], [], "", "", "", [], "secretary of state shall forward one"⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.duty, "Court of Administrative Hearings", "assess agency for actual cost of processing rules", [], [], "", "", "", [⟨x57, "", none⟩], "Court of Administrative Hearings shall assess"⟩,
        ⟨.duty, "agency", "include money in budget to pay assessment", [], [], "", "", "", [], "Each agency shall include in its"⟩,
        ⟨.duty, "state", "deposit assessment receipts in administrative hearings account", [], [], "", "", "", [⟨x57, "", none⟩], "Receipts from the assessment must be"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "rule", "effective upon publication of notice of adoption in State Register", [], [], "", "", "", [⟨x25, "", none⟩], "rule is effective upon publication of"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "agency", "file rule with secretary of state or publish in State Register", [], ["revisor of statutes certifies form approval"], "", "", "", [], "No rule shall be filed with"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_365 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "agency", "maintain official rulemaking record for adopted rules", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x44, "", none⟩], "The agency shall maintain the official"⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "agency", "include in record all State Register publications", [], [], "", "", "", [], "copies of all publications in the"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "agency", "include in record all written petitions, requests, and comments", [], [], "", "", "", [], "all written petitions, and all requests"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "agency", "include statement of need and reasonableness", [], [], "", "", "", [], "the statement of need and reasonableness"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "agency", "include official transcript or tape recording of hearing", [], [], "", "", "", [], "the official transcript of the hearing"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "agency", "include report of administrative law judge, if any", [], [], "", "", "", [], "the report of the administrative law"⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "agency", "include rule form submitted to administrative law judge", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x35, "", none⟩], "the rule in the form last"⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "agency", "include written statement of modifications and approval or disapproval", [], [], "", "", "", [], "the administrative law judge's written statement"⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.duty, "agency", "include documents required by Office of Administrative Hearings rules", [], [], "", "", "", [], "any documents required by applicable rules"⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.duty, "agency", "include agency's order adopting the rule", [], [], "", "", "", [], "the agency's order adopting the rule"⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.duty, "agency", "include revisor's certificate approving form", [], [], "", "", "", [], "the revisor's certificate approving the"⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.duty, "agency", "include copy of adopted rule filed with secretary", [], [], "", "", "", [], "a copy of the adopted rule"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_366 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "agency", "maintain current, public rulemaking docket", [], [], "", "", "", [], "Each agency shall maintain a current"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "agency", "include active consideration subject matter, contact personnel, and status", [], [], "", "", "", [], "The rulemaking docket must contain a"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "agency", "list each pending rulemaking proceeding", [], [], "", "", "", [], "The rulemaking docket must list each"⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "agency", "indicate subject matter of proposed rule", [], [], "", "", "", [], "the subject matter of the proposed"⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "agency", "indicate citation to all published notices", [], [], "", "", "", [], "a citation to all published notices"⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.duty, "agency", "indicate where written comments may be inspected", [], [], "", "", "", [], "where written comments on the proposed"⟩], true⟩,
    ⟨⟨x37, "c/4", some 6⟩, [⟨.duty, "agency", "indicate time during which comments may be made", [], [], "", "", "", [], "the time during which written comments"⟩], true⟩,
    ⟨⟨x37, "c/5", some 7⟩, [⟨.duty, "agency", "indicate hearing requesters, inspection location, and hearing details", [], [], "", "", "", [], "the names of persons who have"⟩], true⟩,
    ⟨⟨x37, "c/6", some 8⟩, [⟨.duty, "agency", "indicate current status and agency determinations", [], [], "", "", "", [], "the current status of the proposed"⟩], true⟩,
    ⟨⟨x37, "c/7", some 9⟩, [⟨.duty, "agency", "indicate known timetable for agency decisions or actions", [], [], "", "", "", [], "any known timetable for agency decisions"⟩], true⟩,
    ⟨⟨x37, "c/8", some 10⟩, [⟨.duty, "agency", "indicate date of rule's adoption", [], [], "", "", "", [], "the date of the rule's adoption"⟩], true⟩,
    ⟨⟨x37, "c/9", some 11⟩, [⟨.duty, "agency", "indicate date rule filed with secretary of state", [], [], "", "", "", [], "the date the rule was filed"⟩], true⟩,
    ⟨⟨x37, "c/10", some 12⟩, [⟨.duty, "agency", "indicate when rule will become effective", [], [], "", "", "", [], "when the rule will become effective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_37 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "courts", "take judicial notice of material published in State Register", [], [], "", "", "", [], "Judicial notice shall be taken of"⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.effect, "rule or order", "presumed duly adopted, issued, or promulgated", ["published or cited in State Register"], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "the rule or order was duly"⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.effect, "rule or order", "presumed duly filed and available for inspection", ["published or cited in State Register"], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "the rule or order was duly filed"⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.effect, "rule or order", "presumed true copy of original", ["published or cited in State Register"], [], "", "", "", [⟨x0, "", none⟩, ⟨x72, "", none⟩], "the copy of the rule or"⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.effect, "rule text", "prima facie evidence of text; filed rule controls inconsistencies", [], [], "", "", "", [⟨x49, "6", some 34⟩, ⟨x49, "3", some 10⟩], "The text of the rules in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_38 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "rule filed under sections 14.05 to 14.28", "has force and effect of law", [], ["different date required", "later date specified in rule"], "5 working days after notice published", "", "", [⟨x6, "", none⟩, ⟨x35, "", none⟩], "shall have the force and effect"⟩,
        ⟨.duty, "secretary of state", "keep permanent record of filed rules open to public inspection", [], [], "", "", "", [], "secretary of state shall keep a permanent"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "existing rule", "has force and effect of law retroactive to effective date", ["adopted under APA", "approved by AG or OAH", "adopting agency had statutory authority"], [], "", "", "", [⟨x39, "2/1", some 2⟩, ⟨x39, "2/2", some 3⟩, ⟨x39, "2/3", some 4⟩], "has the force and effect of law retroactive"⟩], true⟩,
    ⟨⟨x39, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.exemption, "rule held not to have force and effect", "subdivisions 1 and 2 do not apply", [], [], "held by supreme court before May 8, 1981", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "2", some 1⟩], "Subdivisions 1 and 2 do not apply"⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.effect, "rule amended, suspended, or repealed", "is amended, suspended, or repealed", [], ["later date required by law or rule"], "5 working days after notice published", "", "", [], "amended, suspended, or repealed five working days"⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [], true⟩,
    ⟨⟨x39, "6", some 8⟩, [], true⟩,
    ⟨⟨x39, "7", some 9⟩, [], true⟩,
    ⟨⟨x39, "8", some 10⟩, [], true⟩,
    ⟨⟨x39, "9", some 11⟩, [], true⟩,
    ⟨⟨x39, "10", some 12⟩, [⟨.effect, "specified excluded rule", "has force and effect of law and shall be published", ["still in effect", "adopted by agency", "filed before April 25, 1980"], [], "", "", "", [⟨x49, "", none⟩, ⟨x39, "10/1", some 13⟩, ⟨x39, "10/2", some 14⟩], "have the force and effect of law"⟩], true⟩,
    ⟨⟨x39, "10/1", some 13⟩, [], true⟩,
    ⟨⟨x39, "10/2", some 14⟩, [], true⟩,
    ⟨⟨x39, "11", some 15⟩, [⟨.effect, "specified excluded rule", "has force and effect of law and shall be published", ["still in effect", "adopted", "unfiled", "filed before September 1, 1981"], [], "", "", "", [⟨x49, "", none⟩, ⟨x39, "11/1", some 16⟩, ⟨x39, "11/2", some 17⟩, ⟨x39, "11/3", some 18⟩], "shall have the force and effect of law"⟩], true⟩,
    ⟨⟨x39, "11/1", some 16⟩, [], true⟩,
    ⟨⟨x39, "11/2", some 17⟩, [], true⟩,
    ⟨⟨x39, "11/3", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14_381 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "person", "petition OAH seeking order determining agency enforces unadopted rule", [], [], "", "", "", [], "A person may petition the Court"⟩,
        ⟨.procedure, "petitioner", "support petition by affidavit and serve upon agency", [], [], "", "", "", [], "petition must be supported by affidavit"⟩,
        ⟨.duty, "agency", "respond in writing to petition within ten working days", [], [], "", "", "", [], "agency shall respond in writing to the petition"⟩,
        ⟨.power, "administrative law judge", "order oral argument on petition if necessary to decision", [], [], "", "", "", [], "administrative law judge may order oral argument"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "agency determination", "not considered unadopted rule when applying law to specific facts", [], [], "", "", "", [], "determination is not considered an unadopted rule"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "administrative law judge", "direct agency to cease enforcement of unadopted rule", [], [], "", "", "", [], "order of the administrative law judge must direct"⟩,
        ⟨.procedure, "administrative law judge", "serve order upon parties and Legislative Coordinating Commission", [], [], "", "", "", [], "order must be served upon the parties"⟩,
        ⟨.duty, "agency", "publish order in the State Register", [], [], "", "", "", [], "must be published by the agency in the State Register"⟩,
        ⟨.right, "party", "appeal decision of administrative law judge", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩], "decision of the administrative law judge may be appealed"⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "agency", "pay all OAH costs associated with review of petition", [], [], "", "", "", [], "agency is liable for all Court of Administrative Hearings costs"⟩,
        ⟨.permission, "agency", "recover costs from petitioner if ALJ rules in favor of agency", [], ["in forma pauperis", "good faith and undue hardship"], "", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "agency may recover all or a portion"⟩,
        ⟨.permission, "agency", "request chief administrative law judge require petitioner provide bond or deposit", ["agency believes it will prevail and recovery unsuccessful"], [], "", "", "", [], "may request the chief administrative law judge"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_385 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "exempt rule", "has no force and effect of law as of January 1, 1985", [], ["submitted to revisor for publication before January 1, 1985"], "", "", "", [⟨x3, "4", some 3⟩], ""⟩,
        ⟨.power, "revisor", "exercise same editorial powers over exempt rules as over nonexempt rules", [], [], "", "", "", [], "revisor has the same editorial powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_386 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "agency rule", "has force and effect of law", ["revisor approves", "order signed", "OAH approves and files", "published"], ["statute excuses compliance referencing section"], "", "", "", [⟨x42, "a/1", some 1⟩, ⟨x42, "a/2", some 2⟩, ⟨x42, "a/3", some 3⟩, ⟨x42, "a/4", some 4⟩], "has the force and effect of"⟩,
        ⟨.duty, "secretary of state", "forward one copy of rule to governor", [], [], "", "", "", [], "secretary of state shall forward one"⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "revisor of statutes", "approve form of rule by certificate", [], [], "", "", "", [], "revisor of statutes approves the form"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.procedure, "authorized person", "sign order adopting rule on behalf of agency", [], [], "", "", "", [], "authorized to adopt the rule on"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "Court of Administrative Hearings", "approve legality within 14 days and file copy with Secretary", [], [], "within 14 days after submission", "", "", [], "Court of Administrative Hearings approves the"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "agency", "publish copy in State Register", [], [], "", "", "", [], "copy is published by the agency"⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.effect, "rule", "effective for two years from publication and authority expires", [], [], "", "2 years", "", [], "effective for a period of two"⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.duty, "chief administrative law judge", "adopt rules relating to rule approval duties and review standards", [], [], "", "", "", [⟨x43, "", none⟩], "chief administrative law judge shall adopt"⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 8⟩, [⟨.exemption, "group or rule under 14.03(1),(3)", "section 14.386 does not apply", [], ["otherwise provided by law"], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "3", some 14⟩], "section 14.03, subdivisions 1 and"⟩], true⟩,
    ⟨⟨x42, "d/2", some 9⟩, [⟨.exemption, "game and fish rules", "section 14.386 does not apply", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "13", some 27⟩, ⟨States.MN.Code.T97A.«s97A.0451», "", none⟩], "game and fish rules of the"⟩], true⟩,
    ⟨⟨x42, "d/3", some 10⟩, [⟨.exemption, "experimental and special management waters", "section 14.386 does not apply", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.001», "", none⟩, ⟨States.MN.Code.T97C.«s97C.005», "", none⟩], "experimental and special management waters designated"⟩], true⟩,
    ⟨⟨x42, "d/4", some 11⟩, [⟨.exemption, "game refuges", "section 14.386 does not apply", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.085», "", none⟩], "game refuges designated by the commissioner"⟩], true⟩,
    ⟨⟨x42, "d/5", some 12⟩, [⟨.exemption, "transaction fees", "section 14.386 does not apply", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15/a/2", some 66⟩], "transaction fees established by the commissioner"⟩], true⟩,
    ⟨⟨x42, "e", some 13⟩, [⟨.effect, "exempt rule", "has force of law", ["exempt from ch 14 and 14.386 inapplicable"], ["context makes clear no force of law"], "", "", "", [], "rule has the force of law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14_388 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "agency", "adopt amend or repeal rule under good cause exemption", ["good cause findings under clauses 1 to 4"], [], "", "", "", [⟨x43, "1/1", some 1⟩, ⟨x43, "1/2", some 2⟩, ⟨x43, "1/3", some 3⟩, ⟨x43, "1/4", some 4⟩, ⟨x43, "2", some 5⟩, ⟨x42, "a", some 0⟩], "agency may adopt, amend, or repeal"⟩,
        ⟨.duty, "agency", "incorporate findings and supporting reasons in order", [], [], "", "", "", [], "agency shall incorporate its findings and"⟩,
        ⟨.duty, "Court of Administrative Hearings", "determine whether agency provided adequate justification", [], [], "", "", "", [], "Court of Administrative Hearings shall determine"⟩,
        ⟨.effect, "rule under clause (1) or (2)", "effective for two years from publication", [], [], "", "2 years", "", [⟨x43, "1/1", some 1⟩, ⟨x43, "1/2", some 2⟩], "effective for a period of two"⟩,
        ⟨.effect, "rule under clause (3) or (4)", "effective upon publication in State Register", [], [], "", "", "", [⟨x43, "1/3", some 3⟩, ⟨x43, "1/4", some 4⟩], "effective upon publication in the State"⟩], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.duty, "agency", "give electronic and mail notice of intent", [], [], "no later than submission date", "", "", [⟨x43, "2/1", some 6⟩, ⟨x43, "2/2", some 7⟩, ⟨x43, "2/3", some 8⟩, ⟨States.MN.Code.T16E.«s16E.07», "3", some 4⟩, ⟨x22, "1a", some 1⟩], "agency proposing to adopt, amend, or"⟩], true⟩,
    ⟨⟨x43, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x43, "3", some 9⟩, [⟨.permission, "agency", "ask chief administrative law judge to review disapproved rule", [], [], "", "", "", [], "agency may ask the chief administrative"⟩,
        ⟨.duty, "agency", "give notice of request for review including summary of new arguments", [], [], "no later than request date", "", "", [⟨x43, "2", some 5⟩], "agency must give notice of its"⟩], true⟩,
    ⟨⟨x43, "4", some 10⟩, [⟨.duty, "agency", "pay costs of proceeding conducted by Court of Administrative Hearings", [], [], "", "", "", [], "costs of any proceeding conducted by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_389 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "rules", "be adopted solely under this section's process", ["law states this section must or may be used"], [], "", "", "", [⟨x26, "", none⟩, ⟨x37, "", none⟩], "only process an agency must follow"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "agency", "publish notice of proposed rule and mail notice to registered persons", [], [], "", "", "", [], "publish notice of the proposed rule"⟩,
        ⟨.duty, "agency", "include required rule contents, summary, and statutory authority citations in notice", [], [], "", "", "", [⟨x10, "", none⟩], "notice in the State Register must include"⟩,
        ⟨.duty, "agency", "allow 30 days after State Register publication for comment", [], [], "30 days after publication", "", "", [], "allow 30 days after publication"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "agency", "modify proposed rule", [], ["modifications result in substantially different rule"], "", "", "", [⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 7⟩], "modify a proposed rule if"⟩,
        ⟨.duty, "agency", "publish notice of adoption in State Register", ["final rule identical to published rule"], [], "", "", "", [], "publish a notice of adoption"⟩,
        ⟨.duty, "agency", "publish copy of changes in State Register", ["final rule different from published rule"], [], "", "", "", [], "publish a copy of the changes"⟩,
        ⟨.duty, "agency", "file a copy of the rule with the governor", [], [], "", "", "", [], "file a copy of the rule"⟩,
        ⟨.effect, "rule", "becomes effective upon publication in the State Register", [], [], "upon publication in the State Register", "", "", [], "effective upon publication in the State"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "agency", "submit rule to administrative law judge", [], [], "before publication of final rule", "", "", [], "submit the rule to an administrative"⟩,
        ⟨.duty, "administrative law judge", "approve or disapprove rule as to legality and legal form", [], [], "within 14 days", "", "", [], "approve or disapprove the rule as"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [], true⟩,
    ⟨⟨x44, "5/1", some 5⟩, [⟨.duty, "agency", "include statement regarding public hearing if 50 or more request", ["law specifically refers to this subdivision"], [], "", "", "", [⟨x44, "2", some 1⟩, ⟨x32, "", none⟩], "notice required in subdivision 2 must"⟩], true⟩,
    ⟨⟨x44, "5/2", some 6⟩, [⟨.duty, "agency", "comply with chapter 14 public hearing requirements before adopting rule", ["50 or more people request hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_3895 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "agency", "use this section to repeal identified obsolete rules", [], ["law specifically requires another process", "25 requests received under subdivision 4"], "", "", "", [⟨x6, "5", some 13⟩, ⟨x45, "4", some 3⟩], "An agency may use this section to"⟩,
        ⟨.effect, "rules repealed under this section", "subject to sections 14.19, 14.20, 14.365, and 14.366", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "Sections 14.19, 14.20, 14.365, and 14.366 apply"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "agency", "draft a notice plan to notify affected persons", [], [], "", "", "", [], "The agency shall draft a notice plan"⟩,
        ⟨.duty, "agency", "obtain prior approval of notice plan by administrative law judge", [], [], "before publishing notice and implementing plan", "", "", [], "agency shall obtain prior approval of the"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "agency", "publish notice of proposed repeal in State Register", [], [], "", "", "", [], "agency shall publish notice of the proposed"⟩,
        ⟨.duty, "agency", "mail notice to registered persons and committee leaders", [], [], "", "", "", [], "agency shall also mail the notice by"⟩,
        ⟨.duty, "agency", "give notice according to approved notice plan", [], [], "", "", "", [⟨x45, "2", some 1⟩], "agency shall also give notice according to"⟩,
        ⟨.duty, "agency", "include copy or description and required statements in notice", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x35, "", none⟩], "mailed notice must include either a copy"⟩,
        ⟨.duty, "agency", "allow 60 days after State Register publication for comment", [], [], "", "", "", [], "agency shall allow 60 days after"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "agency", "repeal rule without complying with specified statutory hearing requirements", ["25 or more people submit written request"], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x35, "", none⟩, ⟨x32, "", none⟩], "agency may repeal the rule only after"⟩,
        ⟨.procedure, "request", "be in manner specified in section 14.25", [], [], "", "", "", [⟨x32, "", none⟩], "requests must be in the manner specified"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "agency", "publish notice of repealers in State Register", ["final repeal identical to originally published action"], [], "", "", "", [], "agency shall publish a notice of repealers"⟩,
        ⟨.duty, "agency", "publish copy of changes in State Register", ["final action different from originally published action"], [], "", "", "", [], "agency shall publish a copy of the"⟩,
        ⟨.duty, "agency", "file copy of repealed rule with governor", [], [], "", "", "", [], "agency shall also file a copy of"⟩,
        ⟨.effect, "repeal", "effective five working days after publication", ["subjected to all required statutory procedures"], ["later date required by law or proposal"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x35, "", none⟩], "repeal is effective after it has been"⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "agency", "submit rule to administrative law judge", [], [], "before publication of final rule", "", "", [], "agency shall submit the rule to the"⟩,
        ⟨.duty, "administrative law judge", "approve or disapprove rule legality and legal form within 14 days", [], [], "", "", "", [], "administrative law judge shall within 14 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_44 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court of appeals", "determine validity of rule upon petition for declaratory judgment", ["rule impairs or threatens rights or privileges"], [], "", "", "", [], "validity of any rule may be determined"⟩,
        ⟨.duty, "petitioner", "make agency a party to proceeding", [], [], "", "", "", [], "agency shall be made a party to"⟩,
        ⟨.power, "court of appeals", "render declaratory judgment regardless of agency request or enforcement action", [], [], "", "", "", [], "declaratory judgment may be rendered whether or"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court", "declare rule invalid", ["constitutional violation, exceeds authority, or rulemaking noncompliance"], [], "", "", "", [⟨x46, "", none⟩], "court shall declare the rule invalid if"⟩,
        ⟨.right, "party to proceedings under section 14.44", "appeal adverse court of appeals decision to supreme court", [], [], "", "", "", [⟨x46, "", none⟩], "may appeal an adverse decision of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commissioner of administration", "publish a State Register containing required hearing notices and rule actions", [], [], "", "", "", [], "commissioner of administration shall publish a"⟩,
        ⟨.duty, "commissioner of administration", "publish executive orders issued by the governor", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.035», "2", some 1⟩], "shall further publish any executive order"⟩,
        ⟨.duty, "commissioner of administration", "publish official notices requested by state agencies", [], [], "", "", "", [], "shall further publish any official notices"⟩,
        ⟨.power, "commissioner of administration", "prescribe form and manner of submissions and withhold noncompliant material", [], [], "", "", "", [], "may prescribe the form, excluding"⟩,
        ⟨.power, "commissioner of administration", "organize and distribute contents of the register according to categories", [], [], "", "", "", [], "may organize and distribute the contents"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "commissioner of administration", "publish State Register whenever necessary without delaying material over ten days", [], [], "", "", "", [], "shall publish the State Register whenever"⟩,
        ⟨.duty, "commissioner of administration", "include permanent masthead, numbering, and dates on all issues", [], [], "", "", "", [], "shall have a distinct and permanent"⟩,
        ⟨.duty, "commissioner of administration", "obtain competitive bids and contract with lowest responsible bidder for services", ["work cannot be performed economically in-house"], [], "", "", "", [], "shall obtain competitive bids and enter"⟩,
        ⟨.prohibition, "commissioner of administration", "enter contracts exceeding the end of the state's fiscal biennium", [], [], "", "", "", [], "shall not exceed the end of"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "state agency", "submit copy of entire document to commissioner of administration", ["agency desires to publish notice, rule, or change"], [], "", "", "", [], "shall submit a copy of the"⟩,
        ⟨.duty, "revisor of statutes", "provide digital file or similar assistance to commissioner or designated contractor", ["requested by commissioner"], [], "", "", "", [], "revisor of statutes shall provide assistance"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "commissioner of administration", "be accountable for publication in the State Register", [], [], "material is properly submitted", "", "", [], "must then be accountable for the"⟩,
        ⟨.duty, "commissioner of administration", "require requesting agencies to pay proportionate cost of State Register", [], ["other sufficient funds are provided"], "", "", "", [], "must require each agency which requests"⟩,
        ⟨.duty, "commissioner of administration", "offer State Register for public sale at central location and determined price", [], [], "", "", "", [], "must be offered for public sale"⟩,
        ⟨.duty, "commissioner of administration", "provide mailing of State Register upon request if requester pays reasonable costs", [], [], "", "", "", [], "must further provide for the mailing"⟩,
        ⟨.effect, "supply and expense appropriation", "include funds to purchase the State Register for state agencies", [], [], "", "", "", [], "is deemed to include funds to"⟩,
        ⟨.duty, "commissioner of administration", "provide one free copy of each issue to specified libraries", [], [], "", "", "", [⟨x48, "4", some 3⟩], "must be provided without cost to"⟩,
        ⟨.duty, "commissioner of administration", "make electronic version of State Register freely available on Internet", [], [], "", "", "", [], "must make an electronic version of"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.establishment, "State Register publication account", "created in the state treasury", [], [], "", "", "", [], "publication account is created in the"⟩,
        ⟨.duty, "commissioner of administration", "deposit all receipts from sale of State Register into publication account", [], [], "", "", "", [], "All receipts from the sale of"⟩,
        ⟨.appropriation, "commissioner of administration", "funds in publication account to carry out subdivisions 1 to 4", [], [], "", "all funds in the account", "", [⟨x48, "1", some 0⟩, ⟨x48, "2", some 1⟩, ⟨x48, "3", some 2⟩, ⟨x48, "4", some 3⟩], "appropriated annually to the commissioner of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_47 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "revisor of statutes", "formulate a plan for compilation of rules and compilation's production", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x42, "", none⟩], "formulate a plan for the compilation"⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "revisor of statutes", "publish compilation of permanent agency rules called \"Minnesota Rules\"", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x42, "", none⟩], "publish the compilation of permanent agency"⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "revisor of statutes", "periodically publish supplement or new compilation updating effective rules", [], [], "", "", "", [], "periodically either publish a supplement or"⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.duty, "revisor of statutes", "include consolidated list of documents incorporated by reference into rules", [], [], "", "", "", [⟨x10, "", none⟩], "include in Minnesota Rules a consolidated"⟩], true⟩,
    ⟨⟨x49, "1/5", some 5⟩, [⟨.duty, "revisor of statutes", "copyright compilations or supplements in state of Minnesota's name", [], [], "", "", "", [], "copyright any compilations and or supplements"⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 7⟩, [⟨.prohibition, "revisor of statutes", "alter sense, meaning, or effect of any rule", [], [], "", "", "", [], "alter the sense, meaning, or effect"⟩], true⟩,
    ⟨⟨x49, "2/2", some 8⟩, [⟨.prohibition, "revisor of statutes", "aid agency in preparing statement of need or reasonableness", [], ["provided by section 14.07 subdivision 6"], "", "", "", [⟨x10, "", none⟩], "aid an agency in the preparation"⟩], true⟩,
    ⟨⟨x49, "2/3", some 9⟩, [⟨.prohibition, "revisor of statutes", "act as legal counsel for agency before administrative law judge", [], ["provided by section 14.07 subdivision 6"], "", "", "", [⟨x10, "", none⟩], "act as legal counsel for an"⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.permission, "revisor of statutes", "use specified sources to ensure complete text in first compilation", [], [], "", "", "", [⟨x49, "1/2", some 2⟩], "revisor may use the Minnesota Code"⟩,
        ⟨.exemption, "revisor of statutes", "compare text of rule against secretary of state file", [], [], "", "", "", [], "revisor is not required to compare"⟩,
        ⟨.duty, "revisor of statutes", "include secretary of state's text and footnote discrepancy", ["comparison shows material discrepancy in text"], ["discrepancy results from obvious omission or error"], "", "", "", [], "include in Minnesota Rules the text"⟩,
        ⟨.duty, "revisor of statutes", "correct omissions and errors and footnote apparent discrepancy", ["discrepancy results from obvious omission or error"], [], "", "", "", [], "text published by the revisor shall"⟩,
        ⟨.duty, "revisor of statutes", "notify affected agency, attorney general, chief ALJ, and commission", [], [], "before publication of Minnesota Rules", "", "", [], "notify the agency whose rules are"⟩,
        ⟨.permission, "revisor of statutes", "include rule or omit repeal, adding explanatory footnote", ["filed but not published in State Register"], ["attorney general objects"], "", "", "", [], "include the rule in Minnesota Rules"⟩,
        ⟨.duty, "revisor of statutes", "notify affected agency, attorney general, chief ALJ, and commission", ["filed but not published in State Register"], [], "before publication of Minnesota Rules", "", "", [], "notify the agency whose rules are affected, the attorney general, the chief administrative law judge, and the Legislative Commission to Review Administrative Rules about the apparent lack of publication"⟩,
        ⟨.prohibition, "revisor of statutes", "publish rule in Minnesota Rules", ["adopted in State Register but not filed"], ["attorney general approves publication"], "", "", "", [], "revisor may not publish the rule"⟩,
        ⟨.duty, "revisor of statutes", "notify affected agency, attorney general, chief ALJ, and commission", ["adopted in State Register but not filed"], [], "before publication of Minnesota Rules", "", "", [], "notify the agency affected, the attorney"⟩,
        ⟨.duty, "revisor of statutes", "add footnote describing apparent lack of filing", ["revisor publishes rule not filed"], [], "", "", "", [], "add an appropriate footnote describing the"⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.duty, "revisor of statutes", "file one copy of each published compilation or supplement", [], [], "", "", "", [], "file with the secretary of state"⟩,
        ⟨.duty, "revisor of statutes", "include certificate of correct lawful incorporation in first compilation", [], [], "", "", "", [], "first compilation shall contain the revisor's"⟩,
        ⟨.duty, "revisor of statutes", "include certificate of comparison and correct incorporation in subsequent copies", [], [], "", "", "", [], "Each copy thereafter shall contain the"⟩], true⟩,
    ⟨⟨x49, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x49, "5/a/1", some 14⟩, [⟨.permission, "revisor of statutes", "renumber rule divisions", [], [], "", "", "", [], "renumber rule parts, subparts, or other"⟩], true⟩,
    ⟨⟨x49, "5/a/2", some 15⟩, [⟨.permission, "revisor of statutes", "combine or divide rule divisions", [], [], "", "", "", [], "combine or divide rule parts, subparts"⟩], true⟩,
    ⟨⟨x49, "5/a/3", some 16⟩, [⟨.permission, "revisor of statutes", "rearrange order of rule divisions", [], [], "", "", "", [], "rearrange the order of rule parts"⟩], true⟩,
    ⟨⟨x49, "5/a/4", some 17⟩, [⟨.permission, "revisor of statutes", "move divisions of rule part to another rule part", [], [], "", "", "", [], "move subparts or other divisions of"⟩], true⟩,
    ⟨⟨x49, "5/a/5", some 18⟩, [⟨.permission, "revisor of statutes", "remove redundant language", [], [], "", "", "", [], "remove redundant language"⟩], true⟩,
    ⟨⟨x49, "5/a/6", some 19⟩, [⟨.permission, "revisor of statutes", "make minor punctuation and grammatical changes", [], [], "", "", "", [], "make minor punctuation and grammatical changes"⟩], true⟩,
    ⟨⟨x49, "5/a/7", some 20⟩, [⟨.permission, "revisor of statutes", "change reference numbers to agree with renumbered rule divisions", [], [], "", "", "", [], "change reference numbers to agree with"⟩], true⟩,
    ⟨⟨x49, "5/a/8", some 21⟩, [⟨.permission, "revisor of statutes", "change reference numbers to agree with renumbered statutes", [], [], "", "", "", [], "change reference numbers to agree with renumbered statutes"⟩], true⟩,
    ⟨⟨x49, "5/a/9", some 22⟩, [⟨.permission, "revisor of statutes", "substitute proper rule division for relative terms", [], [], "", "", "", [], "substitute the proper rule part, subpart"⟩], true⟩,
    ⟨⟨x49, "5/a/10", some 23⟩, [⟨.permission, "revisor of statutes", "substitute numbers for words and words for numbers", [], [], "", "", "", [], "substitute numbers for written words and"⟩], true⟩,
    ⟨⟨x49, "5/a/11", some 24⟩, [⟨.permission, "revisor of statutes", "substitute \"rule\" for \"regulation\" when referring to Minnesota rule", [], [], "", "", "", [], "substitute the term \"rule\" for the"⟩], true⟩,
    ⟨⟨x49, "5/a/12", some 25⟩, [⟨.permission, "revisor of statutes", "substitute effective date for relative effective date phrases", [], [], "", "", "", [], "substitute the date on which the"⟩], true⟩,
    ⟨⟨x49, "5/a/13", some 26⟩, [⟨.permission, "revisor of statutes", "change capitalization, punctuation, and citation forms for uniformity", [], [], "", "", "", [], "change capitalization, punctuation, and forms of"⟩], true⟩,
    ⟨⟨x49, "5/a/14", some 27⟩, [⟨.permission, "revisor of statutes", "convert session law citations to Minnesota Statutes citations", [], [], "", "", "", [], "convert citations of Laws of Minnesota"⟩], true⟩,
    ⟨⟨x49, "5/a/15", some 28⟩, [⟨.permission, "revisor of statutes", "correct manifest clerical or typographical errors", [], [], "", "", "", [], "correct manifest clerical or typographical errors"⟩], true⟩,
    ⟨⟨x49, "5/a/16", some 29⟩, [⟨.permission, "revisor of statutes", "correct misspelled words", [], [], "", "", "", [], "correct all misspelled words"⟩], true⟩,
    ⟨⟨x49, "5/a/17", some 30⟩, [⟨.permission, "revisor of statutes", "correct manifest grammatical and punctuation errors", [], [], "", "", "", [], "correct manifest grammatical and punctuation errors"⟩], true⟩,
    ⟨⟨x49, "5/a/18", some 31⟩, [⟨.permission, "revisor of statutes", "replace gender specific words with gender neutral words", [], [], "", "", "", [], "replace gender specific words with gender"⟩], true⟩,
    ⟨⟨x49, "5/a/19", some 32⟩, [⟨.permission, "revisor of statutes", "make other editorial changes ensuring accuracy and utility", [], [], "", "", "", [], "make other editorial changes to ensure"⟩], true⟩,
    ⟨⟨x49, "5/b", some 33⟩, [⟨.duty, "revisor of statutes", "provide headnotes as catch words to rule parts and subparts", [], [], "", "", "", [], "revisor shall provide headnotes as catch"⟩,
        ⟨.effect, "headnotes", "not part of rule even if included when adopted", [], [], "", "", "", [], "headnotes are not part of the"⟩,
        ⟨.permission, "revisor of statutes", "change headnote to clearly indicate subject matter", [], [], "", "", "", [], "revisor may change a headnote to"⟩,
        ⟨.definition, "headnote", "text functioning as catch words not communicating substantive content", [], [], "", "", "", [], "\"Headnote\" means any text functioning as"⟩], true⟩,
    ⟨⟨x49, "6/a", some 35⟩, [⟨.permission, "revisor of statutes", "omit extraneous descriptive or informative text and specified nonoperative provisions", [], ["attorney general objects"], "", "", "", [], "revisor, unless the attorney general objects"⟩,
        ⟨.duty, "revisor of statutes", "consult specified entities before omitting text from publication", [], [], "", "", "", [], "revisor shall consult with the agency"⟩], true⟩,
    ⟨⟨x49, "6/b", some 36⟩, [⟨.permission, "revisor of statutes", "omit ineffective, repealed, or unconstitutional rules", [], ["attorney general objects"], "", "", "", [], "omit any rules that, by their"⟩,
        ⟨.duty, "revisor of statutes", "consult specified entities before omitting rule from publication", [], [], "", "", "", [], "revisor shall consult the agency involved"⟩], true⟩,
    ⟨⟨x49, "7", some 37⟩, [⟨.duty, "revisor", "use same equipment and procedures as for statutory publications", ["economically feasible"], [], "", "", "", [], "Insofar as economically feasible, the revisor"⟩], true⟩,
    ⟨⟨x49, "8", some 38⟩, [], false⟩,
    ⟨⟨x49, "8/a", some 39⟩, [⟨.duty, "revisor", "distribute 25 copies to Office of Attorney General", [], [], "", "25 copies", "", [⟨x49, "8", some 38⟩], ""⟩], true⟩,
    ⟨⟨x49, "8/b", some 40⟩, [⟨.duty, "revisor", "distribute copies to legislative caucuses, library, and research offices", [], [], "", "6 copies", "", [⟨x49, "8", some 38⟩], "two copies to the leader of each"⟩], true⟩,
    ⟨⟨x49, "8/c", some 41⟩, [⟨.duty, "revisor", "distribute three copies for transmission to Library of Congress", [], [], "", "3 copies", "", [⟨x49, "8", some 38⟩], "three copies to the revisor of statutes"⟩], true⟩,
    ⟨⟨x49, "8/d", some 42⟩, [⟨.duty, "revisor", "distribute 150 copies to State Law Library", [], [], "", "150 copies", "", [⟨x49, "8", some 38⟩], "150 copies to the State Law"⟩], true⟩,
    ⟨⟨x49, "8/e", some 43⟩, [⟨.duty, "revisor", "distribute ten copies to University of Minnesota law school", [], [], "", "10 copies", "", [⟨x49, "8", some 38⟩], "ten copies to the law school of"⟩], true⟩,
    ⟨⟨x49, "8/f", some 44⟩, [⟨.duty, "revisor", "distribute one copy to requesting county library or public library", [], ["in counties containing first class cities"], "", "1 copy", "", [⟨x49, "8", some 38⟩, ⟨States.MN.Code.T134.«s134.12», "", none⟩], "one copy of any compilation or supplement"⟩], true⟩,
    ⟨⟨x49, "8/g", some 45⟩, [⟨.duty, "revisor", "distribute three copies to Court of Administrative Hearings", [], [], "", "3 copies", "", [⟨x49, "8", some 38⟩], "three copies to the Court of"⟩], true⟩,
    ⟨⟨x49, "9", some 46⟩, [⟨.power, "revisor of statutes", "bid and contract for publication services with lowest bidder", ["work cannot be performed or is uneconomical"], [], "", "", "", [], "may obtain competitive bids from and enter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s14_48 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "state Court of Administrative Hearings", "created", [], [], "", "", "", [], "A state Court of Administrative Hearings"⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "governor", "appoint chief administrative law judge with senate advice and consent", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.066», "", none⟩], "appointed by the governor, with the advice"⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.permission, "chief administrative law judge", "hear cases", [], [], "", "", "", [], "chief administrative law judge may hear cases"⟩,
        ⟨.duty, "chief administrative law judge", "appoint deputy chief judge, additional judges, and compensation judges", [], [], "", "", "", [], "shall appoint a deputy chief judge"⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.power, "chief administrative law judge", "delegate specified statutory power or duty to subordinate employee", [], [], "", "", "", [], "delegate to a subordinate employee the exercise"⟩,
        ⟨.duty, "chief administrative law judge", "file written delegation order with secretary of state", [], [], "", "", "", [], "delegation must be by written order"⟩,
        ⟨.effect, "chief administrative law judge", "subject to specified constitutional provisions, board jurisdiction, and judicial conduct code", [], [], "", "", "", [], "subject to the provisions of the Minnesota"⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/d/1", some 6⟩, [⟨.permission, "appointing authority", "designate incumbent chief administrative law judge as acting chief", [], [], "at end of term", "", "", [], "incumbent chief administrative law judge may"⟩], true⟩,
    ⟨⟨x50, "2/d/2", some 7⟩, [⟨.effect, "deputy chief judge", "immediately become temporary chief administrative law judge without further action", ["incumbent not designated acting chief or vacancy occurs"], [], "", "", "", [], "deputy chief judge shall immediately become"⟩], true⟩,
    ⟨⟨x50, "2/e", some 8⟩, [⟨.power, "appointing authority", "appoint temporary chief administrative law judge and replace designated acting/temporary chief", [], [], "", "", "", [⟨x50, "2/d/1", some 6⟩, ⟨x50, "2/d/2", some 7⟩], "appoint a person other than the deputy"⟩], true⟩,
    ⟨⟨x50, "3/a", some 10⟩, [⟨.effect, "administrative law judges and compensation judges", "placed in classified service", [], [], "", "", "", [], "shall be in the classified service"⟩,
        ⟨.effect, "chief administrative law judge", "placed in unclassified service removable only for cause", [], [], "", "", "", [], "shall be in the unclassified service"⟩], true⟩,
    ⟨⟨x50, "3/b", some 11⟩, [⟨.duty, "administrative law judges and workers' compensation judges", "be learned in law and free of impairing associations", [], [], "", "", "", [], "must be learned in the law"⟩], true⟩,
    ⟨⟨x50, "3/c", some 12⟩, [⟨.prohibition, "person other than compensation judges", "conduct workers' compensation proceedings under chapter 176", [], ["proceeding required to be conducted under chapter 14"], "", "", "", [], "Only compensation judges shall conduct administrative"⟩,
        ⟨.effect, "workers' compensation judge", "conducting administrative law hearings does not affect job class or seniority", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.07», "", none⟩], "does not affect a workers' compensation"⟩,
        ⟨.duty, "chief administrative law judge", "annually notify Department of Management and Budget of special fund credit", [], [], "", "", "", [], "annually notify the Department of Management"⟩], true⟩,
    ⟨⟨x50, "3/d", some 13⟩, [⟨.effect, "administrative law judges and compensation judges", "subject to Code of Judicial Conduct", [], [], "", "", "", [], "subject to the provisions of the Code"⟩,
        ⟨.permission, "administrative law judges and compensation judges", "serve as member of governmental board", ["directed by legislature"], [], "", "", "", [], "may, however, serve as a member"⟩,
        ⟨.duty, "chief administrative law judge", "provide training on Code of Judicial Conduct and apply it", [], [], "", "", "", [], "provide training to administrative law and"⟩,
        ⟨.definition, "part-time judges", "administrative law judges serving as temporary judges under written contract", [], [], "", "", "for purposes of the code", [], "considered to be part-time judges for"⟩,
        ⟨.procedure, "person required to file reports by code", "file reports with chief administrative law judge", [], [], "", "", "", [], "Reports required to be filed by the"⟩,
        ⟨.duty, "chief administrative law judge", "follow procedural requirements of commissioner's plan for adverse personnel actions", ["action based on judicial conduct violation"], [], "", "", "", [], "follow the procedural requirements of the commissioner's"⟩], true⟩,
    ⟨⟨x50, "3/e", some 14⟩, [⟨.power, "workers' compensation and administrative law judges", "mediate, arbitrate, or act on matters referred by judicial branch", [], [], "", "", "", [], "may mediate, arbitrate, or take other"⟩], true⟩,
    ⟨⟨x50, "4", some 15⟩, [⟨.power, "chief administrative law judge", "appoint retired administrative law judge or compensation judge to proceedings", [], [], "", "", "", [], "appoint a retired administrative law judge"⟩,
        ⟨.right, "retired administrative law judge or compensation judge", "receive pay and expenses payable under section 14.49", [], [], "undertaking service", "", "", [⟨x51, "", none⟩], "retired judge shall receive pay and expenses"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14_49 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "chief administrative law judge", "contract with qualified individuals as administrative law judges", [], [], "regularly appointed administrative law judges unavailable", "", "", [], "chief administrative law judge may contract"⟩,
        ⟨.effect, "temporary administrative law judges", "not be employees of the state", [], [], "", "", "", [], "shall not be employees of the"⟩,
        ⟨.duty, "compensation judges", "be employees of the state", [], ["disqualified under Code of Judicial Conduct", "unavailable to hear pending cases timely"], "", "", "", [], "Compensation judges must be employees of"⟩,
        ⟨.power, "chief administrative law judge", "contract with workers' compensation attorney or former judge", [], [], "all regularly appointed judges disqualified", "", "", [⟨x51, "", none⟩], "contract with a workers' compensation attorney"⟩,
        ⟨.power, "chief administrative law judge", "contract with retired workers' compensation judge", [], [], "regularly appointed judges unavailable timely", "", "", [⟨x51, "", none⟩], "contract with a retired workers' compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "state agencies", "have chapter hearings conducted by assigned administrative law judge", [], [], "", "", "", [⟨x50, "", none⟩], "All hearings of state agencies required"⟩,
        ⟨.duty, "state agencies", "have chapter 176 hearings conducted by assigned compensation judge", [], [], "", "", "", [], "All hearings required to be conducted"⟩,
        ⟨.duty, "chief administrative law judge", "attempt to utilize personnel having expertise in subject", [], [], "", "", "", [], "shall attempt to utilize personnel having"⟩,
        ⟨.duty, "judge", "advise agency on location and time allowing affected participation", [], [], "", "", "", [], "advise an agency as to the"⟩,
        ⟨.duty, "judge", "conduct only hearings for which proper notice was given", [], [], "", "", "", [], "conduct only hearings for which proper"⟩,
        ⟨.duty, "judge", "ensure all hearings are conducted fairly and impartially", [], [], "", "", "", [], "see to it that all hearings"⟩,
        ⟨.duty, "judge", "make report stating findings, conclusions, and statutory compliance", [], ["workers' compensation hearings involving compensation claims"], "", "", "", [], "duty of the judge to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_51 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "chief administrative law judge", "adopt rules governing hearing conduct, mediations, and rule review", [], [], "", "", "", [], "chief administrative law judge shall adopt"⟩,
        ⟨.power, "chief administrative law judge", "adopt rules governing conduct of other Office hearings", [], [], "", "", "", [], "may adopt rules to govern the"⟩,
        ⟨.effect, "procedural rules", "bind all agencies and supersede conflicting agency rules", [], [], "", "", "", [], "procedural rules shall be binding upon"⟩,
        ⟨.duty, "chief administrative law judge", "include provisions for substantially different proposed final rules", [], [], "", "", "", [⟨x6, "2", some 1⟩], "procedural rules shall include in addition"⟩,
        ⟨.duty, "chief administrative law judge", "establish review procedure for substantially different rules or noncompliance", [], [], "", "", "", [], "procedural rules shall establish a procedure"⟩,
        ⟨.duty, "chief administrative law judge", "provide expedited procedure and prior notice approval procedure", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩], "rules must also provide: (1) an"⟩,
        ⟨.power, "chief administrative law judge", "issue subpoena for witness attendance or document production", [], [], "", "", "", [], "may issue a subpoena for the"⟩,
        ⟨.effect, "subpoenas", "enforceable through district court in district issued", [], [], "", "", "", [], "subpoenas shall be enforceable through the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_52 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Court of Administrative Hearings", "maintain a court reporter system or contract with nongovernmental sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Court of Administrative Hearings", "utilize court reporters as chief administrative law judge directs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative law judge", "use audio magnetic recording devices to keep hearing record", [], ["chief judge determines court reporter more appropriate"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay the cost of the court reporter", ["court reporter determined more appropriate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "provide a court reporter at party's expense", ["audio magnetic recording device determined more appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "select court reporter from chief administrative law judge's list", ["party provides a court reporter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court reporter", "charge fee to party exceeding contract rate with state", [], [], "", "", "", [], "shall not exceed the fee which"⟩,
        ⟨.effect, "court reporters serving in system", "be in the classified service", [], [], "", "", "", [], "shall be in the classified service"⟩,
        ⟨.right, "person", "obtain hearing transcript copies only through Court of Administrative Hearings", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x59, "", none⟩, ⟨States.MN.Code.T15.«s15.17», "4", some 3⟩], "may be obtained only through the"⟩,
        ⟨.effect, "individual employed as state court reporter", "carry forward departmental and classification seniority", ["appointed pursuant to Laws 1975 chapter 380"], [], "", "", "", [], "shall carry forward and be credited"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_525 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "chief administrative law judge", "enter contracts with Supreme Court identified interpreters", [], [], "", "", "", [], "may enter contracts with interpreters identified"⟩,
        ⟨.permission, "chief administrative law judge", "utilize interpreters as directed", [], [], "", "", "", [], "Interpreters may be utilized as the"⟩,
        ⟨.exemption, "interpreter contracts", "exempt from chapters 16B and 16C requirements", [], [], "", "", "", [], "are not subject to the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_53 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "chief administrative law judge", "assess agencies the cost of services rendered", [], ["otherwise specifically provided by statute"], "", "", "", [], "shall assess agencies the cost of"⟩,
        ⟨.duty, "all agencies", "include assessment provisions in budgets", [], [], "", "", "", [], "All agencies shall include in their"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_54 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "state Court of Administrative Hearings account", "created in the state treasury", [], [], "", "", "", [], "account is hereby created in the"⟩,
        ⟨.duty, "state Court of Administrative Hearings", "deposit all receipts from services into the account", [], [], "", "", "", [], "All receipts from services rendered by"⟩,
        ⟨.appropriation, "state Court of Administrative Hearings", "funds in account annually appropriated for duties in sections 14.48 to 14.56", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x59, "", none⟩], "all funds in the account shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "chief administrative law judge and political subdivisions", "contract to provide administrative law judges and reporters", [], [], "", "", "", [], "may enter into contracts with political"⟩,
        ⟨.permission, "contracting parties", "define scope of administrative law judge's duties", [], [], "", "", "", [], "contract may define the scope of"⟩,
        ⟨.duty, "chief administrative law judge", "assess for services as provided in section 14.53", [], [], "", "", "", [⟨x56, "", none⟩], "there shall be an assessment in"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "commissioner of administration", "transfer necessary employees to state Court of Administrative Hearings", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x59, "", none⟩, ⟨States.MN.Code.T16B.«s16B.37», "", none⟩], "commissioner of administration shall pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "agency", "initiate a contested case proceeding", ["required by law"], [], "", "", "", [], "An agency shall initiate a contested"⟩,
        ⟨.duty, "agency", "decide contested case only under Administrative Procedure Act procedures", [], ["otherwise provided by law"], "", "", "", [], "decide a contested case only in"⟩,
        ⟨.power, "agency", "order that report or order constitutes final decision", [], [], "upon initiation of contested case proceeding", "", "", [], "agency may, by order, provide"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "parties", "enter written agreement to submit issues to arbitration", ["agency approves"], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.01», "", none⟩, ⟨States.MN.Code.T572B.«s572B.31», "", none⟩], "may enter into a written agreement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_58 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "all parties", "have opportunity for hearing after reasonable notice", [], [], "", "", "", [], "all parties shall be afforded an opportunity"⟩,
        ⟨.procedure, "agency", "state time, place and issues in notice", [], [], "", "", "", [], "notice shall state the time, place"⟩,
        ⟨.procedure, "agency", "file all papers with agency", [], [], "prior to assignment to administrative law judge", "", "", [⟨x50, "", none⟩, ⟨x59, "", none⟩], "all papers shall be filed with the"⟩,
        ⟨.duty, "agency", "certify official record to Office of Administrative Hearings", [], [], "subsequent to assignment of the case", "", "", [], "agency shall certify the official record"⟩,
        ⟨.procedure, "all parties", "file all papers with Office of Administrative Hearings", [], [], "subsequent to assignment of the case", "", "", [], "thereafter, all papers shall be filed"⟩,
        ⟨.permission, "agency or any party", "file documents with Office by electronic transmission", [], [], "", "", "", [], "may file all necessary notices, documents"⟩,
        ⟨.duty, "Office of Administrative Hearings", "maintain the official record", [], [], "", "", "", [], "Office of Administrative Hearings shall maintain"⟩,
        ⟨.effect, "all filings", "become effective upon receipt", [], [], "", "", "", [], "filings are deemed effective upon receipt"⟩,
        ⟨.duty, "requesting agency or party", "bear cost of transcript preparation", ["requested by agency or party"], [], "", "", "", [], "requesting a transcript shall bear the cost"⟩,
        ⟨.duty, "agency", "bear cost of transcript preparation", ["chief administrative law judge requests transcript"], [], "", "", "", [], "chief administrative law judge requests preparation"⟩,
        ⟨.duty, "Office of Administrative Hearings", "certify official record to the agency", [], [], "upon issuance of administrative law judge's report", "", "", [], "official record shall be certified to"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_59 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "parties", "make informal disposition of any contested case", [], [], "", "", "", [], "Informal disposition may also be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "agencies", "admit and give probative effect to evidence", [], [], "", "", "", [], "agencies may admit and give probative"⟩,
        ⟨.duty, "agencies", "give effect to rules of privilege recognized by law", [], [], "", "", "", [], "shall give effect to the rules"⟩,
        ⟨.permission, "agencies", "exclude incompetent, irrelevant, immaterial and repetitious evidence", [], [], "", "", "", [], "may exclude incompetent, irrelevant, immaterial"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "agency", "make offered or utilized evidence part of hearing record", [], [], "", "", "", [], "shall be made a part of"⟩,
        ⟨.prohibition, "agency", "consider factual information not part of record", [], [], "", "", "", [], "No factual information or evidence shall"⟩,
        ⟨.permission, "agency", "receive documentary evidence as copies, excerpts, or by reference", [], [], "", "", "", [], "Documentary evidence may be received in"⟩,
        ⟨.power, "administrative law judge or agency", "conduct closed hearing, issue protective orders, seal record", ["hearing record contains nonpublic information"], [], "", "", "", [], "may conduct a closed hearing to"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.right, "every party or agency", "cross-examine testifying witnesses and submit rebuttal evidence", [], [], "", "", "", [], "shall have the right of cross-examination"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "agencies", "take notice of judicially cognizable and specialized facts", [], [], "", "", "", [], "Agencies may take notice of judicially"⟩,
        ⟨.duty, "agency", "notify parties of noticed facts and afford opportunity to contest", [], [], "", "", "", [], "Parties shall be notified in writing"⟩,
        ⟨.permission, "agencies", "utilize experience, technical competence, and specialized knowledge", [], [], "", "", "", [], "Agencies may utilize their experience, technical"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_61 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "agency officials", "render final decision before report available for ten days", [], ["ALJ report or order constitutes final decision"], "", "", "", [⟨x50, "", none⟩, ⟨x59, "", none⟩], "decision of the officials of the agency"⟩,
        ⟨.right, "party adversely affected", "file exceptions and present argument to agency officials", [], ["ALJ report or order constitutes final decision"], "", "", "", [], "opportunity has been afforded to each"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "agency", "close contested case record upon exceptions, argument, or deadline", ["agency officials render final decision"], [], "", "", "", [⟨x64, "1", some 0⟩], "contested case record must close upon"⟩,
        ⟨.duty, "agency", "notify parties and presiding ALJ of record closing date", ["agency officials render final decision"], [], "", "", "", [], "agency shall notify the parties and"⟩,
        ⟨.procedure, "presiding administrative law judge", "close hearing record as ordered in writing", ["ALJ report or order constitutes final decision"], [], "", "", "", [], "hearing record must close as ordered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_62 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "agency", "issue written decision based on record with findings and conclusions", [], [], "", "", "", [], "Every decision and order rendered by"⟩,
        ⟨.duty, "agency", "include reasons for rejection, modification, or request for remand", ["rejects, modifies, or requests remand"], [], "", "", "", [⟨x50, "", none⟩, ⟨x59, "", none⟩, ⟨x65, "2b", some 3⟩], "must include the reasons for each"⟩,
        ⟨.procedure, "agency", "serve copy of decision on parties and administrative law judge", [], [], "", "", "", [], "shall be served upon each party"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2a", some 2⟩, [⟨.effect, "report or order of administrative law judge", "constitutes final decision in the case", [], ["otherwise provided", "agency modifies, rejects, or remands"], "within 90 days after record closes", "", "", [⟨x65, "1", some 0⟩, ⟨x64, "", none⟩], "constitutes the final decision in the"⟩,
        ⟨.duty, "agency", "return proceeding record to administrative law judge", ["agency fails to act within 90 days", "on licensing case"], [], "", "", "", [], "agency must return the record of"⟩,
        ⟨.duty, "administrative law judge", "issue findings, conclusions, and order within 90 days", [], [], "within 90 days after record closes", "", "", [⟨x64, "", none⟩], "shall issue findings of fact, conclusions"⟩,
        ⟨.power, "chief administrative law judge", "order reasonable extension of 90-day deadline", ["showing of good cause"], [], "", "", "", [], "may order a reasonable extension of"⟩,
        ⟨.effect, "90-day deadline", "tolled while request for extension considered", ["request filed and served within 90 days"], [], "", "", "", [], "deadline will be tolled while the"⟩], true⟩,
    ⟨⟨x65, "2b/a", some 4⟩, [⟨.permission, "agency", "request remand within 45 days after hearing record closes", [], [], "within 45 days following close", "", "", [⟨x64, "", none⟩], "may request remand of a finding"⟩,
        ⟨.power, "chief administrative law judge", "consider late request for remand", ["showing of good cause by agency"], [], "", "", "", [], "may consider a request for remand"⟩], true⟩,
    ⟨⟨x65, "2b/b", some 5⟩, [⟨.duty, "requesting agency", "state with specificity reasons for requesting remand", [], [], "", "", "", [], "must state with specificity the reasons"⟩,
        ⟨.duty, "requesting agency", "specify fact finding needed and explain why necessary", ["agency requests remand for additional factfinding"], [], "", "", "", [], "must state with specificity that it"⟩], true⟩,
    ⟨⟨x65, "2b/c", some 6⟩, [], true⟩,
    ⟨⟨x65, "2b/c/1", some 7⟩, [⟨.duty, "chief administrative law judge or designee", "accept request for remand within ten business days", ["agency rejects recommendation to grant summary disposition"], [], "within ten business days", "", "", [], "must accept a request for remand"⟩], true⟩,
    ⟨⟨x65, "2b/c/2", some 8⟩, [⟨.duty, "chief administrative law judge or designee", "accept request for remand within ten business days", ["defaulted party seeks to participate"], [], "within ten business days", "", "", [], "must accept a request for remand"⟩], true⟩,
    ⟨⟨x65, "2b/c/3", some 9⟩, [⟨.duty, "chief administrative law judge or designee", "accept request for remand within ten business days", ["agency identifies need for additional proceedings"], [], "within ten business days", "", "", [], "must accept a request for remand"⟩], true⟩,
    ⟨⟨x65, "2b/d", some 10⟩, [⟨.power, "chief administrative law judge or designee", "accept request for remand within ten business days", [], [], "within ten business days", "", "", [⟨x0, "", none⟩], "may accept a request for remand"⟩], true⟩,
    ⟨⟨x65, "2b/e", some 11⟩, [⟨.duty, "chief administrative law judge or designee", "assign administrative law judge to conduct further proceedings", ["request for remand is accepted"], [], "", "", "", [], "must assign an administrative law judge"⟩], true⟩,
    ⟨⟨x65, "3", some 12⟩, [⟨.procedure, "court or agency", "award fees and expenses as provided in sections 15.471 to 15.474", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.471», "", none⟩, ⟨States.MN.Code.T15.«s15.474», "", none⟩], "Fees and expenses must be awarded"⟩], true⟩,
    ⟨⟨x65, "4", some 13⟩, [⟨.exemption, "contested case where ALJ report constitutes final decision", "exempt from this section", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14_63 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "aggrieved person", "judicial review of final decision in contested case", [], [], "", "", "", [⟨x71, "", none⟩], "is entitled to judicial review of"⟩,
        ⟨.procedure, "aggrieved person", "file certiorari petition with court of appeals and serve parties", [], [], "not more than 30 days after receiving final decision", "", "", [⟨x71, "", none⟩], "must be filed with the court"⟩,
        ⟨.effect, "sections 572B.01 to 572B.31", "govern judicial review of arbitration awards under section 14.57", [], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.01», "", none⟩, ⟨States.MN.Code.T572B.«s572B.31», "", none⟩, ⟨x60, "", none⟩], "Sections 572B.01 to 572B.31 govern judicial"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_64 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "petitioner", "institute review by serving petition on agency and filing proof", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x71, "", none⟩], ""⟩,
        ⟨.effect, "30-day period", "not begin until service of order disposing of reconsideration", ["request for reconsideration made within ten days"], [], "", "", "", [⟨x66, "", none⟩], "shall not begin to run until"⟩,
        ⟨.exemption, "petitioner", "reconsideration not required as prerequisite to review proceeding", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x71, "", none⟩], "Nothing herein shall be construed as requiring"⟩,
        ⟨.duty, "petitioner", "serve copies of writ upon all parties before agency", [], [], "", "", "", [], "Copies of the writ shall be served"⟩,
        ⟨.duty, "agency", "certify names and addresses of all parties to petitioner", [], [], "upon request", "", "", [], "agency upon request shall certify"⟩,
        ⟨.effect, "agency certification", "agency certification of parties is conclusive", [], [], "", "", "", [], "The agency's certification shall be conclusive."⟩,
        ⟨.right, "agency and parties", "participate in proceedings for review", [], [], "", "", "", [], "shall have the right to participate"⟩,
        ⟨.duty, "petitioner", "provide copy of petition to attorney general", [], [], "at time of service of parties", "", "", [], "A copy of the petition shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_65 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "filing of writ", "not stay enforcement of agency decision", [], [], "", "", "", [], "shall not stay the enforcement"⟩,
        ⟨.power, "agency", "stay enforcement of agency decision", [], [], "", "", "", [], "but the agency may do so"⟩,
        ⟨.power, "court of appeals", "order stay upon proper terms", [], [], "", "", "", [], "court of appeals may order a stay"⟩,
        ⟨.duty, "court of appeals", "stay later appeal involving same subject matter until first resolved", [], [], "review of final decision commenced", "", "", [⟨x66, "", none⟩, ⟨x71, "", none⟩], "shall be stayed until final decision"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_66 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "agency", "transmit record or certified copy to reviewing court", [], [], "within 30 days after writ service", "", "", [], "agency shall transmit to the reviewing court"⟩,
        ⟨.permission, "parties", "shorten record by stipulation", [], [], "", "", "", [], "the record may be shortened"⟩,
        ⟨.power, "court", "tax additional costs to party unreasonably refusing stipulation", [], [], "", "", "", [], "may be taxed by the court"⟩,
        ⟨.power, "court", "require or permit subsequent corrections or additions to record", [], [], "", "", "", [], "court may require or permit subsequent corrections"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_67 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "court of appeals", "order additional evidence taken before agency", ["evidence is material", "good reason for failure to present"], [], "before hearing date", "", "", [], "court may order that the additional evidence"⟩,
        ⟨.power, "agency", "modify findings and decision by reason of additional evidence", [], [], "", "", "", [], "agency may modify its findings and decision"⟩,
        ⟨.duty, "agency", "file additional evidence and modifications with reviewing court", [], [], "", "", "", [], "shall file with the reviewing court"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_68 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "court of appeals", "confine review to record", [], [], "", "", "", [], "review shall be confined to the record"⟩,
        ⟨.power, "court of appeals", "transfer case to district court for unrecorded procedural irregularities", [], [], "", "", "", [], "court of appeals may transfer the case"⟩,
        ⟨.power, "district court", "take testimony and determine alleged irregularities in procedure", [], [], "", "", "", [], "district court shall have jurisdiction"⟩,
        ⟨.right, "party", "appeal district court determination to court of appeals", [], [], "", "", "", [], "Appeal from the district court determination"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_69 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "court", "affirm agency decision or remand case", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x71, "", none⟩], "court may affirm the decision"⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "court", "reverse or modify decision violating constitutional provisions", ["substantial rights may have been prejudiced"], [], "", "", "", [⟨x72, "", none⟩], "in violation of constitutional provisions"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "court", "reverse or modify decision in excess of statutory authority", ["substantial rights may have been prejudiced"], [], "", "", "", [⟨x72, "", none⟩], "in excess of the statutory authority"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "court", "reverse or modify decision made upon unlawful procedure", ["substantial rights may have been prejudiced"], [], "", "", "", [⟨x72, "", none⟩], "made upon unlawful procedure"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "court", "reverse or modify decision affected by other error of law", ["substantial rights may have been prejudiced"], [], "", "", "", [⟨x72, "", none⟩], "affected by other error of law"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.power, "court", "reverse or modify decision unsupported by substantial evidence", ["substantial rights may have been prejudiced"], [], "", "", "", [⟨x72, "", none⟩], "unsupported by substantial evidence"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.power, "court", "reverse or modify arbitrary or capricious decision", ["substantial rights may have been prejudiced"], [], "", "", "", [⟨x72, "", none⟩], "arbitrary or capricious."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s14_001, c_s14_002, c_s14_01, c_s14_02, c_s14_03, c_s14_045, c_s14_05, c_s14_055, c_s14_056, c_s14_06, c_s14_07, c_s14_08, c_s14_09, c_s14_091, c_s14_101, c_s14_111, c_s14_116, c_s14_125, c_s14_126, c_s14_127, c_s14_128, c_s14_131, c_s14_14, c_s14_15, c_s14_16, c_s14_18, c_s14_19, c_s14_20, c_s14_22, c_s14_225, c_s14_23, c_s14_24, c_s14_25, c_s14_26, c_s14_27, c_s14_28, c_s14_365, c_s14_366, c_s14_37, c_s14_38, c_s14_381, c_s14_385, c_s14_386, c_s14_388, c_s14_389, c_s14_3895, c_s14_44, c_s14_45, c_s14_46, c_s14_47, c_s14_48, c_s14_49, c_s14_50, c_s14_51, c_s14_52, c_s14_525, c_s14_53, c_s14_54, c_s14_55, c_s14_56, c_s14_57, c_s14_58, c_s14_59, c_s14_60, c_s14_61, c_s14_62, c_s14_63, c_s14_64, c_s14_65, c_s14_66, c_s14_67, c_s14_68, c_s14_69]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_001, c_s14_002, c_s14_01, c_s14_02, c_s14_03, c_s14_045, c_s14_05, c_s14_055, c_s14_056, c_s14_06, c_s14_07, c_s14_08, c_s14_09, c_s14_091, c_s14_101, c_s14_111, c_s14_116, c_s14_125, c_s14_126, c_s14_127, c_s14_128, c_s14_131, c_s14_14, c_s14_15, c_s14_16, c_s14_18, c_s14_19, c_s14_20, c_s14_22, c_s14_225, c_s14_23, c_s14_24, c_s14_25, c_s14_26, c_s14_27, c_s14_28, c_s14_365, c_s14_366, c_s14_37, c_s14_38, c_s14_381, c_s14_385, c_s14_386].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_388, c_s14_389, c_s14_3895, c_s14_44, c_s14_45, c_s14_46, c_s14_47, c_s14_48, c_s14_49, c_s14_50, c_s14_51, c_s14_52, c_s14_525, c_s14_53, c_s14_54, c_s14_55, c_s14_56, c_s14_57, c_s14_58, c_s14_59, c_s14_60, c_s14_61, c_s14_62, c_s14_63, c_s14_64, c_s14_65, c_s14_66, c_s14_67, c_s14_68, c_s14_69].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T14.N0
