import UsLaw.Kernel.Norm
import States.WI.Code.T617.S0

namespace States.WI.Rules.Code.T617.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T617.«s617.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T617.«s617.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T617.«s617.11»
noncomputable abbrev x3 : Sec := States.WI.Code.T617.«s617.12»
noncomputable abbrev x4 : Sec := States.WI.Code.T617.«s617.13»
noncomputable abbrev x5 : Sec := States.WI.Code.T617.«s617.21»
noncomputable abbrev x6 : Sec := States.WI.Code.T617.«s617.215»
noncomputable abbrev x7 : Sec := States.WI.Code.T617.«s617.22»
noncomputable abbrev x8 : Sec := States.WI.Code.T617.«s617.225»
noncomputable abbrev x9 : Sec := States.WI.Code.T617.«s617.23»
noncomputable abbrev x10 : Sec := States.WI.Code.T617.«s617.25»

noncomputable def c_s617_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter provisions", "liberally construed to achieve purpose of sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "chapter", "protect insureds, stockholders, public against intercorporate transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "exempt person or class from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "authorized insurer or controlling person", "report affiliate information required by rule", [], ["subs. (2) and (2m)"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate rules prescribing timing and form of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "qualifying foreign or alien insurer", "sub. (1) and s. 617.21 (1)", ["similar domiciliary laws exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "qualifying foreign or alien insurer", "sub. (1) and s. 617.21 (1)", ["similar domiciliary transaction laws exist"], [], "beginning January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [⟨.exemption, "qualifying foreign or alien insurer", "sub. (1) and s. 617.21 (1)", ["15-day reporting law applies in domicile"], [], "beginning January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [⟨.exemption, "qualifying foreign or alien insurer", "sub. (1) and s. 617.21 (1)", ["similar domiciliary material transaction laws exist"], [], "beginning January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 7⟩, [⟨.exemption, "person controlling or acquiring insurer", "sub. (1)", ["insurer reports on person's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.permission, "one insurer", "report on behalf of all affiliated insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "authorized insurer", "submit affiliate consent to state jurisdiction statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require jurisdiction statements for other affiliate classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.power, "commissioner", "order insurer or controlling person to report information", [], ["subs. (2) and (2m)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s617_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "enterprise risk", "affiliate activity/event likely affecting financial condition materially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "promulgate rules requiring enterprise risk reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "promulgate rules requiring capital/liquidity reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "filings under sub. (1)", "public records laws, subpoena, discovery, civil admissibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "share filings only with qualifying similar authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "authorized insurer or affiliate", "transaction must be reasonable and fair", [], ["s. 617.11 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "authorized insurer or affiliate", "keep books clearly disclosing details under GAAP", [], ["s. 617.11 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "authorized insurer or affiliate", "ensure post-distribution surplus is reasonable and adequate", [], ["s. 617.11 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/cm", some 4⟩, [⟨.duty, "authorized insurer or affiliate", "include required cost-sharing or management provisions", [], ["s. 617.11 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 5⟩, [⟨.duty, "authorized insurer or affiliate", "comply with other standards prescribed by rule", [], ["s. 617.11 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [⟨.power, "commissioner", "promulgate rules requiring reporting of transactions", [], ["sub. (3t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1/a", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/a/1/b", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 11⟩, [⟨.effect, "material transactions", "include management, service, and cost-sharing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 12⟩, [⟨.prohibition, "domestic insurer, controlling person, affiliate", "enter reportable transaction without prior reporting", [], ["sub. (3t)"], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.power, "commissioner", "disapprove reported transaction within prescribed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3g", some 14⟩, [⟨.prohibition, "domestic insurer, controlling person, affiliate", "enter unreported or disapproved transaction", [], ["sub. (3t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m", some 15⟩, [⟨.right, "insurer", "void violative transaction, obtain injunction and recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer to void transaction or commence action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r", some 16⟩, [⟨.power, "commissioner", "promulgate rules for determining surplus adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3t", some 17⟩, [⟨.exemption, "person acquiring, controlling, or affiliate", "subsections (2) to (3g)", ["insurer reports", "not disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s617_215 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "insurance holding company system", "meaning given in s. 622.03 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "supervisory college", "forum for regulators supervising international holding company insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.power, "commissioner", "participate in supervisory college for domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1", some 5⟩, [⟨.power, "commissioner", "initiate establishment of supervisory college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 6⟩, [⟨.power, "commissioner", "clarify membership and participation of other supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 7⟩, [⟨.power, "commissioner", "clarify functions and role of other regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 8⟩, [⟨.power, "commissioner", "coordinate ongoing supervisory college activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 9⟩, [⟨.power, "commissioner", "establish crisis management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.power, "commissioner", "participate in supervisory college to assess insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [⟨.power, "commissioner", "enter into confidentiality and cooperation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.duty, "insurers covered by section", "pay reasonable expenses of commissioner's participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose regular assessment to cover expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.effect, "section", "does not delegate commissioner's regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s617_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "stock insurer board", "report non-stock dividend distribution in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stock insurer", "make payment until 30 days after report", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "new corporation", "pay distribution until 45 days after report", [], [], "first 5 years; at least 45 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend waiting period an additional 45 days", [], [], "notice >= 5 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "stock insurer", "reporting distributions increasing no more than 15%", [], ["sub. (2) applies"], "", "<= 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "nondomestic insurer not reporting under s. 617.11", "reporting dividends", [], ["directed by commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s617_225 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "domestic insurer or affiliate", "pay or accept extraordinary dividend without approval", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "promulgate rules on extraordinary dividend reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "insurer", "declare extraordinary dividend conditioned upon compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional declaration", "confers no rights until compliant; void if disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "insurer", "recover extraordinary dividend paid in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s617_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "receiver appointed under order", "recover non-stock distributions paid on stock", [], [], "during preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "receiver", "recover lawful, reasonable dividend without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.effect, "affiliate at time of payment", "liable up to distributions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.effect, "affiliate at declaration time", "liable up to distributions payable immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.effect, "two liable persons", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [⟨.effect, "maximum amount recoverable", "needed beyond assets to pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 8⟩, [⟨.effect, "maximum amount recoverable", "reduced by amounts paid other receivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.effect, "controlling affiliates of insolvent affiliate", "jointly and severally liable for deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s617_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "director or officer", "permit, participate, or assent to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "director or officer", "report violation in writing to commissioner", [], [], "within 30 days of knowledge", "", "", [], ""⟩,
        ⟨.effect, "report under section", "confidential", [], ["disclosure needed to enforce chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s617_01, c_s617_03, c_s617_11, c_s617_12, c_s617_13, c_s617_21, c_s617_215, c_s617_22, c_s617_225, c_s617_23, c_s617_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s617_01, c_s617_03, c_s617_11, c_s617_12, c_s617_13, c_s617_21, c_s617_215, c_s617_22, c_s617_225, c_s617_23, c_s617_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T617.N0
