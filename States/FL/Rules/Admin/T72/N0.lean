import UsLaw.Kernel.Norm
import States.FL.Admin.T72.S0

namespace States.FL.Rules.Admin.T72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T72.«s72-1.001»
noncomputable abbrev x1 : Sec := States.FL.Admin.T72.«s72-1.002»

noncomputable def c_s72_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish consistent student residency classification policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "student", "submit Florida Residency Declaration and required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent tax dependent declaration", "satisfies dependent child status verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.permission, "dependent student", "use high school transcript or GED", ["attended 2 years and graduated within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dependent student", "present document evidencing parent Florida residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "declaration of domicile date", "residency deemed established 12 months after declaration", [], [], "", "12 months", "", [], ""⟩,
        ⟨.permission, "applicant", "use additional documents proving earlier residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.right, "nonresident student", "seek reclassification as resident by presenting documents", [], [], "", "at least 3 documents", "", [], ""⟩,
        ⟨.duty, "nonresident student", "demonstrate 12 months continuous legal residence", [], ["Section 1009.21(6)"], "12 months prior to term", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "applicant", "prove residency by clear and convincing documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university", "establish documentation submission deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.right, "non-U.S. citizen", "establish residency for tuition purposes", ["has legal status, meets residency rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 7⟩, [⟨.right, "foreign national on eligible visa", "establish and maintain bona fide domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/1", some 8⟩, [⟨.definition, "eligible visa categories", "A, E, G, H-1B, H-1C, I, K, L, N, NATO, O-1, R, S, T, U, V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 9⟩, [⟨.definition, "ineligible visa categories", "B, C, D, F, H-2, H-3, M, P, Q, TN, J", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 10⟩, [⟨.right, "permanent resident or legal alien", "eligible to establish residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 11⟩, [⟨.prohibition, "university", "deny residency based solely on parent's immigration", ["student is U.S. citizen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.duty, "university", "prominently display written residency appeal process", [], [], "", "", "university's website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s72_1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "universities", "award scholarship to qualifying student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship recipients", "classified as residents for tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "universities", "impose additional eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "university", "fund scholarships from specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university", "use equal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "eligible countries and territories", "listed Latin American and Caribbean jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "scholarship eligibility", "limited to full-time progressing students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "determine continued eligibility each semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.effect, "scholarship with matching funds", "must equal at least $500", [], [], "", "at least $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.exemption, "prior recipient", "rule does not disqualify student", ["received prior to Spring 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.duty, "each university", "report scholarship number and value", [], [], "", "", "format and timeframe prescribed", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s72_1_001, c_s72_1_002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_1_001, c_s72_1_002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T72.N0
