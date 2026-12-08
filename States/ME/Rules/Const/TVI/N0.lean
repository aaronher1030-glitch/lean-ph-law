import UsLaw.Kernel.Norm
import States.ME.Const.TVI.S0

namespace States.ME.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TVI.«s2»
noncomputable abbrev x2 : Sec := States.ME.Const.TVI.«s3»
noncomputable abbrev x3 : Sec := States.ME.Const.TVI.«s4»
noncomputable abbrev x4 : Sec := States.ME.Const.TVI.«s5»
noncomputable abbrev x5 : Sec := States.ME.Const.TVI.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power of State", "vested in Supreme Judicial and other courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "Justices and Judges", "receive compensation not diminished during office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justices and Judges", "receive other fee or reward for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Justices of Supreme Judicial Court", "give opinion on important legal questions", ["required by Governor, Senate, or House"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "judicial officers appointed by Governor", "hold office for 7 years", [], ["sooner removed by impeachment or address"], "", "7 years", "", [], ""⟩,
        ⟨.permission, "expired judicial officer", "hold office for additional 6 months", [], ["successor appointed earlier"], "", "up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "Justice or Judge", "hold other office", [], ["justice of peace or Judicial Council"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "people of counties", "elect judges and registers of probate", [], [], "biennial November election", "", "", [], ""⟩,
        ⟨.duty, "judges and registers of probate", "hold office for 4 years", [], [], "commencing January 1st", "4 years", "", [], ""⟩,
        ⟨.duty, "voters", "fill probate vacancies at next November election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill probate vacancies by appointment temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article VI Section 6", "repealed upon enactment establishing full-time judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TVI.N0
