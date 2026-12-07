import UsLaw.Kernel.Norm
import States.MN.Code.T28A.S0
import States.MN.Code.T34.S0

namespace States.MN.Rules.Code.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T34.«s34.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T34.«s34.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T34.«s34.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T34.«s34.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T34.«s34.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T34.«s34.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T34.«s34.112»

noncomputable def c_s34_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of the Department of Agriculture", [], [], "", "", "/us/mn/code/t34", [], "commissioner of the Department of Agriculture"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "soft drinks and other nonalcoholic beverages", "carbonated or still beverages, waters, juices, and cereal beverages", [], [], "", "", "/us/mn/code/t34/s34.02 to /us/mn/code/t34/s34.11", [⟨x2, "", none⟩, ⟨x5, "", none⟩], "soft drinks and other nonalcoholic beverages"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "nonconforming soft drinks and other nonalcoholic beverages", "deemed adulterated", [], [], "", "", "/us/mn/code/t34/s34.02 to /us/mn/code/t34/s34.11", [⟨x2, "", none⟩, ⟨x5, "", none⟩], "deemed to be adulterated"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s34_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "manufacture, mix, or compound nonalcoholic beverage for sale", [], ["person has obtained license from commissioner"], "", "", "", [⟨x0, "2", some 1⟩], "without first having obtained a license"⟩,
        ⟨.effect, "license fees", "established in accordance with section 28A.08 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.08», "3", some 4⟩], "established in accordance with section 28A.08"⟩,
        ⟨.exemption, "person", "exempt from sections 34.02 to 34.11", ["beverages manufactured in quantities ≤ one quart"], [], "", "", "/us/mn/code/t34/s34.02 to /us/mn/code/t34/s34.11", [⟨x2, "", none⟩, ⟨x5, "", none⟩], "do not apply to beverages manufactured"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "soft drinks or other nonalcoholic beverages", "subject to rules established under section 34.09", ["mixed, compounded, or sold for home consumption"], [], "", "", "", [⟨x4, "", none⟩], "subject to rules established under section"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "promulgate rules establishing minimum sanitary requirements", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩], "commissioner shall promulgate rules covering those"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "label or represent soft drinks using another's trade name", [], ["under franchise license permit or contract"], "", "", "", [], "No person shall label or represent soft"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_112 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner, inspectors, assistants, and employees", "enforce sections 34.02 to 34.11", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x5, "", none⟩], "shall enforce the provisions of sections 34.02"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_001, c_s34_01, c_s34_02, c_s34_03, c_s34_09, c_s34_11, c_s34_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_001, c_s34_01, c_s34_02, c_s34_03, c_s34_09, c_s34_11, c_s34_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T34.N0
