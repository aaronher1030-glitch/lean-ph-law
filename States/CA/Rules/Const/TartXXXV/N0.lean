import UsLaw.Kernel.Norm
import States.CA.Const.TartXXXV.S0

namespace States.CA.Rules.Const.TartXXXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXXXV.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXXXV.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXXXV.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXXXV.«s4»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXXXV.«s5»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXXXV.«s6»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXXXV.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "California Institute for Regenerative Medicine", "established", [], [], "", "", "", [], "established the California Institute for Regenerative Medicine"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "institute", "make grants and loans for stem cell research and facilities", [], [], "", "", "", [], "To make grants and loans for stem"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "institute", "support all stages of developing cures through clinical trials", [], [], "", "", "", [], "To support all stages of the process"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "institute", "establish regulatory standards and oversight bodies", [], [], "", "", "", [], "To establish the appropriate regulatory standards and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "institute", "must not use funds for human reproductive cloning research", [], [], "", "", "", [], "No funds authorized for, or made available"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "funds for institute", "continuously appropriated without regard to fiscal year", [], [], "", "", "", [], "continuously appropriated without regard to fiscal year"⟩,
        ⟨.prohibition, "Legislature or Governor", "must not appropriate or transfer institute funds for other purposes", [], [], "", "", "", [], "shall not be subject to appropriation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "people", "conduct stem cell research", [], [], "", "", "", [], "established a right to conduct stem cell"⟩,
        ⟨.definition, "pluripotent stem cells", "cells capable of self-renewal differentiating into adult cell types", [], [], "", "", "", [], "Pluripotent stem cells are cells that are"⟩,
        ⟨.permission, "person", "derive pluripotent stem cells from nuclear transfer or IVF", [], [], "donated under informed consent procedures", "", "", [], "Pluripotent stem cells may be derived from"⟩,
        ⟨.definition, "progenitor cells", "multipotent or precursor cells retaining ability to divide", [], [], "", "", "", [], "Progenitor cells are multipotent or precursor"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "institute", "utilize state issued tax-exempt and taxable bonds", [], [], "", "", "", [], "institute, which is established in state government"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "institute and employees", "exempt from civil service", [], [], "", "", "", [], "institute and its employees are exempt from"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXXXV.N0
