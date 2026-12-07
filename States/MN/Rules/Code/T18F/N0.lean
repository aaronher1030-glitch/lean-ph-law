import UsLaw.Kernel.Norm
import States.MN.Code.T18F.S0
import States.MN.Code.T18H.S0

namespace States.MN.Rules.Code.T18F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18F.«s18F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T18F.«s18F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T18F.«s18F.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T18F.«s18F.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T18F.«s18F.13»

noncomputable def c_s18F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "establish conditions for release of genetically engineered organisms", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "purpose of sections 18F.01 to 18F.13"⟩], true⟩],
    [none]⟩

noncomputable def c_s18F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "agriculturally related organism", "organism used in agricultural production or processing", [], [], "", "", "", [⟨States.MN.Code.T18H.«s18H.02», "20", some 32⟩], "organism that is used in agricultural production"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "commissioner", "commissioner of agriculture or authorized agent", [], [], "", "", "", [], "commissioner of agriculture or an agent authorized"⟩], true⟩,
    ⟨⟨x1, "3a", some 4⟩, [⟨.definition, "Coordinated Framework", "federal Coordinated Framework for Regulation of Biotechnology", [], [], "", "", "", [], "federal Coordinated Framework for the Regulation of"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "genetic engineering", "introducing new genetic material or regrouping genes", [], [], "", "", "", [], "introduction of new genetic material to an"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "genetically engineered organism", "organism modified directly or indirectly using genetic engineering", [], [], "", "", "", [], "organism that has been modified directly or"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "organism", "animal, plant, bacterium, cyanobacterium, fungus, protist, or virus", [], [], "", "", "", [], "animal, plant, bacterium, cyanobacterium, fungus"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [], true⟩,
    ⟨⟨x1, "7a", some 9⟩, [⟨.definition, "regulated organism", "genetically engineered organism not exempt or not authorized", [], [], "", "", "", [⟨x1, "3a", some 4⟩], "genetically engineered organism that is not exempt"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "release", "placement or use outside contained facility or conditions", [], [], "", "", "", [], "placement or use of a genetically engineered"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18F_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner", "administer, implement, and enforce sections 18F.01 to 18F.13", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "commissioner shall administer, implement, and enforce"⟩,
        ⟨.duty, "commissioner", "consult Board of Animal Health on livestock permits", [], [], "", "", "", [], "Board of Animal Health shall be consulted"⟩], true⟩],
    [none]⟩

noncomputable def c_s18F_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "conduct release of genetically engineered agriculturally related organism", [], ["federal permit obtained", "organism is exempt under Coordinated Framework"], "", "", "", [], "may not conduct a release of"⟩,
        ⟨.power, "commissioner", "accept USDA or EPA permit or review and add requirements", [], [], "", "", "", [], "accept a USDA or an EPA permit"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "commissioner", "recommend terms and conditions", ["commissioner reviews a USDA or EPA permit"], [], "", "", "", [], "may recommend terms and conditions"⟩,
        ⟨.duty, "commissioner", "inform permitting agency of permit violations or inadequacy", [], [], "after permit is issued", "", "", [], "must inform the permitting agency"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "commissioner", "request that USDA or EPA not issue permit", ["release creates hazard to state interests or environment"], [], "", "", "", [], "request that the USDA or EPA not"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "commissioner", "publish notice of proposed release in EQB Monitor", [], [], "at earliest opportunity", "", "", [], "publish a notice of the proposed release"⟩,
        ⟨.duty, "commissioner", "notify chair of county board and Tribal council", [], [], "at earliest opportunity", "", "", [], "notify the chair of the county board"⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "person", "file permit application with appropriate federal agency", [], ["exempted under section 18F.13"], "", "", "", [⟨x4, "", none⟩], "shall file an application for a genetically"⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18F_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "recognize federal exemptions for genetically engineered organisms", [], [], "", "", "", [], "must recognize federal exemptions"⟩,
        ⟨.duty, "commissioner", "allow commercial use of federally deregulated organisms and amendments", [], [], "", "", "", [], "must allow the commercial use of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18F_01, c_s18F_02, c_s18F_04, c_s18F_07, c_s18F_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18F_01, c_s18F_02, c_s18F_04, c_s18F_07, c_s18F_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18F.N0
