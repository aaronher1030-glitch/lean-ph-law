import UsLaw.Kernel.Norm
import States.WI.Code.T34.S0

namespace States.WI.Rules.Code.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T34.«s34.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T34.«s34.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T34.«s34.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T34.«s34.045»
noncomputable abbrev x4 : Sec := States.WI.Code.T34.«s34.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T34.«s34.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T34.«s34.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T34.«s34.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T34.«s34.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T34.«s34.095»
noncomputable abbrev x10 : Sec := States.WI.Code.T34.«s34.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T34.«s34.105»
noncomputable abbrev x12 : Sec := States.WI.Code.T34.«s34.11»

noncomputable def c_s34_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Governing board", "designated entity or official of public depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Loss", "loss of public moneys from depository failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Loss", "proportionate share of loss of invested principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Public deposit", "public moneys deposited in public depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Public depositor", "state, local entity, court, or authorized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Public depository", "financial institution or local pooled-investment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Public moneys", "all moneys received by treasurer by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Treasurer", "official or employee receiving public moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "trustees and fiscal agents", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "division of banking", "make and enforce implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "division of banking", "require information from public depository or trustees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "depository refusing information", "excluded from right to receive public deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division of banking", "disclose obtained information", [], ["disclosed as provided in s. 220.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "division of banking", "act regarding claims involving appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "division of banking", "exercise powers necessary to perform chapter functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "secretary of administration", "establish depository selection and contracting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "secretary of administration", "establish depository payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/bm", some 3⟩, [⟨.power, "secretary of administration", "maintain compensating balances or direct payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 4⟩, [⟨.duty, "secretary of administration", "require competitive bidding for state public depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 5⟩, [⟨.power, "secretary of administration", "establish minimum depository operational requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 6⟩, [⟨.duty, "secretary of administration", "provide assistance in depository selection", ["requested by state agency or department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.duty, "secretary of administration", "require agencies to submit service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.power, "secretary of administration", "disapprove submitted contract for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreviewed proposed contract", "deemed approved", [], [], "within 60 days after submission", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "provide written justification for disapproving contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract disapproval", "subject to ch. 227 judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "state agencies and departments", "provide written justification for proposed contract award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "governing board", "designate public depositories and specifications by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation by governing board", "effective for all its treasurers and depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "treasurer", "designate depositories for up to 90 days", ["governing board fails or refuses"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "treasurer", "deposit public moneys immediately in designated depositories", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "governing board", "direct deposit placement program redeposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "treasurer", "relieved of liability for depository loss", ["depositing public moneys under s. 34.05"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "governing board or depository", "require or give security for excess deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "state", "use s. 20.144(1)(a) appropriation to repay depositors", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "division of banking", "pay in order satisfactory proofs received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exceed $1,000,000 above federal deposit insurance", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.duty, "division of banking", "direct department to draw warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay warrant under s. 16.401(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "losses", "become fixed as of loss date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public depositor", "assign deposit interest to banking division", [], [], "within 60 days of loss", "", "", [], ""⟩,
        ⟨.penalty, "public depositor", "forfeit right to payment", ["failure to make assignment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of banking", "repay recovery to s. 20.144(1)(a) appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "specified financial institution", "be designated as public depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division of banking", "has same powers regarding all depositories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "foreign-controlled financial institution", "act as public or reserve depository", [], ["ss. 180.1501 and 180.1503 to 180.1507 complied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing board of public depositor", "join in reorganization or sale agreement", ["banking division approves", "in best interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public depositor joining agreement", "does not waive chapter rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "specified local treasurer", "withdraw public depository moneys under s. 66.0607(1)-(5)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Treasurer", "elected, appointed or acting official treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect s. 67.10(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "other public treasurers", "withdraw public depository moneys under s. 66.0607(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of ss. 34.01 to 34.10", "fine up to $500 or imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_01, c_s34_02, c_s34_03, c_s34_045, c_s34_05, c_s34_06, c_s34_07, c_s34_08, c_s34_09, c_s34_095, c_s34_10, c_s34_105, c_s34_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_01, c_s34_02, c_s34_03, c_s34_045, c_s34_05, c_s34_06, c_s34_07, c_s34_08, c_s34_09, c_s34_095, c_s34_10, c_s34_105, c_s34_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T34.N0
