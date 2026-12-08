import UsLaw.Kernel.Norm
import States.NC.Const.T14.S0

namespace States.NC.Rules.Const.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T14.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T14.«s2»
noncomputable abbrev x2 : Sec := States.NC.Const.T14.«s3»
noncomputable abbrev x3 : Sec := States.NC.Const.T14.«s4»
noncomputable abbrev x4 : Sec := States.NC.Const.T14.«s5»
noncomputable abbrev x5 : Sec := States.NC.Const.T14.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "City of Raleigh", "permanent seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State boundaries", "remain as presently established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "General Assembly", "enact special or local acts on general-law subjects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments or repeals", "must be general and uniform", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "enact general laws for classified groups", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "apply general laws uniformly to like local units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "repeal special, local, or private act", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "nonconflicting laws", "continue in force until lawfully altered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of Constitution", "does not vacate existing offices", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "State of North Carolina", "conserve and protect lands and waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State and political subdivisions", "acquire property for State Nature Preserve", ["dedicated by three-fifths legislative vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and political subdivisions", "use preserve properties for other purposes", [], ["authorized by three-fifths legislative vote"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "prescribe preserve dedication conditions and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "marriage of man and woman", "only valid domestic legal union", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private party", "may contract with another private party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "adjudicate private party contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T14.N0
