import UsLaw.Kernel.Norm
import States.NC.Code.T141.S0

namespace States.NC.Rules.Code.T141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T141.«s141-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T141.«s141-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T141.«s141-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T141.«s141-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T141.«s141-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T141.«s141-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T141.«s141-7.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T141.«s141-8»
noncomputable abbrev x8 : Sec := States.NC.Code.T141.«s141-9»

noncomputable def c_s141_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor of North Carolina", "appoint commissioners, surveyor, chainbearers for boundary marking", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.power, "Governor of North Carolina", "institute legal actions to protect boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or designee", "conduct and prosecute boundary proceedings", ["directed by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "issue warrant upon State Treasurer for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor of North Carolina", "appoint arbitrators to settle boundary disagreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "report serious arbitrator disagreement to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioners", "report completed boundary survey to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "lay survey report before Council of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue proclamation declaring true boundary lines", ["Governor and Council of State approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "eastern boundary of North Carolina", "fixed at one marine league eastward", [], [], "", "", "from extreme low-water mark", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "State of North Carolina", "exercises jurisdiction over littoral waters and lands", [], ["federal navigation jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Governor and Attorney General", "defend jurisdiction over littoral waters and lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_7_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "boundary between NC and SC", "designated lateral seaward straight line projection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "boundary between NC and VA", "designated lateral seaward line due east", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find NC and SC separate British colonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find boundary surveys conducted 1735-1815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find boundary resurveys conducted 1813, 1905, 1928", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "find boundary unchanged but markers lost or destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "find boundary commissions reestablished boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.purpose, "General Assembly", "state intent regarding boundary certification effects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Assembly", "act inapplicable to persons unaffected by certification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "boundary certification", "certification of NC-SC boundary under subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.effect, "General Assembly", "certifies NC-SC boundary for non-property-tax purposes", [], [], "as of January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "certifies NC-SC boundary for property tax purposes", [], [], "January 1 following act or proclamation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s141_1, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7_1, c_s141_8, c_s141_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141_1, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7_1, c_s141_8, c_s141_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T141.N0
