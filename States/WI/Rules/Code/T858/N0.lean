import UsLaw.Kernel.Norm
import States.WI.Code.T858.S0

namespace States.WI.Rules.Code.T858.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T858.«s858.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T858.«s858.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T858.«s858.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T858.«s858.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T858.«s858.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T858.«s858.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T858.«s858.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T858.«s858.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T858.«s858.17»

noncomputable def c_s858_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "personal representative", "file inventory of decedent's property", [], ["s. 865.11", "extended or shortened"], "within reasonable time, <=6 months", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "show value, marital property, obligations in inventory", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "later appointed representative", "file further inventory", [], ["additional property", "court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "personal representative", "mail or deliver inventory filing statement", [], ["specific or monetary bequest only"], "<=5 days after filing", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "send inventory copy or summary", ["written request received"], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "deliver statement to guardian instead of person", ["person represented by guardian"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "send statement to military person and attorney", ["person in military with attorney"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not affect court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "call attention to inventory filing neglect", ["personal representative neglects filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order personal representative to file inventory", ["personal representative still neglects filing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "personal representative", "contempt of court", ["neglects order for 20 days"], ["reasonable cause shown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "personal representative", "include all administrable property in inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "include statement of encumbrances on items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "personal representative", "certify inventory under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine personal representative on oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "surviving partner", "file verified inventory of partnership", ["required by court order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "surviving partner", "contempt of court", ["refuses or neglects for 20 days"], ["reasonable cause shown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court-appointed appraiser", "appraise inventoried property and certify value", [], ["s. 858.15"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers for each county", ["property situated in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "readily ascertainable assets", "no appraisal required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "show value in inventory and provide evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inventoried assets", "no appraisal where satisfactory evidence produced", [], ["formal appraisal requested"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "personal representative", "file supplemental inventory or include in accounting", ["property not included comes to knowledge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "have supplemental property appraised", [], ["s. 858.15 property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s858_01, c_s858_03, c_s858_05, c_s858_07, c_s858_09, c_s858_11, c_s858_13, c_s858_15, c_s858_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s858_01, c_s858_03, c_s858_05, c_s858_07, c_s858_09, c_s858_11, c_s858_13, c_s858_15, c_s858_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T858.N0
