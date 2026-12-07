import UsLaw.Kernel.Norm
import States.FL.Code.TXXX.S2

namespace States.FL.Rules.Code.TXXX.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXXX.«s430.84»
noncomputable abbrev x1 : Sec := States.FL.Code.TXXX.«s430.901»
noncomputable abbrev x2 : Sec := States.FL.Code.TXXX.«s430.902»

noncomputable def c_s430_84 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Agency", "Agency for Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Applicant", "entity filing application for PACE organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "CMS", "Centers for Medicare and Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Department", "Department of Elderly Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "PACE organization", "entity contracted to deliver PACE services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.definition, "Participant", "individual receiving PACE services needing nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.power, "agency", "approve entities to provide PACE benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.duty, "agency", "review and consider CMS applications continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish notice of applications in FAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [⟨.duty, "prospective PACE organization", "submit application documents before requesting funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/1", some 10⟩, [⟨.duty, "prospective PACE organization", "submit evidence of meeting CMS regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 11⟩, [⟨.duty, "prospective PACE organization", "submit market studies and service area estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/3", some 12⟩, [⟨.duty, "prospective PACE organization", "submit business plan and financial projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 13⟩, [⟨.duty, "each applicant", "propose unique and defined service area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state administering agency", "exclude already covered area from designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "determine unmet need in existing area", ["existing contract over 10 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new applicant", "demonstrate justification for proposed service area", ["area operating over 10 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all applicants", "demonstrate comprehensive PACE services meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 14⟩, [⟨.power, "PACE organization", "use slots in contiguous area", ["agency approval", "authorized in area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 15⟩, [⟨.duty, "existing PACE organization", "meet paragraphs (a) and (b)", ["seeking additional service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 16⟩, [⟨.duty, "prospective PACE organization", "submit complete federal application to CMS", [], [], "within 12 months of approval", "", "", [], ""⟩,
        ⟨.effect, "initial state approval", "void if federal application not submitted", [], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 17⟩, [⟨.duty, "PACE organizations", "meet CMS and state quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "oversee and monitor PACE program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "PACE organization", "exempt from chapter 641", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s430_901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "multiservice senior center", "community facility organizing spectrum of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "multiservice senior center", "entity partnering with resource center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "multiservice senior center", "setting providing community connection opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "multiservice senior center", "facility designed to offer preventive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s430_902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "multiservice senior center", "make services available to impaired elderly", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "multiservice senior center", "centrally locate near public transit", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "multiservice senior center", "make provision for transporting persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiservice senior center", "design center for varying physical abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.procedure, "multiservice senior center", "have functioning external defibrillator on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "multiservice senior center", "ensure personnel properly trained in AEDs", ["providing automated external defibrillators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "multiservice senior center", "register defibrillator with emergency medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.effect, "defibrillator use by personnel", "covered under ss. 768.13 and 768.1325", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.procedure, "defibrillator use by personnel", "seek national accreditation by NISC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s430_84, c_s430_901, c_s430_902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s430_84, c_s430_901, c_s430_902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXXX.N6
