import UsLaw.Kernel.Norm
import States.AL.Admin.T860.S0

namespace States.AL.Rules.Admin.T860.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T860.«s860-3-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T860.«s860-3-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T860.«s860-3-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T860.«s860-3-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T860.«s860-3-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T860.«s860-3-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T860.«s860-3-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T860.«s860-3-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T860.«s860-3-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T860.«s860-3-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T860.«s860-3-1-.11»

noncomputable def c_s860_3_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant", "apply on Board form and answer all questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "applicant", "provide 5 references including 3 Soil Classifiers", [], [], "", "5 references", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "applicant", "provide transcripts for all attempted college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "applicant", "provide descriptive employment record and competence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.power, "Board", "request additional information or interview applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive non-statutory requirements with sufficient reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "applicant", "submit complete application, materials, and fee", [], [], "by May 1st", "$100.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s860_3_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "applicant for registration", "maintain high ethics and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "soils BS graduate with experience", "qualified for registration", [], [], "", "", "college with approved soils curriculum", [], ""⟩,
        ⟨.effect, "college teaching of soils courses", "considered experience in soil investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "approved BS graduate with experience", "qualified for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "applicant for registration", "pass examination before Board", [], [], "", "score >= 65", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s860_3_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Board", "hold examinations at designated times and places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant in advance in writing", [], [], "at least 20 days advance", "", "", [], ""⟩,
        ⟨.power, "Board", "designate persons to prepare and administer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "examination", "consist of written, oral, and field parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s860_3_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Application Fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Renewal Fee", "$75.00 even-numbered years", [], [], "", "$75.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s860_3_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of the Board", "provide roster of Professional Soil Classifiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_3_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "qualified applicant with out-of-state certificate", "admitted to registration without examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_3_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "National Cooperative Soil Survey standards", "accepted for Professional Soil Classifiers in Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_3_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "issue temporary permits not exceeding 30 days", [], [], "", "max 30 days per year", "", [], ""⟩,
        ⟨.duty, "temporary permit applicant", "follow registration procedures or hold equivalent certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider additional temporary permits without examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_3_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "applicant passing exam or qualifying", "receive certificate as professional soil classifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Board", "notify denied applicant in writing with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "request hearing in writing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hear granted hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s860_3_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.definition, "eligible individual", "qualifying military spouse relocated under military orders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transitioning service member", "Armed Forces member within 24 months retirement", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.definition, "eligible individual", "individual without license refusal, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.definition, "eligible individual", "individual not disciplined or under license investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 5⟩, [⟨.right, "eligible out-of-state licensed individual", "approved to continue work upon relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "expedite application at next licensure proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 6⟩, [⟨.power, "Board", "establish military spouse reciprocity with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 7⟩, [⟨.duty, "Board", "waive initial licensing fee for eligible individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "process application within 30 days after receipt", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [⟨.power, "Board", "issue 180-day temporary permit to eligible individual", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [⟨.right, "eligible applicant", "qualify for reciprocity under 860-3-1-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s860_3_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "accept military education, training, or service toward qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review and consider additional evidence upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s860_3_1__01, c_s860_3_1__02, c_s860_3_1__03, c_s860_3_1__04, c_s860_3_1__05, c_s860_3_1__06, c_s860_3_1__07, c_s860_3_1__08, c_s860_3_1__09, c_s860_3_1__10, c_s860_3_1__11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s860_3_1__01, c_s860_3_1__02, c_s860_3_1__03, c_s860_3_1__04, c_s860_3_1__05, c_s860_3_1__06, c_s860_3_1__07, c_s860_3_1__08, c_s860_3_1__09, c_s860_3_1__10, c_s860_3_1__11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T860.N0
