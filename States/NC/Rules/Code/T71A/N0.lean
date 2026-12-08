import UsLaw.Kernel.Norm
import States.NC.Code.T71A.S0

namespace States.NC.Rules.Code.T71A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T71A.«s71A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T71A.«s71A-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T71A.«s71A-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T71A.«s71A-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T71A.«s71A-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T71A.«s71A-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T71A.«s71A-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T71A.«s71A-7.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T71A.«s71A-7.2»
noncomputable abbrev x9 : Sec := States.NC.Code.T71A.«s71A-8»

noncomputable def c_s71A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Croatan or Robeson County Indians", "designated Cherokee Indians of Robeson County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Eastern Band of Cherokee laws", "do not apply to Robeson County Cherokees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Cherokee Indians of Robeson County", "exempt from G.S. 22-3 contract limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Indians of Robeson and adjoining", "designated Lumbee Tribe of North Carolina", [], [], "from April 20, 1953", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Indians of Bladen and Columbus", "designated Waccamaw Siouan Tribe", [], [], "from July 20, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Indians of Halifax and Warren", "designated Haliwa-Saponi Indian Tribe", [], [], "from April 15, 1965", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Indians of Harnett and Sampson", "designated Coharie Tribe of North Carolina", [], [], "from July 20, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Indians of Person County", "designated Sappony", [], [], "from February 3, 1913", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_7_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Indians of Meherrin River area", "designated Meherrin Tribe of North Carolina", [], [], "from July 20, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_7_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Indians of Little Texas settlement", "designated Occaneechi Band of Saponi Nation", [], [], "from July 20, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "federally recognized Indian tribe", "conduct games under compact and IGRA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal gaming under valid compact", "not unlawful or against public policy", ["State permits gaming for any purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s71A_1, c_s71A_2, c_s71A_3, c_s71A_4, c_s71A_5, c_s71A_6, c_s71A_7, c_s71A_7_1, c_s71A_7_2, c_s71A_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s71A_1, c_s71A_2, c_s71A_3, c_s71A_4, c_s71A_5, c_s71A_6, c_s71A_7, c_s71A_7_1, c_s71A_7_2, c_s71A_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T71A.N0
