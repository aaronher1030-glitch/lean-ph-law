import UsLaw.Kernel.Norm
import States.WI.Code.T816.S0

namespace States.WI.Rules.Code.T816.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T816.«s816.03»
noncomputable abbrev x1 : Sec := States.WI.Code.T816.«s816.035»
noncomputable abbrev x2 : Sec := States.WI.Code.T816.«s816.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T816.«s816.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T816.«s816.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T816.«s816.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T816.«s816.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T816.«s816.11»

noncomputable def c_s816_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "court or judge", "order judgment debtor to appear and answer", ["execution unsatisfied, certified, or refused property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "supplemental court commissioner", "order debtor to appear and answer", ["application of judgment creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "garnishee proceedings or second execution", "does not bar supplementary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "dismiss or adjourn proceedings", ["levied or garnisheed property appears sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s816_035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "server", "serve commissioner order as summons under s. 801.11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "server", "make return to supplemental commissioner who issued order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplemental commissioner", "file order and return with clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "supplemental commissioner", "collect fee prescribed in s. 814.68 (2)", [], [], "upon issuance of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s816_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court or judge", "appoint a receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "ascertain whether other supplementary proceedings pending", [], [], "before appointing receiver", "", "", [], ""⟩,
        ⟨.right, "plaintiff in pending proceeding", "notice to appear and notice of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "maintain more than one receivership at time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court or judge", "issue warrant for arrest of judgment debtor", ["danger of leaving/concealing and debtor has property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "court or judge", "examine judgment debtor on oath at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "offer testimony at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court or judge", "order debtor to give bond with sureties", ["danger of leaving and debtor has property"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "judgment debtor", "committed to prison as for contempt", ["default of required bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court or judge", "order nonexempt property applied toward judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse claim or denied debt", "recoverable only in action by receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "restrain transfer of disputed property or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court or judge", "allow witness fees, disbursements, and costs", [], [], "", "costs not exceeding $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s816_03, c_s816_035, c_s816_04, c_s816_05, c_s816_06, c_s816_07, c_s816_08, c_s816_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s816_03, c_s816_035, c_s816_04, c_s816_05, c_s816_06, c_s816_07, c_s816_08, c_s816_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T816.N0
