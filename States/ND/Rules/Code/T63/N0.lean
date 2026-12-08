import UsLaw.Kernel.Norm
import States.ND.Code.T63.S0

namespace States.ND.Rules.Code.T63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T63.«s63-05-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T63.«s63-05-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T63.«s63-05-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T63.«s63-05-04»

noncomputable def c_s63_05_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "landowners or operators", "cut weeds and grasses along adjoining highways", [], [], "not later than prescribed date; by August first if required", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "prescribe completion date; require additional cutting", [], [], "", "September 15 or October 1; August 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_05_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of county commissioners", "prescribe cutting time, stubble height, minimum width", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "designate county highways for weed cutting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "request township board designate township roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "designate township roads for weed cutting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "publish notice of designated highways and standards", [], [], "at least twice; two weeks before deadline", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "give written notice by posting", ["no official county newspaper published"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "pay publishing expenses from section 63-01.1-06 funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_05_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "township supervisors or county commissioners", "cause weeds and grasses to be cut", ["landowner or operator fails to cut"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township supervisors or county commissioners", "certify actual cutting expense to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county auditor", "charge expenses against land as real taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "collect expenses like real estate taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_05_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "operator", "person chiefly responsible for operations on land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s63_05_01, c_s63_05_02, c_s63_05_03, c_s63_05_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_05_01, c_s63_05_02, c_s63_05_03, c_s63_05_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T63.N0
