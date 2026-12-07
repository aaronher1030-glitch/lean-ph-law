import UsLaw.Kernel.Norm
import States.SC.Const.TII.S0

namespace States.SC.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TII.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TII.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TII.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TII.«s2»
noncomputable abbrev x5 : Sec := States.SC.Const.TII.«s3»
noncomputable abbrev x6 : Sec := States.SC.Const.TII.«s4»
noncomputable abbrev x7 : Sec := States.SC.Const.TII.«s5»
noncomputable abbrev x8 : Sec := States.SC.Const.TII.«s6»
noncomputable abbrev x9 : Sec := States.SC.Const.TII.«s7»
noncomputable abbrev x10 : Sec := States.SC.Const.TII.«s8»
noncomputable abbrev x11 : Sec := States.SC.Const.TII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "election officials", "conduct elections by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "count ballots in secret", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "protect right of suffrage by regulatory laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "General Assembly", "provide nomination, timing, conduct, absentee voting, secrecy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "electors", "privileged from arrest on election days", [], ["treason, felony, breach of the peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "individual", "vote by secret ballot regarding labor representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "civil or military power", "interfere with free exercise of suffrage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "qualified citizen", "be an elector", [], ["laboring under constitutional disabilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "properly registered citizen 18+", "vote as provided by law", [], [], "", "18+ years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "municipal elector", "possess constitutional qualifications and reside 30 days", [], [], "thirty days preceding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "General Assembly", "require reasonable English reading and writing ability", [], ["physical disability"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "General Assembly", "establish disqualifications for incompetence or serious crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for removal of voter disqualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "confined penal inmate", "vote under court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "General Assembly", "provide voter registration for at least 10-year periods", [], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide annual voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration lists", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person denied voter registration", "appeal de novo to common pleas and Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for appeal of denied voter registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TII.N0
