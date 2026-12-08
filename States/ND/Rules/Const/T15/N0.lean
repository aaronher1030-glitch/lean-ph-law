import UsLaw.Kernel.Norm
import States.ND.Const.T15.S0

namespace States.ND.Rules.Const.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T15.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T15.«s2»
noncomputable abbrev x2 : Sec := States.ND.Const.T15.«s3»
noncomputable abbrev x3 : Sec := States.ND.Const.T15.«s4»
noncomputable abbrev x4 : Sec := States.ND.Const.T15.«s5»
noncomputable abbrev x5 : Sec := States.ND.Const.T15.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "individual", "serve over eight years in house", [], [], "", "8 years", "", [], ""⟩,
        ⟨.prohibition, "individual", "serve over eight years in senate", [], [], "", "8 years", "", [], ""⟩,
        ⟨.prohibition, "individual", "serve term causing cumulative service over eight years", [], [], "", "8 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "individual", "be elected governor more than twice", [], [], "", "2 times", "", [], ""⟩,
        ⟨.exemption, "lieutenant governor and secretary of state", "succeed to or act as governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "limitations of article 15", "prospective only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lieutenant governor", "presidential service excluded from senate term limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "legislative assembly", "propose amendment altering or repealing term limits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "propose amendment altering term limits by initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "amendment", "effective January first following voter approval", [], [], "January 1 following approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "article 15 provisions", "severable and controlling in conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T15.N0
