import UsLaw.Kernel.Norm
import States.WV.Code.T37A.S0

namespace States.WV.Rules.Code.T37A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T37A.«s37A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T37A.«s37A-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T37A.«s37A-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T37A.«s37A-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T37A.«s37A-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T37A.«s37A-1-6»

noncomputable def c_s37A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Radio Astronomy Zoning Act", "short title of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "operate electrical equipment causing interference", [], [], "", "", "within two-mile radius of facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "operate electrical equipment exceeding field limits", [], ["constructed or shielded to prevent interference"], "", "", "within ten miles of facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "pre-existing or replacement electrical equipment", "operation not rendered unlawful by article", [], [], "", "", "within ten-mile radius of site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "knowing violator", "fine of $50 plus $50 daily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "circuit court", "enjoin unlawful electrical equipment operation", ["upon petition by prosecutor or AG"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37A_1_1, c_s37A_1_2, c_s37A_1_3, c_s37A_1_4, c_s37A_1_5, c_s37A_1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37A_1_1, c_s37A_1_2, c_s37A_1_3, c_s37A_1_4, c_s37A_1_5, c_s37A_1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T37A.N0
