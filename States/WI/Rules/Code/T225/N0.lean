import UsLaw.Kernel.Norm
import States.WI.Code.T225.S0

namespace States.WI.Rules.Code.T225.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T225.«s225.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T225.«s225.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T225.«s225.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T225.«s225.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T225.«s225.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T225.«s225.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T225.«s225.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T225.«s225.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T225.«s225.09»

noncomputable def c_s225_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "five or more natural persons", "act as incorporators by filing articles", ["age 18 or more"], [], "", "5 or more persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "corporations under chapter", "promote business prosperity and advance state economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "corporation under chapter", "borrow money on notes and pledge collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "corporation under chapter", "make secured or unsecured loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "corporation under chapter", "regulate terms, conditions, and charges of loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "corporation under chapter", "acquire, hold, lease, and convey real/personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "corporation under chapter", "promote and assist local industrial development corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "corporation under chapter", "participate with federal lending agency in loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "corporation", "pay at least 25% capital stock in cash", [], [], "before transacting business", "at least 25 percent", "", [], ""⟩,
        ⟨.duty, "corporation", "maintain majority common stock held by residents/firms", [], [], "", "at least a majority", "", [], ""⟩,
        ⟨.duty, "corporation", "maintain common stock held across 36 counties", [], [], "", "not less than 36 counties", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "board of directors", "exercise corporate powers; minimum 5 directors", [], [], "", "at least 5 directors", "", [], ""⟩,
        ⟨.procedure, "incorporators", "serve as initial board of directors until meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix date for first annual meeting", [], [], "after 25% capital and 10 members qualify", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "corporation", "shall have two classes of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Stockholder members", "individuals, corporations, and organizations purchasing common stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Nonstockholder members", "financial institutions qualifying by applying to lend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "nonstockholder member", "establish line of credit as in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "corporation", "prorate calls of funds among nonstockholder members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.permission, "nonstockholder member", "withdraw from membership upon 60 days' notice", [], [], "60 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "nonstockholder member", "no liability for debts of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.prohibition, "nonstockholder member", "share in surplus beyond obligations due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.effect, "obligations due nonstockholder members", "paid in full before payments to stockholders", [], [], "", "", "upon dissolution", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s225_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "corporation", "set apart 10% net earnings as surplus", [], [], "each year until one-half capital stock", "not less than 10 percent", "", [], ""⟩,
        ⟨.duty, "corporation", "maintain and reimburse impaired surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "corporation", "lend money only when credit unavailable elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors or committee", "endeavor to give first opportunity to institutions", [], [], "before granting loan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter 180", "applies to corporations under this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "notes or obligations of corporation", "legal investments for member financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s225_01, c_s225_02, c_s225_03, c_s225_04, c_s225_05, c_s225_06, c_s225_07, c_s225_08, c_s225_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s225_01, c_s225_02, c_s225_03, c_s225_04, c_s225_05, c_s225_06, c_s225_07, c_s225_08, c_s225_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T225.N0
