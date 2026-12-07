import UsLaw.Kernel.Norm
import States.MN.Code.T352.S0
import States.MN.Code.T352F.S0
import States.MN.Code.T356.S0

namespace States.MN.Rules.Code.T352F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T352F.«s352F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T352F.«s352F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T352F.«s352F.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T352F.«s352F.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T352F.«s352F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T352F.«s352F.051»
noncomputable abbrev x6 : Sec := States.MN.Code.T352F.«s352F.052»
noncomputable abbrev x7 : Sec := States.MN.Code.T352F.«s352F.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T352F.«s352F.08»

noncomputable def c_s352F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "assure future retirement benefits for hospital employees upon integration", [], [], "", "", "", [], "The purpose of this chapter is"⟩], true⟩],
    [none]⟩

noncomputable def c_s352F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Allowable service", "meaning in MN Statutes 1994, section 352.01, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.01», "11", some 86⟩], "\"Allowable service\" has the meaning provided"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Effective date", "date specified hospital or Academic Health Center employees transfer employment", [], [], "", "", "", [], "\"Effective date\" is the date terminated"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Fairview", "Fairview Hospital and Healthcare Services and its successors", [], [], "", "", "", [], "\"Fairview\" means Fairview Hospital and Healthcare"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Section", "designated section of Minnesota Statutes", [], [], "", "", "", [], "\"Section\" means the designated section of"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [⟨.definition, "Terminated hospital employee", "person employed on day before effective date paid biweekly", [], [], "", "", "", [⟨x1, "6/2", some 7⟩, ⟨x1, "6/3", some 8⟩], "was employed on the day before"⟩], true⟩,
    ⟨⟨x1, "6/2", some 7⟩, [⟨.definition, "Terminated hospital employee", "person terminating employment on day before effective date or transferring", [], [], "", "", "", [⟨x1, "6/1", some 6⟩, ⟨x1, "6/3", some 8⟩], "terminated employment with the University of"⟩], true⟩,
    ⟨⟨x1, "6/3", some 8⟩, [⟨.definition, "Terminated hospital employee", "participant in general state employees retirement plan at termination", [], [], "", "", "", [⟨x1, "6/1", some 6⟩, ⟨x1, "6/2", some 7⟩], "was a participant in the general"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "University of Minnesota", "University of Minnesota Hospital and clinics operated by regents", [], [], "", "", "", [], "\"University of Minnesota\" means University of"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Years of allowable service", "meaning in MN Statutes 1994, section 352.01, subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.01», "16", some 122⟩], "\"Years of allowable service\" has the"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Academic Health Center", "seven professional schools in health care related disciplines", [], [], "", "", "", [], "\"Academic Health Center\" means the seven"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "University of Minnesota Physicians", "multispecialty single group medical practice group beginning in 1997", [], [], "", "", "", [], "\"University of Minnesota Physicians\" means the"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "University Affiliated Family Physicians", "private practice group of Department of Family Practice", [], [], "", "", "", [], "\"University Affiliated Family Physicians\" means the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s352F_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "terminated hospital employee or Academic Health Center employee", "receive retirement annuity without three years allowable service", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.115», "", none⟩], "is eligible to receive a retirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s352F_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "deferred annuity of terminated hospital employee", "augmented at specified schedule through 2024, no augmentation thereafter", [], [], "", "", "", [], "deferred annuity of a terminated hospital"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.exemption, "terminated hospital employee", "enhanced augmentation rates do not apply", ["re-covered by enumerated plan on or before June 30, 2015"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "enhanced augmentation rates specified in subdivision"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.exemption, "terminated hospital employee", "enhanced augmentation rates do not apply", ["receives chapter 352 annuity before age 62 while employed by successor"], [], "", "", "", [⟨x3, "1", some 0⟩], "begins receipt of a retirement annuity"⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 6⟩, [⟨.right, "terminated hospital employee", "receive subdivision 1 deferred annuity reduced by subsequent annuity", ["3/a/1 produces highest monthly payment", "covered by section 356.30 plan"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x1, "3", some 2⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "deferred annuity and augmentation to which"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 7⟩, [⟨.right, "terminated hospital employee", "receive combined service annuity calculated under section 356.30", ["3/a/2 produces highest monthly payment", "covered by section 356.30 plan"], [], "", "", "", [⟨States.MN.Code.T356.«s356.30», "", none⟩], "combined service annuity calculated under section"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 8⟩, [⟨.right, "terminated hospital employee", "receive multiple system annuity under section 352.72", ["3/a/3 produces highest monthly payment", "covered by section 356.30 plan"], [], "", "", "", [], "annuity calculated under section 352.72"⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.effect, "subdivision 3", "applies to employee receiving annuity on or after July 1, 2015", [], [], "on or after July 1, 2015", "", "", [⟨x3, "3/a", some 5⟩], "This subdivision applies to any terminated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s352F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "years of allowable service", "includes service with Fairview, UMP, or UAFP following effective date", ["transferred to Fairview, UMP, or UAFP", "no refund applied for under s352.22(2)"], [], "", "", "", [⟨States.MN.Code.T352.«s352.116», "1/a", some 1⟩, ⟨States.MN.Code.T352.«s352.116», "1/b", some 2⟩, ⟨States.MN.Code.T352.«s352.22», "2", some 1⟩], ""⟩,
        ⟨.duty, "Fairview, UMP, or UAFP", "provide reports reasonably requested by executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "separate from service with Fairview, UMP, or UAFP", ["seeking early retirement benefits"], [], "", "", "", [], "the individual must separate from service"⟩,
        ⟨.permission, "terminated eligible individual or authorized representative", "apply for an annuity following s352.115 subdivision 7 procedures", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.115», "7", some 17⟩], "may apply for an annuity following"⟩], true⟩],
    [none]⟩

noncomputable def c_s352F_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "terminated hospital employee", "apply under s352.113 subdivision 1 for a disability benefit", ["totally and permanently disabled", "medically documented preexisting condition before 1997-01-01"], [], "", "", "", [⟨States.MN.Code.T352.«s352.01», "17", some 123⟩, ⟨States.MN.Code.T352.«s352.113», "1", some 0⟩], "may apply under Minnesota Statutes 1996"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "person qualifying under subdivision 1", "receive disability benefit calculated under 1996 s352.113(3) augmented under s352.72(2)", [], [], "from 1997-01-01 to accrual date", "", "", [⟨x5, "1", some 0⟩, ⟨States.MN.Code.T352.«s352.113», "3", some 10⟩], "is entitled to receive a disability"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "section 352.113", "applies to person qualifying under subdivision 1", [], ["otherwise provided"], "", "", "", [⟨x5, "1", some 0⟩, ⟨States.MN.Code.T352.«s352.113», "", none⟩], "section 352.113 applies to a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352F_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "s352.12 subdivisions for survivors of former member", "apply to survivors of terminated hospital employee", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.12», "", none⟩], "apply to the survivors of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s352F_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "terminated hospital employee", "receive refund of employee accumulated contributions plus interest", [], [], "after transfer of employment", "", "", [⟨States.MN.Code.T352.«s352.22», "2", some 1⟩], "may receive a refund of employee"⟩,
        ⟨.prohibition, "terminated hospital employee", "repay refund from pension plan in s356.30(3)", [], ["person again becomes member and complies with s356.30(2)"], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩, ⟨States.MN.Code.T356.«s356.30», "2", some 43⟩], "the person may not repay that"⟩], true⟩],
    [none]⟩

noncomputable def c_s352F_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "University of Minnesota hospital/clinics or AHC, and MSRS", "provide terminated hospital employees with benefit counseling", [], [], "", "", "", [], "shall provide terminated hospital employees with"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s352F_01, c_s352F_02, c_s352F_03, c_s352F_04, c_s352F_05, c_s352F_051, c_s352F_052, c_s352F_07, c_s352F_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s352F_01, c_s352F_02, c_s352F_03, c_s352F_04, c_s352F_05, c_s352F_051, c_s352F_052, c_s352F_07, c_s352F_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T352F.N0
