import UsLaw.Kernel.Norm
import States.WV.Admin.T130.S0

namespace States.WV.Rules.Admin.T130.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T130.«s130CSR3-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T130.«s130CSR3-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T130.«s130CSR3-3»

noncomputable def c_s130CSR3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "West Virginia Division Rehabilitation Services", "develop and oversee Low Vision Driver Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130CSR3_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Bioptic telescopic device", "two focus optical system magnifying distant objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Division", "West Virginia Division of Rehabilitation Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Experienced Driver", "someone previously licensed through Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Novice Driver", "person with little or no driving experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Program", "Low Vision Driver Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Restricted out-of-state driver", "driver licensed elsewhere requiring bioptic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Visual acuity", "measure of clarity on Snellen scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Visual field", "area of physical space visible in position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130CSR3_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/1/1", some 2⟩, [⟨.duty, "applicant", "be eligible for services from Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/2", some 3⟩, [⟨.duty, "applicant", "pay Division for Program and device", [], ["applicant secures other funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/3", some 4⟩, [⟨.duty, "applicant", "secure other funding for Program costs", [], ["applicant agrees to pay Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/2/1", some 6⟩, [⟨.duty, "applicant", "have distance visual acuity 20/70 to 20/200", [], [], "", "20/70 to 20/200", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/2", some 7⟩, [⟨.duty, "applicant", "have visual field at least 120x80", [], [], "", "120 deg horiz, 80 deg vert", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/3", some 8⟩, [⟨.duty, "applicant", "have 20/40 visual acuity using bioptic", [], [], "", "20/40 or better; up to 4X", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/4", some 9⟩, [⟨.duty, "applicant", "have sufficient color vision for traffic signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/5", some 10⟩, [⟨.duty, "applicant", "have normal head neck and eye movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/6", some 11⟩, [⟨.prohibition, "applicant", "have ocular diagnosis causing significant deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/3/1", some 13⟩, [⟨.duty, "applicant", "submit complete eye exam results", [], [], "within six months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/2", some 14⟩, [⟨.duty, "applicant", "pass Class G instructional permit exam", [], [], "within two weeks prior", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide applicant certificate of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/3", some 15⟩, [⟨.duty, "applicant", "interview with Program coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/4", some 16⟩, [], true⟩,
    ⟨⟨x2, "1/3/4/1", some 17⟩, [⟨.duty, "applicant", "pass clinical vision evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/4/2", some 18⟩, [⟨.duty, "applicant", "pass functional vision evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/4/3", some 19⟩, [⟨.duty, "applicant", "pass behind-the-wheel driving evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/5", some 20⟩, [⟨.duty, "applicant", "sign Division release of information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/6", some 21⟩, [⟨.duty, "applicant", "understand Program does not guarantee driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 22⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 23⟩, [⟨.duty, "novice driver applicants", "participate in 30 hours each area", [], [], "", "minimum 30 hours each", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1/1", some 24⟩, [], true⟩,
    ⟨⟨x2, "2/1/2", some 25⟩, [], true⟩,
    ⟨⟨x2, "2/1/3", some 26⟩, [], true⟩,
    ⟨⟨x2, "2/2", some 27⟩, [], true⟩,
    ⟨⟨x2, "2/2/1", some 28⟩, [], true⟩,
    ⟨⟨x2, "2/2/2", some 29⟩, [], true⟩,
    ⟨⟨x2, "2/2/3", some 30⟩, [], true⟩,
    ⟨⟨x2, "2/2/4", some 31⟩, [], true⟩,
    ⟨⟨x2, "2/2/5", some 32⟩, [], true⟩,
    ⟨⟨x2, "2/2/6", some 33⟩, [], true⟩,
    ⟨⟨x2, "2/2/7", some 34⟩, [], true⟩,
    ⟨⟨x2, "2/2/8", some 35⟩, [], true⟩,
    ⟨⟨x2, "2/2/9", some 36⟩, [], true⟩,
    ⟨⟨x2, "2/2/10", some 37⟩, [], true⟩,
    ⟨⟨x2, "2/2/11", some 38⟩, [], true⟩,
    ⟨⟨x2, "2/2/12", some 39⟩, [], true⟩,
    ⟨⟨x2, "2/2/13", some 40⟩, [], true⟩,
    ⟨⟨x2, "2/3", some 41⟩, [], true⟩,
    ⟨⟨x2, "2/3/1", some 42⟩, [⟨.duty, "experienced driver applicants", "pass road laws written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3/2", some 43⟩, [⟨.duty, "experienced driver applicants", "complete approved competency-based driver training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 44⟩, [⟨.effect, "Division", "instruction length depends on four assessment factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4/1", some 45⟩, [], true⟩,
    ⟨⟨x2, "2/4/2", some 46⟩, [], true⟩,
    ⟨⟨x2, "2/4/3", some 47⟩, [], true⟩,
    ⟨⟨x2, "2/4/4", some 48⟩, [⟨.permission, "Division", "waive classroom instruction on road rules", ["three years experience", "passes permit exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 49⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 50⟩, [⟨.duty, "all applicants", "obtain passing score of 75 percent", [], [], "", "75% on 40-mile assessment", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 51⟩, [⟨.duty, "all applicants", "obtain written confirmation from Program coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 52⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 53⟩, [⟨.procedure, "Program coordinator", "use criteria to determine out-of-state equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1/1", some 54⟩, [⟨.duty, "restricted out-of-state applicant", "provide 5-year driver and crash history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1/2", some 55⟩, [⟨.duty, "restricted out-of-state applicant", "meet all Program acceptance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1/3", some 56⟩, [⟨.duty, "restricted out-of-state applicant", "provide written documentation from program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1/4", some 57⟩, [⟨.duty, "restricted out-of-state applicant", "verify surrender of out-of-state driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 58⟩, [⟨.duty, "restricted out-of-state applicant", "participate in Division training program", ["out-of-state program not equivalent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restricted out-of-state applicant", "meet competencies and pass road test", ["out-of-state program not equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 59⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 60⟩, [⟨.duty, "applicant for less-restrictive privileges", "participate in one week driver's training", [], [], "", "at least 5 hours per category", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 61⟩, [⟨.duty, "applicant for less-restrictive privileges", "obtain written confirmation from Program coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 62⟩, [⟨.duty, "all Class G applicants", "participate in comprehensive road skills test", [], [], "upon satisfactory completion of Program", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1", some 63⟩, [], true⟩,
    ⟨⟨x2, "6/2", some 64⟩, [], true⟩,
    ⟨⟨x2, "6/3", some 65⟩, [], true⟩,
    ⟨⟨x2, "6/4", some 66⟩, [], true⟩,
    ⟨⟨x2, "6/5", some 67⟩, [], true⟩,
    ⟨⟨x2, "6/6", some 68⟩, [], true⟩,
    ⟨⟨x2, "6/7", some 69⟩, [], true⟩,
    ⟨⟨x2, "6/8", some 70⟩, [], true⟩,
    ⟨⟨x2, "6/9", some 71⟩, [], true⟩,
    ⟨⟨x2, "6/10", some 72⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def all : List Coverage := [c_s130CSR3_1, c_s130CSR3_2, c_s130CSR3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130CSR3_1, c_s130CSR3_2, c_s130CSR3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T130.N0
