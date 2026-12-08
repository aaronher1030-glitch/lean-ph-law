import UsLaw.Kernel.Norm
import States.NV.Code.T64.S0

namespace States.NV.Rules.Code.T64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T64.«s64.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T64.«s64.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T64.«s64.050»
noncomputable abbrev x3 : Sec := States.NV.Code.T64.«s64.060»
noncomputable abbrev x4 : Sec := States.NV.Code.T64.«s64.080»
noncomputable abbrev x5 : Sec := States.NV.Code.T64.«s64.090»
noncomputable abbrev x6 : Sec := States.NV.Code.T64.«s64.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T64.«s64.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T64.«s64.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T64.«s64.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T64.«s64.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T64.«s64.160»

noncomputable def c_s64_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Titles 2, 3 and 4 provisions", "apply to justice courts if applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 64.050 to 64.140 definitions", "apply to Title 64", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "oath", "includes affirmation or declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "personal property", "includes money, goods, chattels, debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "property", "includes real and personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "real property", "coextensive with lands, tenements and hereditaments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "state", "includes District of Columbia and territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "United States", "may include DC, territories, or insular possessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "writ", "written order issued by State or court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "writing", "includes printing and typewriting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "testify", "every mode of oral statement under oath", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depose", "every written statement under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "signature or subscription", "includes mark when person cannot write", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signer by mark", "require two subscribing witnesses for acknowledgment", [], [], "", "2 witnesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_010, c_s64_020, c_s64_050, c_s64_060, c_s64_080, c_s64_090, c_s64_100, c_s64_110, c_s64_130, c_s64_140, c_s64_150, c_s64_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_010, c_s64_020, c_s64_050, c_s64_060, c_s64_080, c_s64_090, c_s64_100, c_s64_110, c_s64_130, c_s64_140, c_s64_150, c_s64_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T64.N0
