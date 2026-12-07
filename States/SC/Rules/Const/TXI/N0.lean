import UsLaw.Kernel.Norm
import States.SC.Const.TXI.S0

namespace States.SC.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TXI.«s2»
noncomputable abbrev x2 : Sec := States.SC.Const.TXI.«s3»
noncomputable abbrev x3 : Sec := States.SC.Const.TXI.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State of South Carolina", "State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegations within circuit", "elect one Board member per judicial circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint one additional Board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "specify Board terms, powers, and duties by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State of South Carolina", "State Superintendent of Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "serve as chief administrative officer of public education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "maintain and support free public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "establish, organize and support other public institutions", [], ["as may be undesirable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state or political subdivisions", "pay public funds for private educational institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivisions", "use credit for private educational institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TXI.N0
