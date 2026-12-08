import UsLaw.Kernel.Norm
import States.NV.Code.T695C.S0

namespace States.NV.Rules.Code.T695C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695C.«s695C.329»
noncomputable abbrev x1 : Sec := States.NV.Code.T695C.«s695C.330»
noncomputable abbrev x2 : Sec := States.NV.Code.T695C.«s695C.340»
noncomputable abbrev x3 : Sec := States.NV.Code.T695C.«s695C.350»

noncomputable def c_s695C_329 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Commissioner", "require corrective action or impose fine under 695C.350", ["notification received from Nevada Health Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "Commissioner", "suspend or revoke certificate of authority", ["failure to comply with NRS 439.589(4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695C_330 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO operates contrary to filings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["noncompliant evidence of coverage or charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["comprehensive health care services not furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/d/1", some 5⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO fails NRS 695C.080(1) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/2", some 6⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO unable to fulfill health plan obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 7⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO no longer financially responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 8⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO failed enrollee participation mechanism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/g/1", some 10⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO failed complaint resolution system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g/2", some 11⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO failed compliant external review system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 12⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["untrue or deceptive advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 13⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["continued HMO operation would be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 14⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO fails coverage under NRS 695C.1691"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 15⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["HMO failed substantial compliance with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 16⟩, [⟨.procedure, "Commissioner", "suspend or revoke only per NRS 695C.340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 17⟩, [⟨.prohibition, "HMO", "enroll additional groups or individual contracts", [], ["contracted before suspension date"], "during suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.duty, "HMO", "wind up affairs; conduct no further business", [], [], "immediately upon revocation order", "", "", [], ""⟩,
        ⟨.prohibition, "HMO", "engage in advertising or solicitation", [], [], "upon revocation order", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit further operation in best enrollee interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s695C_340 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Commissioner", "give written notice and fix hearing date", ["cause for denial, suspension, or revocation"], [], "at least 30 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Commissioner", "take action and mail written findings", [], [], "after hearing or failure to appear", "", "", [], ""⟩,
        ⟨.right, "HMO", "judicial review in Carson City District Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "First Judicial District Court", "modify, affirm or reverse Commissioner order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695C_350 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Commissioner", "levy administrative penalty in lieu of suspension", [], [], "", "up to $2,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Commissioner", "give notice to arrange conference on violation", ["cause to believe violation occurred or threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "Commissioner", "conduct informal proceedings as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.right, "respondent", "request hearing on cease and desist order", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct hearing pursuant to chapter 233B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "Commissioner", "institute proceeding for injunctive or appropriate relief", [], [], "", "", "district court of violator's residence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s695C_329, c_s695C_330, c_s695C_340, c_s695C_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695C_329, c_s695C_330, c_s695C_340, c_s695C_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695C.N1
