import UsLaw.Kernel.Norm
import States.NC.Code.T73.S0

namespace States.NC.Rules.Code.T73.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T73.«s73-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T73.«s73-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T73.«s73-25»
noncomputable abbrev x3 : Sec := States.NC.Code.T73.«s73-26»
noncomputable abbrev x4 : Sec := States.NC.Code.T73.«s73-27»
noncomputable abbrev x5 : Sec := States.NC.Code.T73.«s73-28»
noncomputable abbrev x6 : Sec := States.NC.Code.T73.«s73-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T73.«s73-4»

noncomputable def c_s73_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "public mill", "grist or grain mill grinding for toll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "miller of public mill", "grind according to turn and sufficiently", ["water permits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "miller of public mill", "take toll exceeding statutory rates", [], [], "", "1/8 corn or wheat; 1/14 chopping", "", [], ""⟩,
        ⟨.penalty, "defaulting miller or keeper", "forfeit $5 to injured party per offense", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.permission, "mill owner", "grind own grain at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person injured by mill erection", "issue summons in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaining person", "set forth injury and relief in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "determine questions of law and fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_26 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "superior court judge", "order nuisance abated", ["unsatisfied execution and uncollectible damages"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "make orders to effect abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "judgment for annual damages", "binding for five years", [], ["water raised", "yearly damages at least $20"], "5 years", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "sue as heretofore", ["yearly damages at least $20"], [], "", "at least $20.00", "", [], ""⟩,
        ⟨.effect, "final judgment for yearly damages", "binding only for preceding year's damage", ["yearly damages assessed at least $20"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "unsuccessful plaintiff", "pay costs of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful plaintiff", "execution for one year's damage and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs recoverable", "no more costs than damages", ["damages under $5.00"], [], "", "under $5.00", "", [], ""⟩,
        ⟨.right, "plaintiff", "sue out execution for unpaid annual damage", ["defendant fails to pay annual sum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "miller", "keep half bushel, peck, and toll dishes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "miller and customer", "take toll by weight or measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "mill owner keeping false toll dishes", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s73_1, c_s73_2, c_s73_25, c_s73_26, c_s73_27, c_s73_28, c_s73_3, c_s73_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73_1, c_s73_2, c_s73_25, c_s73_26, c_s73_27, c_s73_28, c_s73_3, c_s73_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T73.N0
