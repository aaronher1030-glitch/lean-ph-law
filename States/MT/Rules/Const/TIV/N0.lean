import UsLaw.Kernel.Norm
import States.MT.Const.TIV.S0

namespace States.MT.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TIV.«s2»
noncomputable abbrev x2 : Sec := States.MT.Const.TIV.«s3»
noncomputable abbrev x3 : Sec := States.MT.Const.TIV.«s4»
noncomputable abbrev x4 : Sec := States.MT.Const.TIV.«s5»
noncomputable abbrev x5 : Sec := States.MT.Const.TIV.«s6»
noncomputable abbrev x6 : Sec := States.MT.Const.TIV.«s7»
noncomputable abbrev x7 : Sec := States.MT.Const.TIV.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "voters", "vote by secret ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "qualified elector", "citizen 18 or older meeting registration requirements", [], ["imprisoned felon", "unsound mind"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide election requirements by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide system of poll booth registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "insure election purity and guard against abuses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "qualified elector", "eligible to any public office", [], ["otherwise provided in constitution"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide additional qualifications for office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "felon", "hold office until discharge from supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "candidate receiving largest vote", "declared elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "qualified elector", "privileged from arrest during election attendance", [], ["felony or breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "state", "submit qualifying ballot issue under respective Article", [], ["new election held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "courts", "give priority to ballot qualification and election challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "secretary of state", "submit issue at next statewide election", ["election declared invalid", "u:legislature orders special election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "secretary of state", "certify candidate after 8 years in 16", [], [], "", "8 of 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "secretary of state", "certify candidate after 8 years in 16", [], [], "", "8 of 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "secretary of state", "certify candidate after 8 years in 16", [], [], "", "8 of 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.prohibition, "secretary of state", "certify candidate after 6 years in 12", [], [], "", "6 of 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.prohibition, "secretary of state", "certify candidate after 12 years in 24", [], [], "", "12 of 24 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.exemption, "candidate", "computation excludes terms ending during or before 1/1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.right, "write-in candidate", "certified if nominated or elected by write-in votes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TIV.N0
