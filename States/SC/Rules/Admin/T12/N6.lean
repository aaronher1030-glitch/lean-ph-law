import UsLaw.Kernel.Norm
import States.SC.Admin.T12.S2

namespace States.SC.Rules.Admin.T12.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T12.«s12-906.13»
noncomputable abbrev x1 : Sec := States.SC.Admin.T12.«s12-906.14»
noncomputable abbrev x2 : Sec := States.SC.Admin.T12.«s12-906.15»
noncomputable abbrev x3 : Sec := States.SC.Admin.T12.«s12-906.16»
noncomputable abbrev x4 : Sec := States.SC.Admin.T12.«s12-906.2»
noncomputable abbrev x5 : Sec := States.SC.Admin.T12.«s12-906.3»
noncomputable abbrev x6 : Sec := States.SC.Admin.T12.«s12-906.4»
noncomputable abbrev x7 : Sec := States.SC.Admin.T12.«s12-906.5»
noncomputable abbrev x8 : Sec := States.SC.Admin.T12.«s12-906.6»
noncomputable abbrev x9 : Sec := States.SC.Admin.T12.«s12-906.7»
noncomputable abbrev x10 : Sec := States.SC.Admin.T12.«s12-906.8»
noncomputable abbrev x11 : Sec := States.SC.Admin.T12.«s12-906.9»

noncomputable def c_s12_906_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "school district", "destroy when student reaches majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_906_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "school district", "retain 1 year then destroy", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_906_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "B", some 1⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 2⟩, [⟨.duty, "school district", "retain 3 years then destroy", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [⟨.duty, "school district", "destroy when unneeded for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_906_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "school district", "retain 5 years then destroy", [], [], "5 years after separation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_906_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "school district", "notify parents of right to have records destroyed", ["records no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "destroy records", ["parents request destruction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "retain records permanently or destroy at discretion", ["parents do not request destruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parents 45 days prior to destruction", [], [], "45 calendar days prior", "", "", [], ""⟩,
        ⟨.right, "parents", "request and receive copy of personally identifiable data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "retain parent notification documentation permanently", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permanent record of basic pupil data", "retention and destruction rule does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_906_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.procedure, "school district", "retain student test results until no longer needed, then destroy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_906_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.procedure, "school district", "retain individual record sheets 75 years, then destroy", ["cumulative pupil record files missing"], [], "75 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 3⟩, [⟨.procedure, "school district", "retain individual record sheets 2 years after school term, then destroy", ["cumulative pupil record files present"], [], "2 years after school term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_906_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "B", some 1⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.duty, "school district", "retain 75 years then destroy", ["cumulative pupil record files missing"], [], "75 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.duty, "school district", "retain 2 years then destroy", ["cumulative pupil record files present"], [], "2 years after school term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_906_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "school district", "retain 75 years then destroy", ["cumulative pupil record files missing"], [], "75 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.duty, "school district", "retain 2 years then destroy", ["cumulative pupil record files present"], [], "2 years after school term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_906_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.duty, "adult education program", "retain 75 years then destroy", [], [], "75 years after separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.duty, "adult education program", "retain 1 year then destroy", [], [], "1 year after separation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_906_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "school district", "destroy when unneeded for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_906_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "school district", "retain 5 years then destroy", [], [], "5 years after fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s12_906_13, c_s12_906_14, c_s12_906_15, c_s12_906_16, c_s12_906_2, c_s12_906_3, c_s12_906_4, c_s12_906_5, c_s12_906_6, c_s12_906_7, c_s12_906_8, c_s12_906_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_906_13, c_s12_906_14, c_s12_906_15, c_s12_906_16, c_s12_906_2, c_s12_906_3, c_s12_906_4, c_s12_906_5, c_s12_906_6, c_s12_906_7, c_s12_906_8, c_s12_906_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T12.N6
