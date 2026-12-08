import UsLaw.Kernel.Norm
import States.NC.Admin.T06.S0

namespace States.NC.Rules.Admin.T06.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T06.«s06_NCAC_01_.0108»
noncomputable abbrev x1 : Sec := States.NC.Admin.T06.«s06_NCAC_01_.0110»
noncomputable abbrev x2 : Sec := States.NC.Admin.T06.«s06_NCAC_01_.0111»
noncomputable abbrev x3 : Sec := States.NC.Admin.T06.«s06_NCAC_01_.0112»
noncomputable abbrev x4 : Sec := States.NC.Admin.T06.«s06_NCAC_01_.0113»
noncomputable abbrev x5 : Sec := States.NC.Admin.T06.«s06_NCAC_01_.0114»
noncomputable abbrev x6 : Sec := States.NC.Admin.T06.«s06_NCAC_02_.0105»
noncomputable abbrev x7 : Sec := States.NC.Admin.T06.«s06_NCAC_02_.0106»
noncomputable abbrev x8 : Sec := States.NC.Admin.T06.«s06_NCAC_02_.0107»
noncomputable abbrev x9 : Sec := States.NC.Admin.T06.«s06_NCAC_02_.0108»
noncomputable abbrev x10 : Sec := States.NC.Admin.T06.«s06_NCAC_04_.0103»
noncomputable abbrev x11 : Sec := States.NC.Admin.T06.«s06_NCAC_04_.0104»

noncomputable def c_s06_NCAC_01__0108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_01__0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_01__0111 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_01__0112 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_01__0113 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_01__0114 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_02__0105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_02__0106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_02__0107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_02__0108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_04__0103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s06_NCAC_04__0104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s06_NCAC_01__0108, c_s06_NCAC_01__0110, c_s06_NCAC_01__0111, c_s06_NCAC_01__0112, c_s06_NCAC_01__0113, c_s06_NCAC_01__0114, c_s06_NCAC_02__0105, c_s06_NCAC_02__0106, c_s06_NCAC_02__0107, c_s06_NCAC_02__0108, c_s06_NCAC_04__0103, c_s06_NCAC_04__0104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s06_NCAC_01__0108, c_s06_NCAC_01__0110, c_s06_NCAC_01__0111, c_s06_NCAC_01__0112, c_s06_NCAC_01__0113, c_s06_NCAC_01__0114, c_s06_NCAC_02__0105, c_s06_NCAC_02__0106, c_s06_NCAC_02__0107, c_s06_NCAC_02__0108, c_s06_NCAC_04__0103, c_s06_NCAC_04__0104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T06.N0
