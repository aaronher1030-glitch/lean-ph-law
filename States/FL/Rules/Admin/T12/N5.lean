import UsLaw.Kernel.Norm
import States.FL.Admin.T12.S3

namespace States.FL.Rules.Admin.T12.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T12.«s12E-1.041»
noncomputable abbrev x1 : Sec := States.FL.Admin.T12.«s12E-1.042»

noncomputable def c_s12E_1_041 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Department", "initiate monthly review of support orders", [], [], "every month; at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "parent or caregiver", "request review of support order", [], [], "", "", "verbally or in writing", [], ""⟩,
        ⟨.duty, "Department", "modify support order without review", ["request for specified reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 6⟩, [⟨.procedure, "Department", "mail applicable forms to parents", ["review initiated under 1/a or 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 7⟩, [⟨.procedure, "Department", "include specified forms for administrative order", ["administrative support order under review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 8⟩, [⟨.procedure, "Department", "mail CS-POBB and CS-PO31", ["non-administrative support order under review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/3", some 9⟩, [⟨.procedure, "Department", "mail specified forms to caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 10⟩, [⟨.duty, "parents", "return completed forms within 20 days", [], [], "within 20 days of date", "", "", [], ""⟩,
        ⟨.procedure, "Department", "proceed with review upon expiration of 20-day period", [], [], "after 20-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 11⟩, [⟨.duty, "requesting parent", "return forms within specified time period", [], [], "time period specified in CS-POBB", "", "", [], ""⟩,
        ⟨.effect, "support order review", "ended and requesting party notified", ["forms not returned timely"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "mail applicable forms to nonrequesting party", ["forms returned timely"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "resend forms to current address", ["forms returned undelivered", "address known"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "terminate proceeding and notify requesting party", ["party current address not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 12⟩, [⟨.prohibition, "Department", "initiate review when parent owes support incarcerated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate review when parent owes support incarcerated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties review cannot be conducted", [], [], "", "", "Form CS-POBK", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 13⟩, [⟨.duty, "Department", "notify parties by Form CS-POBA", ["review not initiated or terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 15⟩, [⟨.duty, "requesting party", "provide documentation showing permanent involuntary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/1", some 16⟩, [⟨.exemption, "Department", "need not prove involuntary change", ["obligor income increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "2/a/3", some 18⟩, [], true⟩,
    ⟨⟨x0, "2/a/4", some 19⟩, [], true⟩,
    ⟨⟨x0, "2/a/5", some 20⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 21⟩, [⟨.duty, "Department", "use Section 61.30 child support guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 22⟩, [], true⟩,
    ⟨⟨x0, "2/c/1", some 23⟩, [⟨.duty, "Department", "begin proceeding to modify support order", [">= 3 years", ">= 10% or $25 variance", "permanent change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/2", some 24⟩, [⟨.duty, "Department", "begin proceeding to modify support order", ["< 3 years", ">= 15% or $50 variance", "permanent change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 25⟩, [⟨.duty, "Department", "notify parents of review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/1", some 26⟩, [⟨.procedure, "Department", "proceed under subsection 12E-1.030(14) F.A.C.", ["administrative order should be modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 27⟩, [⟨.duty, "Department", "mail both parties Form CS-POBC", ["judicial order should be modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/3", some 28⟩, [⟨.duty, "Department", "conclude review by mailing CS-POBC", ["no substantial permanent change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conclude review by mailing CS-POBCa", ["unable to proceed for other reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 29⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 30⟩, [⟨.duty, "Department", "mail Form CS-POBJ to parties", [], [], "at least once every 3 years; i:both addresses known", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 31⟩, [⟨.duty, "Department", "mail Form CS-POBI to both parties", [], [], "within 15 days of receiving info; i:incarceration at least 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s12E_1_042 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Department", "use Form CS-EF05/06 for income deduction", [], [], "", "", "Title IV-D cases", [], ""⟩,
        ⟨.permission, "Department", "mail or electronically deliver notice to payor", ["payor consents to electronic notification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12E_1_041, c_s12E_1_042]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12E_1_041, c_s12E_1_042].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T12.N5
