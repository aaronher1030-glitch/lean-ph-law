import UsLaw.Kernel.Norm
import States.WI.Const.TVI.S0

namespace States.WI.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TVI.«s2»
noncomputable abbrev x2 : Sec := States.WI.Const.TVI.«s3»
noncomputable abbrev x3 : Sec := States.WI.Const.TVI.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "qualified electors", "elect secretary of state, treasurer, attorney general", [], [], "in 1970 and every 4 years", "", "", [], ""⟩,
        ⟨.effect, "secretary of state, treasurer, AG", "hold office for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "secretary of state", "keep fair record of official acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "lay records before legislature", ["when required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "perform other duties assigned by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary of state", "receive yearly compensation provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep office at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "prescribe powers, duties, compensation of treasurer, AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "electors of respective counties", "choose county officers every 2 years", [], ["pars. (b), (c)", "sub. (2)"], "once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "electors of respective counties", "choose sheriffs for 4-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "electors of respective counties", "choose coroners for 4-year term", ["counties with a coroner"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "electors of respective counties", "choose district attorneys, registers, clerks, treasurers", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "electors of respective counties", "choose surveyors for 4-year term", ["office filled by election"], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "offices of coroner and surveyor", "abolished in counties of 500,000+", [], [], "", "", "population 500,000 or more", [], ""⟩,
        ⟨.power, "counties under 500,000", "retain coroner or institute medical examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more counties", "institute joint medical examiner system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.prohibition, "sheriffs", "hold any other partisan office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.duty, "sheriffs", "renew security from time to time", ["required by law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff office", "deemed vacant upon default of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.power, "governor", "remove elected county officer for cause", [], ["county clerk, treasurer, surveyor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.procedure, "governor or appointing authority", "fill vacancy by appointment", [], [], "", "", "coroner, register of deeds, DA", [], ""⟩,
        ⟨.effect, "appointed person", "holds office for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.duty, "governor", "fill sheriff vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed sheriff", "serves until successor is elected, qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TVI.N0
