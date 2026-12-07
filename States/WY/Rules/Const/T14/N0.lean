import UsLaw.Kernel.Norm
import States.WY.Const.T14.S0

namespace States.WY.Rules.Const.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T14.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T14.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T14.«s3»
noncomputable abbrev x3 : Sec := States.WY.Const.T14.«s4»
noncomputable abbrev x4 : Sec := States.WY.Const.T14.«s5»
noncomputable abbrev x5 : Sec := States.WY.Const.T14.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state and local entities", "pay officers fixed and definite salaries", [], ["specified precinct officers", "commissioners", "arbitrators", "notaries"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "fix salaries proportional to services and duties", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide fee schedules for specified officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified officers", "accept statutory fees as full compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all other officers", "keep correct account of fees collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all other officers", "pay collected fees into proper treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officer", "remain responsible under bond for uncollected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "designate county offices by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "fix county officer salaries proportionally", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "provide by general law for deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "fix compensation of deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "county officers performing named duties", "considered referred to by section 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislature", "consolidate state, county and municipal offices", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "consolidate offices without public service detriment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated officer", "perform additional duties under ex officio title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T14.N0
