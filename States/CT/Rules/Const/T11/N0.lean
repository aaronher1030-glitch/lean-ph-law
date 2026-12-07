import UsLaw.Kernel.Norm
import States.CT.Const.T11.S0

namespace States.CT.Rules.Const.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T11.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T11.«s2»
noncomputable abbrev x2 : Sec := States.CT.Const.T11.«s3»
noncomputable abbrev x3 : Sec := States.CT.Const.T11.«s4»
noncomputable abbrev x4 : Sec := States.CT.Const.T11.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislators, executive officers, and judicial officers", "take constitutional oath before entering office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state or political subdivision", "grant extra compensation or increase contractor pay", [], ["towns with town meeting", "subsection provisions"], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of political subdivision", "increase elected official's compensation once", ["term is four years or more", "completed two years of term"], [], "", "once", "", [], ""⟩,
        ⟨.definition, "compensation", "official's salary exclusive of expenses or benefits", [], [], "", "", "elected official", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "general assembly", "provide by law for temporary emergency succession", ["emergency from enemy attack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "state", "resolve claims as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "corporate rights and duties", "remain as if constitution not adopted", [], ["regulations contained in constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "laws not inconsistent with constitution", "remain in force until expiration or repeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, debts, contracts, and suits", "continue valid as if no change occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent officers", "continue duties until office abolished or successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T11.N0
