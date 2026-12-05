import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T42.N27
open UsLaw

noncomputable def c_s456_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "a", some 0⟩, rules := [{ kind := .permission, who := "team", what := "consider evaluations, plan of care adherence, and ordered services", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The medical evaluation, any required social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "team", what := "consider if physician reviews medications every 30 days in psychiatric facilities", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "At least every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "b/2", some 3⟩, rules := [{ kind := .permission, who := "team", what := "consider if physician reviews medications at least quarterly in ICFs", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "At least quarterly in ICFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "c", some 4⟩, rules := [{ kind := .permission, who := "team", what := "consider if regimen tests and observations are timely and properly recorded", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "Tests or observations of each beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "d", some 5⟩, rules := [{ kind := .permission, who := "team", what := "consider if progress notes are made and consistent with observed condition", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "Physician, nurse, and other professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e", some 6⟩, rules := [{ kind := .permission, who := "team", what := "consider if beneficiary receives adequate services based on specified observations", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The beneficiary receives adequate services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "f", some 11⟩, rules := [{ kind := .permission, who := "team", what := "consider if ICF beneficiary receives adequate rehabilitative services", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "In an ICF, the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "g", some 14⟩, rules := [{ kind := .permission, who := "team", what := "consider if beneficiary needs unprovided service not arranged by facility", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The beneficiary needs any service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.610», "h", some 15⟩, rules := [{ kind := .permission, who := "team", what := "consider if continued placement is needed or transfer plan exists", refs := [⟨UsLaw.Cfr.T42.«s456.609», "", none⟩], quote := "The beneficiary needs continued placement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s456_611 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "a", some 0⟩, rules := [{ kind := .duty, who := "team", what := "submit a report promptly to agency on each inspection", quote := "submit a report promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "b/1", some 2⟩, rules := [{ kind := .duty, who := "team", what := "include in report observations and recommendations on facility service quality", quote := "The adequacy, appropriateness, and quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "b/2", some 3⟩, rules := [{ kind := .duty, who := "team", what := "include in report specific findings about individual facility beneficiaries", quote := "Specific findings about individual beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.611», "c", some 4⟩, rules := [{ kind := .duty, who := "team", what := "include in report inspection dates and team member names and qualifications", quote := "include the dates of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s456_612 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to inspected facility", quote := "send a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to facility's utilization review committee", quote := "The facility's utilization review committee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to licensing and certification agency", quote := "The agency responsible for licensing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.612», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of inspection report to other user State agencies", quote := "Other State agencies that use" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s456_613 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.613», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take needed corrective action based on team report and recommendations", quote := "take corrective action as needed" }] }],
    worded := [none] }

noncomputable def c_s456_614 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.614», "", none⟩, rules := [{ kind := .permission, who := "utilization review committee", what := "conduct periodic inspections required by subpart", cond := ["committee not facility-based", "committee composition meets subpart requirements"], quote := "may conduct the periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.614», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_650 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP for long-stay inpatient services", what := "reduced for quarter State fails satisfactory utilization control showing", quote := "requires that FFP for long-stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "FFP reduction", what := "services provided under contract with HMO", quote := "Services provided under a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.650», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "FFP reduction", what := "facilities where QIO performs medical and utilization reviews", refs := [⟨UsLaw.Cfr.T42.«s431.630», "", none⟩], quote := "Facilities in which a QIO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_651 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.651», "", none⟩, rules := [{ kind := .definition, who := "Facility", what := "includes a psychiatric program as specified in § 441.151", scope := "subpart", refs := [⟨UsLaw.Cfr.T42.«s441.151», "", none⟩], quote := "includes a psychiatric program as" },
        { kind := .definition, who := "Level of care", what := "hospital, mental hospital, intermediate care facility, or youth psychiatric", scope := "subpart", quote := "Level of care means one" },
        { kind := .definition, who := "Long-stay services", what := "services provided to beneficiary after specified inpatient days during 12-month period", amt := "60 days, 90 days", scope := "subpart", quote := "Long-stay services means services provided" }] }],
    worded := [none] }

noncomputable def c_s456_652 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make satisfactory showing to Administrator each quarter to avoid FFP reduction", quote := "make a satisfactory showing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure certification and recertification of inpatient care need", refs := [⟨UsLaw.Cfr.T42.«s456.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.360», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.481», "", none⟩], quote := "Certification and recertification of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure physician-established and reviewed plan of care", refs := [⟨UsLaw.Cfr.T42.«s456.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.481», "", none⟩], quote := "A plan of care established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure continuous utilization review program screening admissions", quote := "continuous program of utilization review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure regular reviews and annual on-site reviews of each beneficiary", refs := [⟨UsLaw.Cfr.T42.«s456.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.482», "", none⟩], quote := "regular program of reviews, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "b/1", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "meets quarterly on-site review requirements by timely completing reviews", refs := [⟨UsLaw.Cfr.T42.«s456.652», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.652», "a/4", some 4⟩], quote := "meets the quarterly on-site review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "b/2", some 7⟩, rules := [{ kind := .effect, who := "facility", what := "requires on-site review by quarter end 1 year after entry or review", refs := [⟨UsLaw.Cfr.T42.«s456.652», "b/1", some 6⟩], quote := "on-site review is required in" },
        { kind := .effect, who := "on-site review requirement", what := "deferred to next quarter with Medicaid beneficiary if none scheduled day", quote := "review is not required until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "b/3", some 8⟩, rules := [{ kind := .effect, who := "unreviewed facility", what := "continues to require review in each subsequent quarter until performed", refs := [⟨UsLaw.Cfr.T42.«s456.652», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "b/4", some 9⟩, rules := [{ kind := .effect, who := "on-site review requirement", what := "unaffected by addition or deletion of facility's level of care", quote := "not affected by the addition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.652», "c", some 10⟩, rules := [{ kind := .effect, who := "utilization control requirements", what := "apply to claimed beneficiaries in facility lacking valid provider agreement", refs := [⟨UsLaw.Cfr.T42.«s456.652», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.652», "b", some 5⟩], quote := "apply with respect to beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s456_653 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.653», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "find showing satisfactory despite failing annual review requirements", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T42.«s456.653», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.653», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.652», "a/4", some 4⟩], quote := "Administrator will find an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.653», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "qualifies for satisfactory showing upon proving 98% reviews, large facilities, diligence", amt := "98 percent, 200 beds", refs := [⟨UsLaw.Cfr.T42.«s456.653», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.653», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.653», "a/3", some 3⟩], quote := "The agency demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.653», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.653», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.653», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.653», "b", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "qualifies for satisfactory showing upon curing technical failure within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s456.653», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.653», "a/2", some 2⟩], quote := "failed to meet the standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.653», "c", some 5⟩, rules := [{ kind := .effect, who := "facilities reviewed under paragraph (b)", what := "retain original anniversary quarter due date for subsequent reviews", refs := [⟨UsLaw.Cfr.T42.«s456.653», "b", some 4⟩], quote := "retain their original anniversary quarter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_654 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify compliance with § 456.652(a)(1)-(4) or reason annual reviews missed", refs := [⟨UsLaw.Cfr.T42.«s456.652», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.652», "a/4", some 4⟩], quote := "Include a certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "list all participating psychiatric and intermediate care facilities by details", quote := "list each facility by level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "list provider agreement dates and supply copy for changes within 12 months", amt := "12-month period", quote := "supply a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "list contract date if review contracted to QIO", refs := [⟨UsLaw.Cfr.T42.«s431.630», "", none⟩], quote := "list the date the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "list all on-site review dates completed during 12-month period", amt := "12-month period", quote := "List all dates of on-site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "list unreviewed required facilities by name, address, and provider number", quote := "list the facility by name," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "list physician team member for mental hospital or psychiatric on-site review", quote := "list the name and qualifications of one team member who is a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "list physician or RN team member for other intermediate care review", quote := "list the name and qualifications of one team member who is either a physician or registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit quarterly showing in form prescribed by Administrator", quote := "quarterly showing must be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.654», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "postmark or deliver showing within 30 days after quarter close", exc := ["good cause demonstrated"], amt := "30 days", quote := "postmarked or received within 30" },
        { kind := .duty, who := "agency", what := "postmark or deliver showing within 45 days after quarter close", cond := ["good cause demonstrated"], amt := "45 days", quote := "postmarked or received within 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s456_655 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.655», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "periodically validate showings via on-site and agency sample surveys", refs := [⟨UsLaw.Cfr.T42.«s456.654», "", none⟩], quote := "Administrator will periodically validate showings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.655», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "reject showing as unsatisfactory if validation reveals noncompliance", refs := [⟨UsLaw.Cfr.T42.«s456.652», "a", some 0⟩], quote := "Administrator will not find an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s456_656 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.656», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "give agency 30 days notice before making FFP reduction", amt := "30 days", quote := "give the agency 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.656», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce grant award based on Form CMS-64 for facially unsatisfactory showing", refs := [⟨UsLaw.Cfr.T42.«s430.30», "c", some 4⟩], quote := "make the required reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.656», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify agency of FFP reduction by fourth quarter after showing", amt := "4 calendar quarters", quote := "notify the agency of any" },
        { kind := .duty, who := "Administrator", what := "make required FFP reduction by amending or adjusting agency's grant award", quote := "Any required reduction will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.656», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "request reconsideration of reduction under 45 CFR part 16", quote := "may request reconsideration of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s456_657 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.657», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reduction fraction", what := "noncompliant facility beneficiaries divided by total required showing beneficiaries; total facility beneficiaries", scope := "level of care", refs := [⟨UsLaw.Cfr.T42.«s456.652», "a", some 0⟩], quote := "divided by the total number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.657», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intermediate product", what := "fraction multiplied by 1/3", amt := "1/3", refs := [⟨UsLaw.Cfr.T42.«s456.657», "a/1", some 1⟩], quote := "multiplied by one-third" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.657», "a/3", some 3⟩, rules := [{ kind := .effect, who := "intermediate product", what := "product multiplied by FMAP", refs := [⟨UsLaw.Cfr.T42.«s456.657», "a/2", some 2⟩], quote := "multiplied by the Federal Medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.657», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FFP reduction amount", what := "product multiplied by quarter long-stay service payments for level", refs := [⟨UsLaw.Cfr.T42.«s456.657», "a/3", some 3⟩], quote := "multiplied by the agency payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.657», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "substitute estimate if reduction computation data is unavailable", quote := "Administrator will substitute an estimate" },
        { kind := .permission, who := "Administrator", what := "adjust estimated reduction later if agency determines exact data", quote := "estimate may later be adjusted" },
        { kind := .effect, who := "estimated fraction", what := "noncompliant facilities divided by total required facilities", cond := ["beneficiary numbers in facilities unavailable"], refs := [⟨UsLaw.Cfr.T42.«s456.657», "a/1", some 1⟩], quote := "dividing the number of facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s456_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for outpatient DUR program", quote := "An outpatient DUR program that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.700», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for State DUR Board", quote := "establishment, composition, and functions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.700», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for optional point-of-sale claims system", quote := "optional point-of-sale electronic claims" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_702 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.702», "", none⟩, rules := [{ kind := .definition, who := "Abuse", what := "defined as in § 455.2 of this chapter", scope := "subpart", refs := [⟨UsLaw.Cfr.T42.«s455.2», "", none⟩], quote := "Abuse is defined as in" },
        { kind := .definition, who := "Adverse medical result", what := "clinically significant undesirable effect experienced by patient from drug therapy", scope := "subpart", quote := "Adverse medical result means a" },
        { kind := .definition, who := "Appropriate and medically necessary", what := "drug prescribing and dispensing conforming with predetermined standards", scope := "subpart", refs := [⟨UsLaw.Cfr.T42.«s456.703», "", none⟩], quote := "Appropriate and medically necessary means" },
        { kind := .definition, who := "Criteria", what := "defined as in § 466.1 of this chapter", scope := "subpart", quote := "Criteria is defined as in" },
        { kind := .definition, who := "Fraud", what := "defined as in § 455.2 of this chapter", scope := "subpart", refs := [⟨UsLaw.Cfr.T42.«s455.2», "", none⟩], quote := "Fraud is defined as in" },
        { kind := .definition, who := "Gross overuse", what := "repetitive overutilization without therapeutic benefit", scope := "subpart", quote := "Gross overuse means repetitive overutilization" },
        { kind := .definition, who := "Inappropriate and medically unnecessary", what := "drug prescribing and dispensing not conforming with appropriate standard", scope := "subpart", quote := "Inappropriate and medically unnecessary means" },
        { kind := .definition, who := "Overutilization", what := "drug use in quantity, strength, or duration greater than necessary", scope := "subpart", quote := "Overutilization means use of a" },
        { kind := .definition, who := "Predetermined standards", what := "criteria and standards established in accordance with § 456.703", scope := "subpart", refs := [⟨UsLaw.Cfr.T42.«s456.703», "", none⟩], quote := "Predetermined standards means criteria and" },
        { kind := .definition, who := "Standards", what := "defined as in § 466.1 of this chapter", scope := "subpart", quote := "Standards is defined as in" },
        { kind := .definition, who := "Underutilization", what := "drug use in insufficient quantity, strength, or duration", scope := "subpart", quote := "Underutilization means use of a" }] }],
    worded := [none] }

noncomputable def c_s456_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "a", some 0⟩, rules := [{ kind := .duty, who := "physician and care personnel", what := "establish written plan of care for each applicant or beneficiary", when := "before admission or payment authorization", quote := "establish a written plan of care for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b", some 1⟩, rules := [{ kind := .duty, who := "physician and care personnel", what := "include diagnoses, functional level, orders, and continuing/discharge plans", refs := [⟨UsLaw.Cfr.T42.«s456.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.80», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s456.80», "b/5", some 12⟩], quote := "plan of care must include—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "c", some 13⟩, rules := [{ kind := .duty, who := "care personnel", what := "develop orders and activities in accordance with physician's instructions", quote := "Orders and activities must be developed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "d", some 14⟩, rules := [{ kind := .duty, who := "care personnel", what := "review and revise orders and activities as appropriate", quote := "Orders and activities must be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.80», "e", some 15⟩, rules := [{ kind := .duty, who := "physician and care personnel", what := "review each plan of care at least every 60 days", when := "at least every 60 days", quote := "review each plan of care at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s456_703 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "operate compliant DUR program", exc := ["/us/cfr/t42/s456.703/b", "/us/cfr/t42/s456.703/c"], when := "by not later than January 1, 1993", quote := "the State must have in operation, by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "b", some 1⟩, rules := [{ kind := .exemption, who := "drugs dispensed to residents of compliant nursing facilities", what := "exempt from prospective and retrospective DUR review", quote := "are not required for drugs dispensed" },
        { kind := .permission, who := "State agency", what := "subject nursing facility drugs to DUR", quote := "This does not preclude the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "exempt certain hospital-dispensed drugs from subpart", quote := "State plan must provide that covered outpatient" },
        { kind := .duty, who := "individual hospitals", what := "provide compliance assurances to State agency", cond := ["requesting exemption"], quote := "Individual hospitals requesting this exemption must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "exempt HMO-dispensed covered outpatient drugs from subpart", quote := "The State plan must provide that covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "d", some 5⟩, rules := [{ kind := .duty, who := "DUR program", what := "assess drug use information against predetermined standards", quote := "A DUR program must assess drug use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "e/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "develop predetermined standards directly or by contractor", quote := "Developed directly by the State or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "e/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "obtain predetermined standards through commercial vendor contracts", quote := "Obtained by the State through contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "e/3", some 9⟩, rules := [{ kind := .permission, who := "State", what := "obtain predetermined standards from independent organizations", refs := [⟨UsLaw.Cfr.T42.«s456.703», "e/3", some 9⟩], quote := "Obtained by the State from independent organizations," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "e/4", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use combination of sources for predetermined standards", refs := [⟨UsLaw.Cfr.T42.«s456.703», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.703», "e/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s456.703», "e/3", some 9⟩], quote := "Any combination of paragraphs (e)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/1", some 12⟩, rules := [{ kind := .duty, who := "predetermined standards", what := "meet peer-reviewed literature and specified compendia consistency", refs := [⟨UsLaw.Cfr.T42.«s456.703», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s456.703», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s456.703», "f/1/iii", some 15⟩], quote := "The source materials for their development" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/2", some 16⟩, rules := [{ kind := .duty, who := "predetermined standards developers", what := "resolve source material differences by consensus process", quote := "Differences between source materials were resolved by" },
        { kind := .definition, who := "consensus process", what := "reliance on physician and pharmacist expertise to resolve differences", quote := "The consensus process means the reliance, by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/3", some 17⟩, rules := [{ kind := .duty, who := "predetermined standards", what := "be non-proprietary and readily available to providers", quote := "They are non-proprietary and readily available" },
        { kind := .permission, who := "predetermined standards users", what := "maintain proprietary systems and algorithms using standards", quote := "Systems and algorithms using the predetermined standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/4", some 18⟩, rules := [{ kind := .duty, who := "predetermined standards", what := "be clinically-based and scientifically valid", quote := "They are clinically-based and scientifically valid." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/5", some 19⟩, rules := [{ kind := .procedure, who := "clinical criteria review", what := "apply standards to determine population and provider outliers", quote := "uses predetermined standards to determine the population" },
        { kind := .permission, who := "State", what := "apply various statistical measures to data", quote := "Various statistical measures (including mean, range," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/6", some 20⟩, rules := [{ kind := .duty, who := "predetermined standards", what := "be tested against claims data prior to adoption", quote := "They have been tested against claims data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/7", some 21⟩, rules := [{ kind := .duty, who := "predetermined standards", what := "be compatible between prospective and retrospective DUR", quote := "The predetermined standards for prospective and retrospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "f/8", some 22⟩, rules := [{ kind := .duty, who := "predetermined standards", what := "be subjected to ongoing evaluation and modification", quote := "They are subjected to ongoing evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "g", some 23⟩, rules := [{ kind := .duty, who := "State", what := "make predetermined standards available to public upon adoption", quote := "predetermined standards must be available to the" },
        { kind := .duty, who := "State", what := "inform pharmacists and physicians of predetermined standards existence", quote := "Pharmacists and physicians must be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/i/A", some 26⟩, rules := [{ kind := .duty, who := "States", what := "include prospective safety edits on days' supply", quote := "Days' supply for patients not currently receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/i/B", some 27⟩, rules := [{ kind := .duty, who := "States", what := "include prospective safety edits on quantity dispensed", quote := "Quantity of prescription dispensed for initial and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/i/C", some 28⟩, rules := [{ kind := .duty, who := "States", what := "include prospective safety edits on therapeutic duplication", quote := "Therapeutically-duplicative initial and subsequent opioid prescription" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/i/D", some 29⟩, rules := [{ kind := .duty, who := "States", what := "include prospective safety edits on early refills", quote := "Early refills, for subsequent prescription fills." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/ii", some 30⟩, rules := [{ kind := .duty, who := "States", what := "include prospective safety edits on daily MME", quote := "Prospective safety edit limitations for opioid prescriptions," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/iii", some 31⟩, rules := [{ kind := .duty, who := "States", what := "include retrospective automated review of excess opioid fills", refs := [⟨UsLaw.Cfr.T42.«s456.703», "h/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s456.703», "h/ii", some 30⟩], quote := "A retrospective claims review automated process that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/iv", some 32⟩, rules := [{ kind := .duty, who := "States", what := "include retrospective automated review of concurrent opioid prescriptions", refs := [⟨UsLaw.Cfr.T42.«s456.703», "h/iv/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s456.703», "h/iv/B", some 34⟩], quote := "A retrospective claims review automated process and," },
        { kind := .permission, who := "State", what := "implement prospective safety edits for concurrent opioid prescriptions", refs := [⟨UsLaw.Cfr.T42.«s456.703», "h/iv/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s456.703», "h/iv/B", some 34⟩], quote := "at the option of the State, prospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/iv/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/iv/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/v", some 35⟩, rules := [{ kind := .duty, who := "States", what := "monitor and manage children's antipsychotic medication use", quote := "A program to monitor and manage the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/vi", some 36⟩, rules := [{ kind := .duty, who := "States", what := "implement process identifying fraud or abuse of controlled substances", quote := "A process to identify potential fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/vii/A", some 38⟩, rules := [{ kind := .duty, who := "States", what := "identify opioid prescribing following MAT or OUD diagnosis", quote := "A beneficiary is prescribed an opioid after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "h/vii/B", some 39⟩, rules := [{ kind := .duty, who := "States", what := "identify beneficiaries at high risk for opioid overdose", quote := "A beneficiary could be at high risk" },
        { kind := .exemption, who := "individuals in hospice, cancer care, or specified facilities", what := "exempt from paragraph (h)(1) minimum standards", refs := [⟨UsLaw.Cfr.T42.«s456.703», "h/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s456.703», "h/vii", some 37⟩], quote := "The requirements in paragraphs (h)(1)(i) through" },
        { kind := .permission, who := "States", what := "apply paragraph (h)(1) requirements to exempt individuals", refs := [⟨UsLaw.Cfr.T42.«s456.703», "h/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s456.703», "h/vii", some 37⟩], quote := "While States are not required to apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.703», "i", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "establish patient data confidentiality policies", quote := "the agency must establish, in regulations or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s456_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide review of drug therapy before filling or delivery", exc := ["/us/cfr/t42/s456.703/b", "/us/cfr/t42/s456.703/c"], quote := "the State plan must provide for a" },
        { kind := .duty, who := "State law", what := "establish standards for counseling beneficiary or caregiver", quote := "applicable State law (including State Board policy" },
        { kind := .duty, who := "State", what := "provide pharmacies detailed prospective DUR compliance information", quote := "The State must provide pharmacies with detailed" },
        { kind := .duty, who := "pharmacies", what := "provide prospective DUR information to pharmacists", quote := "The pharmacies, in turn, must provide this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide point-of-sale or point-of-distribution drug therapy review", exc := ["/us/cfr/t42/s456.703/b", "/us/cfr/t42/s456.703/c"], refs := [⟨UsLaw.Cfr.T42.«s456.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.705», "b/7", some 10⟩], quote := "the State plan must provide for point-of-sale" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/1", some 2⟩, rules := [{ kind := .definition, who := "therapeutic duplication", what := "prescribing and dispensing multiple drugs in same class risking harm", quote := "Therapeutic duplication, that is, the prescribing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/2", some 3⟩, rules := [{ kind := .definition, who := "drug-disease contraindication", what := "potential or occurrence of undesirable alteration or adverse effect", refs := [⟨UsLaw.Cfr.T42.«s456.705», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s456.705», "b/2/ii", some 5⟩], quote := "Drug-disease contraindication, that is, the potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/3", some 6⟩, rules := [{ kind := .definition, who := "adverse drug-drug interaction", what := "clinically significant adverse effect resulting from multiple drugs", quote := "Adverse drug-drug interaction, that is, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/4", some 7⟩, rules := [{ kind := .definition, who := "incorrect drug dosage", what := "daily dosage lying outside predetermined therapeutic standards", quote := "Incorrect drug dosage, that is, the dosage" },
        { kind := .effect, who := "dosage", what := "strength multiplied by quantity dispensed divided by day's supply", quote := "Dosage is the strength multiplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/5", some 8⟩, rules := [{ kind := .definition, who := "incorrect duration of drug treatment", what := "prescribed therapy days exceeding or falling short of standards", quote := "Incorrect duration of drug treatment, that is," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/6", some 9⟩, rules := [{ kind := .definition, who := "drug-allergy interactions", what := "significant potential or occurrence of allergic reaction from therapy", quote := "Drug-allergy interactions, that is, the significant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "b/7", some 10⟩, rules := [{ kind := .definition, who := "clinical abuse/misuse", what := "situations meeting defined abuse, overuse, underutilization, incorrect dose/duration", refs := [⟨UsLaw.Cfr.T42.«s456.702», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.705», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.705», "b/5", some 8⟩], quote := "Clinical abuse/misuse, that is, the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State law or State agency", what := "establish standards for pharmacist counseling of beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s456.705», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s456.705», "c/1/v", some 17⟩], quote := "standards for counseling by pharmacists of beneficiaries" },
        { kind := .duty, who := "State agency", what := "address offsite/mail delivery situations in counseling standards", quote := "counseling standards must address special situations where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "counseling standards", what := "require pharmacists to offer counseling to each prescription presenter", quote := "They must require pharmacists to offer to" },
        { kind := .exemption, who := "local-exchange pharmacists", what := "exempt from requirement to offer toll-free telephone service", quote := "A pharmacist whose primary patient population is" },
        { kind := .duty, who := "mail order pharmacies", what := "provide toll-free telephone service for long distance calls", quote := "Mail order pharmacies are required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "counseling standards", what := "omit consultation requirement when beneficiary or caregiver refuses", quote := "They need not require a pharmacist to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "counseling standards", what := "specify required pharmacy documentation of counseling refusal", quote := "They must specify what documentation by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3", some 22⟩, rules := [{ kind := .duty, who := "counseling standards", what := "specify counseling include significant matters listed in subdivisions", refs := [⟨UsLaw.Cfr.T42.«s456.705», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s456.705», "c/3/viii", some 30⟩], quote := "The standards must specify that the counseling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "c/3/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "d", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "require pharmacists to maintain specified patient profiles", refs := [⟨UsLaw.Cfr.T42.«s456.705», "d/1", some 32⟩, ⟨UsLaw.Cfr.T42.«s456.705», "d/3", some 34⟩], quote := "The State agency must require that, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.705», "d/3", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s456_709 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide quarterly retrospective claims data examination program", quote := "The State plan must provide for a" },
        { kind := .duty, who := "retrospective DUR examination", what := "involve pattern analysis using predetermined standards", quote := "This examination must involve pattern analysis, using" },
        { kind := .duty, who := "retrospective DUR program", what := "be provided through MMIS or integrated electronic system", quote := "This program must be provided through the" },
        { kind := .permission, who := "States lacking MMIS", what := "use existing systems integrated with drug claims examination results", quote := "States that do not have MMIS systems" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b", some 1⟩, rules := [{ kind := .duty, who := "retrospective DUR", what := "monitor specified therapeutic and utilization criteria using standards", refs := [⟨UsLaw.Cfr.T42.«s456.709», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.709», "b/9", some 10⟩], quote := "Retrospective DUR includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/1", some 2⟩, rules := [{ kind := .definition, who := "therapeutic appropriateness", what := "drug prescribing and dispensing conforming with predetermined standards", quote := "Therapeutic appropriateness, that is, drug prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/3", some 4⟩, rules := [{ kind := .definition, who := "appropriate use of generic products", what := "use of generic products conforming to State selection laws", quote := "Appropriate use of generic products, that is," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.709», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s456_711 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.711», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide ongoing educational outreach programs using Board data", refs := [⟨UsLaw.Cfr.T42.«s456.711», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.711», "d", some 3⟩], quote := "The State plan must provide for ongoing" },
        { kind := .permission, who := "DUR Board", what := "establish educational program directly or through specified contracts", quote := "The program may be established directly by" },
        { kind := .power, who := "DUR Board", what := "determine educational content and intervention circumstances", quote := "The DUR Board determines the content of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.711», "a", some 0⟩, rules := [{ kind := .duty, who := "educational program", what := "include dissemination of Board powers, duties, and standards basis", refs := [⟨UsLaw.Cfr.T42.«s456.705», "c", some 11⟩], quote := "Dissemination of information to physicians and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.711», "b", some 1⟩, rules := [{ kind := .duty, who := "educational program", what := "include reminders of suggested prescribing or dispensing changes", quote := "Written, oral, or electronic reminders containing" },
        { kind := .duty, who := "educational program", what := "convey reminders in manner ensuring patient privacy", quote := "These reminders must be conveyed in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.711», "c", some 2⟩, rules := [{ kind := .duty, who := "educational program", what := "include face-to-face discussions between experts and selected providers", quote := "Face-to-face discussions, with follow up discussions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.711», "d", some 3⟩, rules := [{ kind := .duty, who := "educational program", what := "include intensified review or monitoring of selected prescribers/dispensers", quote := "Intensified review or monitoring of selected" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s456_712 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require DUR Board to submit annual DUR report", quote := "The State must require the DUR Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit annual report incorporating Board report to Secretary", refs := [⟨UsLaw.Cfr.T42.«s456.712», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.712», "b/10", some 11⟩], quote := "The Medicaid agency must prepare and submit," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "limit criteria reporting to new, changed, or deleted criteria", when := "after first annual report", quote := "After the first annual report, information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "report only changes concerning nursing facility DUR coverage", when := "after first annual report", quote := "After the first annual report, only changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "report only changes concerning predetermined standards compliance", when := "after first annual report", refs := [⟨UsLaw.Cfr.T42.«s456.703», "f", some 11⟩, ⟨UsLaw.Cfr.T42.«s456.703», "g", some 23⟩], quote := "After the first annual report, only changes must be reported." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "report only changes concerning monitoring pharmacy counseling compliance", when := "after first annual report", quote := "After the first annual report, only changes must be reported." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "report only changes concerning DUR and SUR purpose statements", when := "after first annual report", quote := "After the first annual report, only changes must be reported." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.712», "c", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "publicly post fee-for-service and managed care DUR reports", refs := [⟨UsLaw.Cfr.T42.«s456.712», "b", some 1⟩], quote := "will be publicly posted on a website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s456_714 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.714», "a", some 0⟩, rules := [{ kind := .other, who := "retrospective DUR requirements", what := "parallel portion of SUR requirements in subpart A and part 455", refs := [⟨UsLaw.Cfr.T42.«s456.1», "", none⟩], quote := "The retrospective DUR requirements in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.714», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "direct DUR staff to limit reviews to appropriate care", quote := "A State agency may direct DUR staffs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s456_716 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish a DUR Board", refs := [⟨UsLaw.Cfr.T42.«s456.716», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.716», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.716», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.716», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "compose DUR Board with practicing physicians and pharmacists", amt := "33% to 51% physicians, >=33% pharmacists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "c", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure DUR program operates and conforms with subpart", quote := "" },
        { kind := .power, who := "Medicaid agency", what := "accept or reject DUR Board recommendations or decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "assign operational tasks for DUR Board activities", quote := "" },
        { kind := .permission, who := "State agency", what := "alter suggested working relationships in paragraph", exc := ["limited by section 1927(g)(3)(C) of Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "DUR Board", what := "review and recommend on predetermined standards submitted", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "DUR Board", what := "evaluate predetermined standards and make recommendations", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/1/iii", some 11⟩, rules := [{ kind := .permission, who := "DUR Board", what := "recommend guidelines governing written predetermined standards", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/2/i", some 13⟩, rules := [{ kind := .permission, who := "Medicaid agency or contractor", what := "submit predetermined standards to DUR Board before applying", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/2/ii", some 14⟩, rules := [{ kind := .permission, who := "Medicaid agency or contractor", what := "apply software approved by DUR Board", cond := ["prospective DUR conducted using ECM"], refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/2/iii", some 15⟩, rules := [{ kind := .permission, who := "Medicaid agency or contractor", what := "ensure participating pharmacies conduct required prospective drug review", cond := ["prospective DUR not conducted through ECM"], refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/3/i", some 17⟩, rules := [{ kind := .permission, who := "DUR Board", what := "review and recommend on retrospective predetermined standards", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/3/ii", some 18⟩, rules := [{ kind := .permission, who := "DUR Board", what := "recommend modifying, eliminating, or adding retrospective standards", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/4", some 19⟩, rules := [{ kind := .permission, who := "Medicaid agency or contractor", what := "apply predetermined standards to generate fraud and abuse reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/5/i", some 21⟩, rules := [{ kind := .duty, who := "DUR Board", what := "identify and develop educational topics", cond := ["education needed to improve prescribing or dispensing"], refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/5/ii", some 22⟩, rules := [{ kind := .duty, who := "DUR Board", what := "recommend intervention mix based on predetermined standards review", refs := [⟨UsLaw.Cfr.T42.«s456.711», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.711», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.711», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.711», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/5/iii", some 23⟩, rules := [{ kind := .duty, who := "DUR Board", what := "periodically re-evaluate and modify educational interventions", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/6/i", some 25⟩, rules := [{ kind := .permission, who := "Medicaid agency or contractor", what := "apply standards to generate retrospective reports for Board", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/6", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "d/6/ii", some 26⟩, rules := [{ kind := .permission, who := "Medicaid agency or contractor", what := "carry out educational programs and interventions specified", refs := [⟨UsLaw.Cfr.T42.«s456.716», "d/6", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "e/1", some 28⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at 75 percent rate", cond := ["skilled professional medical personnel requirements met"], amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s432.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.716», "e/2", some 29⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at rate specified in § 456.719", exc := ["skilled professional medical personnel requirements met"], refs := [⟨UsLaw.Cfr.T42.«s432.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.719», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s456_719 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.719», "", none⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for statewide DUR program adoption expenses", refs := [⟨UsLaw.Cfr.T42.«s456.719», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s456.719», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.719», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "FFP rate is 75 percent for 1991 through 1993", when := "calendar years 1991 through 1993", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.719», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "FFP rate is 50 percent after December 31, 1993", when := "after December 31, 1993", amt := "50%", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s456_722 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "establish point-of-sale electronic claims management system", quote := "" },
        { kind := .power, who := "State", what := "determine who must participate in ECM system", quote := "" },
        { kind := .duty, who := "State", what := "meet functional, procurement, and system requirements for FFP", cond := ["State exercises option and seeks FFP"], refs := [⟨UsLaw.Cfr.T42.«s456.722», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s456.722», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified on-line real-time capabilities in ECM system", refs := [⟨UsLaw.Cfr.T42.«s456.722», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.722», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s456.722», "b/3", some 11⟩], quote := "" },
        { kind := .permission, who := "State", what := "waive real-time requirement for nursing facility or mail order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "c/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "competitively procure ECM system and provide cost-benefit analysis", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit cost benefit analysis showing ECM prospective DUR cost-effectiveness", cond := ["State wishes prospective DUR via ECM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "establish central repository for prospective DUR prescription data", cond := ["State wishes prospective DUR via ECM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "design ECM system to assess drug therapy before dispensing", cond := ["State wishes prospective DUR via ECM"], refs := [⟨UsLaw.Cfr.T42.«s456.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.722», "c/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "fully integrate ECM into MMIS and DUR reporting", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s456_725 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s456.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s456.725», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "FFP matching rate is 90 percent", when := "calendar quarters in FY 1991-1992", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s456.722», "", none⟩], quote := "" },
        { kind := .effect, who := "State", what := "ECM subsystems funded at standard MMIS enhanced rates", when := "after fiscal year 1992", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.725», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "FFP matching rate is 75 percent for specified expenditures", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s456.725», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s456.725», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.725», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.725», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.725», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s456.725», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "federal grants authorized to assist uninsured low-income children", quote := "" },
        { kind := .power, who := "State", what := "decide eligible groups, services, payment levels, and procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s457_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, rules := [{ kind := .definition, who := "Actuarially sound principles", what := "generally accepted principles applied to aggregate utilization", quote := "Actuarially sound principles means generally accepted" },
        { kind := .definition, who := "Advanced payments of the premium tax credit", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Advanced payments of the premium tax credit" },
        { kind := .definition, who := "Affordable Insurance Exchange", what := "meaning given Exchange in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Affordable Insurance Exchange (Exchange) has the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "1", some 0⟩, rules := [{ kind := .definition, who := "American Indian/Alaska Native", what := "member of federally recognized Indian tribe band or group", quote := "A member of a Federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "2", some 1⟩, rules := [{ kind := .definition, who := "American Indian/Alaska Native", what := "Eskimo Aleut or Alaska Native enrolled pursuant to ANCSA", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "An Eskimo or Aleut or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "3", some 2⟩, rules := [{ kind := .definition, who := "American Indian/Alaska Native", what := "person considered by Secretary of Interior an Indian", quote := "A person who is considered by the" },
        { kind := .definition, who := "Applicant", what := "child with application filed for CHIP benefits", quote := "Applicant means a child who has filed" },
        { kind := .definition, who := "Application", what := "single streamlined application form under 435.907b and 45 CFR 155.405", refs := [⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.405», "", none⟩], quote := "Application means the single, streamlined application form" },
        { kind := .definition, who := "Child", what := "individual under age 19 including conception to birth", quote := "Child means an individual under the age" },
        { kind := .definition, who := "Child health assistance", what := "payment of cost of coverage for targeted low-income children", refs := [⟨UsLaw.Cfr.T42.«s457.402», "", none⟩], quote := "Child health assistance means payment for part" },
        { kind := .definition, who := "Children's Health Insurance Program", what := "program jointly funded to provide assistance to low-income children", quote := "Children's Health Insurance Program (CHIP) means" },
        { kind := .definition, who := "Combination program", what := "program implementing both Medicaid expansion and separate child health program", quote := "Combination program means a program under which" },
        { kind := .definition, who := "Combined eligibility notice", what := "notice informing of eligibility for insurance affordability programs and Exchange", refs := [⟨UsLaw.Cfr.T42.«s457.340», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.348», "a", some 0⟩], quote := "Combined eligibility notice means an eligibility notice" },
        { kind := .definition, who := "Comprehensive risk contract", what := "risk contract between State and MCO covering comprehensive services", quote := "Comprehensive risk contract means a risk contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "4", some 3⟩, rules := [{ kind := .definition, who := "Comprehensive risk contract", what := "includes other laboratory and X-ray services", quote := "Other laboratory and X-ray services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "5", some 4⟩, rules := [{ kind := .definition, who := "Comprehensive risk contract", what := "includes nursing facility services", quote := "Nursing facility (NF) services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "6", some 5⟩, rules := [{ kind := .definition, who := "Comprehensive risk contract", what := "includes EPSDT services", quote := "Early and periodic screening, diagnostic, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "7", some 6⟩, rules := [{ kind := .definition, who := "Comprehensive risk contract", what := "includes family planning services", quote := "Family planning services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "8", some 7⟩, rules := [{ kind := .definition, who := "Comprehensive risk contract", what := "includes physician services", quote := "Physician services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "9", some 8⟩, rules := [{ kind := .definition, who := "Comprehensive risk contract", what := "includes home health services", quote := "Home health services." },
        { kind := .definition, who := "Coordinated content", what := "information included in eligibility notice regarding transfers or notices", quote := "Coordinated content means information included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "9/i", some 9⟩, rules := [{ kind := .definition, who := "Coordinated content", what := "potential impact of State CHIP eligibility determination on other programs", quote := "The State's determination of eligibility or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "Coordinated content", what := "potential impact of other program eligibility on CHIP eligibility", quote := "A determination of eligibility for, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "Coordinated content", what := "status of household members on application not yet determined", quote := "The status of household members on the" },
        { kind := .definition, who := "Cost sharing", what := "premium charges enrollment fees deductibles coinsurance copayments or similar fees", quote := "Cost sharing means premium charges, enrollment fees," },
        { kind := .definition, who := "Creditable health coverage", what := "creditable coverage under 45 CFR 146.113 meeting section 457.410", refs := [⟨UsLaw.Cfr.T45.«s146.113», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.410», "", none⟩], quote := "Creditable health coverage has the meaning given" },
        { kind := .definition, who := "Electronic account", what := "electronic file including all information collected regarding CHIP eligibility", refs := [⟨UsLaw.Cfr.T42.«s457.380», "", none⟩], quote := "Electronic account means an electronic file that" },
        { kind := .definition, who := "Emergency medical condition", what := "medical condition with acute symptoms risking serious jeopardy or impairment", quote := "Emergency medical condition means a medical condition" },
        { kind := .definition, who := "Emergency services", what := "health care services furnished by qualified provider needed for emergency", quote := "Emergency services means health care services that" },
        { kind := .definition, who := "Enrollee", what := "child who receives health benefits coverage through CHIP", quote := "Enrollee means a child who receives" },
        { kind := .definition, who := "Enrollment cap", what := "limit established in State plan on total enrolled children", quote := "Enrollment cap means a limit, established by" },
        { kind := .definition, who := "Exchange appeals entity", what := "appeals entity as defined in 45 CFR 155.500", refs := [⟨UsLaw.Cfr.T45.«s155.500», "", none⟩], quote := "Exchange appeals entity has the meaning given" },
        { kind := .definition, who := "External quality review", what := "analysis and evaluation by EQRO of quality timeliness access", quote := "External quality review (EQR) means the" },
        { kind := .definition, who := "External quality review organization", what := "organization meeting requirements in 438.354 holding contract for EQR", refs := [⟨UsLaw.Cfr.T42.«s438.354», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.358», "", none⟩], quote := "External quality review organization (EQRO) means" },
        { kind := .definition, who := "Federal fiscal year", what := "starts October 1 each year and ends September 30", quote := "Federal fiscal year starts on the first" },
        { kind := .definition, who := "Federally qualified HMO", what := "HMO determined qualified under section 2791(b)(3) Public Health Service Act", quote := "Federally qualified HMO means an HMO that" },
        { kind := .definition, who := "Fee-for-service entity", what := "individual or entity furnishing program services on fee-for-service basis", quote := "Fee-for-service entity means any individual or" },
        { kind := .definition, who := "Group health insurance coverage", what := "meaning assigned at 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Group health insurance coverage has the meaning" },
        { kind := .definition, who := "Group health plan", what := "meaning assigned at 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Group health plan has the meaning assigned" },
        { kind := .definition, who := "Health benefits coverage", what := "arrangement protecting enrolled individuals from liability for specified health services", quote := "Health benefits coverage means an arrangement under" },
        { kind := .definition, who := "Health care services", what := "services devices supplies therapies or other items in 457.402", refs := [⟨UsLaw.Cfr.T42.«s457.402», "", none⟩], quote := "Health care services means any of the" },
        { kind := .definition, who := "Health insurance coverage", what := "meaning assigned at 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Health insurance coverage has the meaning assigned" },
        { kind := .definition, who := "Health insurance issuer", what := "meaning assigned at 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Health insurance issuer has the meaning assigned" },
        { kind := .definition, who := "Health maintenance organization plan", what := "meaning assigned at § 457.420", refs := [⟨UsLaw.Cfr.T42.«s457.420», "", none⟩], quote := "Health maintenance organization (HMO) plan has" },
        { kind := .definition, who := "Health services initiatives", what := "activities protecting public health or strengthening resources for child health", quote := "Health services initiatives means activities that protect" },
        { kind := .definition, who := "Household income", what := "defined as provided in § 435.603(d) of this chapter", refs := [⟨UsLaw.Cfr.T42.«s435.603», "d", some 6⟩], quote := "Household income is defined as provided in" },
        { kind := .definition, who := "In lieu of service or setting", what := "defined as provided in § 438.2 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "In lieu of service or setting (ILOS)" },
        { kind := .definition, who := "Insurance affordability program", what := "defined as provided in § 435.4 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Insurance affordability program is defined as provided" },
        { kind := .definition, who := "Joint application", what := "meaning assigned at § 457.301", refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "Joint application has the meaning assigned at" },
        { kind := .definition, who := "Joint review request", what := "request for subpart K review included in appeal request", refs := [⟨UsLaw.Cfr.T42.«s457.348», "b", some 7⟩], quote := "Joint review request means a request for" },
        { kind := .definition, who := "Low-income child", what := "child whose household income is at or below 200 percent FPL", amt := "<= 200% FPL", quote := "Low-income child means a child whose household" },
        { kind := .definition, who := "Managed care entity", what := "entity contracting to provide services in managed care delivery system", quote := "Managed care entity (MCE) means an" },
        { kind := .definition, who := "Managed care organization", what := "entity qualifying for comprehensive risk contract meeting accessibility and solvency standards", refs := [⟨UsLaw.Cfr.T42.«s438.116», "", none⟩], quote := "Managed care organization (MCO) means an entity" },
        { kind := .definition, who := "Medicaid expansion program", what := "program expanding Medicaid eligibility to optional targeted low-income children", quote := "Medicaid expansion program means a program under" },
        { kind := .definition, who := "Optional targeted low-income child", what := "meaning assigned at § 435.4 or § 436.3", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.3», "", none⟩], quote := "Optional targeted low-income child has the meaning" },
        { kind := .definition, who := "Period of presumptive eligibility", what := "meaning assigned at § 457.301", refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "Period of presumptive eligibility has the meaning" },
        { kind := .definition, who := "Poverty line/Federal poverty level", what := "poverty guidelines updated annually in Federal Register under 42 U.S.C. 9902(2)", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Poverty line/Federal poverty level means the poverty" },
        { kind := .definition, who := "Preexisting condition exclusion", what := "meaning assigned at 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Preexisting condition exclusion has the meaning assigned" },
        { kind := .definition, who := "Premium assistance program", what := "component of separate child health program paying group health plan premiums", quote := "Premium assistance program means a component of" },
        { kind := .definition, who := "Premium Lock-Out", what := "State-specified period not exceeding 90 days barring reenrollment for unpaid fees", amt := "<= 90 days", quote := "Premium Lock-Out is defined as a State-specified" },
        { kind := .definition, who := "Prepaid ambulatory health plan", what := "entity providing prepaid non-inpatient services without comprehensive risk contract", quote := "Prepaid ambulatory health plan (PAHP) means an" },
        { kind := .definition, who := "Prepaid inpatient health plan", what := "entity providing prepaid inpatient services without comprehensive risk contract", quote := "Prepaid inpatient health plan (PIHP) means an" },
        { kind := .definition, who := "Presumptive income standard", what := "meaning assigned at § 457.301", refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "Presumptive income standard has the meaning assigned" },
        { kind := .definition, who := "Primary care case management", what := "system where PCCM or PCCM entity contracts to furnish services", quote := "Primary care case management means a system" },
        { kind := .definition, who := "Primary care case management entity", what := "organization providing specified functions in addition to case management services", quote := "Primary care case management entity (PCCM entity)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.10», "10", some 12⟩, rules := [{ kind := .definition, who := "Primary care case management entity", what := "includes coordination with long-term services and supports systems or providers", quote := "Coordination with long-term services and supports" },
        { kind := .definition, who := "Primary care case manager", what := "physician group or State-option practitioner furnishing case management services", quote := "Primary care case manager (PCCM) means a" },
        { kind := .definition, who := "Provider", what := "individual or entity legally authorized delivering ordering or referring services", quote := "Provider means any individual or entity that is" },
        { kind := .definition, who := "Public agency", what := "meaning assigned in § 457.301", refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "Public agency has the meaning assigned in" },
        { kind := .definition, who := "Qualified entity", what := "meaning assigned at § 457.301", refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "Qualified entity has the meaning assigned at" },
        { kind := .definition, who := "Risk contract", what := "contract where contractor assumes cost risk and incurs losses", quote := "Risk contract means a contract under which" },
        { kind := .definition, who := "Secure electronic interface", what := "defined as provided in § 435.4 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Secure electronic interface is defined as provided" },
        { kind := .definition, who := "Separate child health program", what := "program receiving title XXI allotment for coverage meeting 2103 and 457.402", refs := [⟨UsLaw.Cfr.T42.«s457.402», "", none⟩], quote := "Separate child health program means a program" },
        { kind := .definition, who := "Shared eligibility service", what := "defined as provided in § 435.4 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Shared eligibility service is defined as provided" },
        { kind := .definition, who := "State", what := "States DC Puerto Rico VI Guam American Samoa and Northern Mariana Islands", quote := "State means all States, the District of" },
        { kind := .definition, who := "State health benefits plan", what := "meaning assigned in § 457.301", refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "State health benefits plan has the meaning" },
        { kind := .definition, who := "State plan", what := "title XXI State child health plan", quote := "State plan means the title XXI State" },
        { kind := .definition, who := "Targeted low-income child", what := "meaning assigned in § 457.310", refs := [⟨UsLaw.Cfr.T42.«s457.310», "", none⟩], quote := "Targeted low-income child has the meaning assigned" },
        { kind := .definition, who := "Uncovered or uninsured child", what := "child who does not have creditable health coverage", quote := "Uncovered or uninsured child means a child" },
        { kind := .definition, who := "Well-baby and well-child care services", what := "preventive diagnostic and treatment services to ensure child health", refs := [⟨UsLaw.Cfr.T42.«s457.520», "", none⟩], quote := "Well-baby and well-child care services means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s457_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "interprets and implements section 2105(c)(2)(B) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1000», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "interprets and implements section 2105(c)(3) of the Act", quote := "Section 2105(c)(3) of the Act, which permits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1000», "b", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth requirements for obtaining title XXI waiver", quote := "sets forth requirements for obtaining a waiver under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1000», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to separate child health programs and certain Medicaid expansion programs", exc := ["demonstrations requested under section 1115"], quote := "applies to separate child health programs; and applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_1003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1003», "", none⟩, rules := [{ kind := .procedure, who := "CMS", what := "review waiver requests using time frames specified in § 457.160", refs := [⟨UsLaw.Cfr.T42.«s457.160», "", none⟩], quote := "review the waiver requests under this subpart using" }] }],
    worded := [none] }

noncomputable def c_s457_1005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive § 457.618 10 percent limit for community-based delivery system", refs := [⟨UsLaw.Cfr.T42.«s457.618», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.410», "", none⟩], quote := "Secretary may waive the requirements of § 457.618" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate coverage meets part requirements including subparts D and E", quote := "coverage meets all of the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate cost per child does not exceed State plan coverage cost", quote := "cost of such coverage, on an average per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "c", some 4⟩, rules := [{ kind := .effect, who := "approved waiver", what := "remains in effect for no more than 3 years", amt := "3 years", quote := "approved waiver remains in effect for no more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "d/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use coverage cost difference for other assistance health initiatives or outreach", cond := ["coverage cost is equal to or less than State plan"], refs := [⟨UsLaw.Cfr.T42.«s457.1005», "d", some 5⟩], quote := "use the difference in the cost of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1005», "d/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use coverage cost difference for reasonable program administration costs", cond := ["coverage cost is equal to or less than State plan"], refs := [⟨UsLaw.Cfr.T42.«s457.1005», "d", some 5⟩], quote := "Any reasonable costs necessary to administer the State's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1010», "", none⟩, rules := [{ kind := .permission, who := "State", what := "purchase family coverage including targeted low-income children", cond := ["cost-effective", "does not substitute", "meets part requirements"], refs := [⟨UsLaw.Cfr.T42.«s457.1015», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.1010», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1010», "c", some 2⟩], quote := "purchase family coverage that includes coverage for targeted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1010», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_1015 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1015», "a", some 0⟩, rules := [{ kind := .definition, who := "cost-effective", what := "family coverage cost is at most State cost for targeted children", quote := "“cost-effective” means that the State's cost of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1015», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "demonstrate cost-effectiveness by comparing family cost to targeted children cost", quote := "State may demonstrate cost-effectiveness by comparing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1015», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "base cost-effectiveness demonstration on individual families or aggregate cost", quote := "base its demonstration of the cost-effectiveness of family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1015», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assess cost-effectiveness in initial waiver request and annually", when := "in initial waiver request and annually", quote := "assess cost-effectiveness in its initial request for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1015», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assess cost-effectiveness case-by-case", cond := ["aggregate assessment reveals it is not cost-effective"], quote := "reveals that it is not cost-effective, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1015», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report family coverage costs and covered numbers in annual report", refs := [⟨UsLaw.Cfr.T42.«s457.750», "", none⟩], quote := "include in its annual report pursuant to § 457.750," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s457_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make accurate plain language information available", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "The State must make accurate, easily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "offer choice of electronic or mail notices", refs := [⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "The State must provide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "inform applicants and enrollees timely of benefits", quote := "Types of benefits, and amount, duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "inform applicants and enrollees timely of cost sharing", refs := [⟨UsLaw.Cfr.T42.«s457.525», "", none⟩], quote := "Cost-sharing requirements as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "inform applicants and enrollees timely of participating providers", quote := "Names and locations of current participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe enrollment cap or waiting list procedures", cond := ["cap or waiting list is in effect"], quote := "If an enrollment cap is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide information on physician incentive plans", refs := [⟨UsLaw.Cfr.T42.«s457.985», "", none⟩], quote := "Information on physician incentive plans as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.110», "b/6", some 9⟩, rules := [{ kind := .duty, who := "State", what := "inform of available review processes", refs := [⟨UsLaw.Cfr.T42.«s457.1120», "", none⟩], quote := "Review processes available to applicants and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s457_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "interprets and implements section 2101(a) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "interprets and implements section 2102(a)(7)(B) of the Act", quote := "Section 2102(a)(7)(B) of the Act, which requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1100», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "interprets and implements section 2102(b)(2) of the Act", quote := "Section 2102(b)(2) of the Act, which requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1100», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "this subpart", what := "interprets and implements section 2103 of the Act", quote := "Section 2103 of the Act, which outlines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1100», "b", some 5⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets standards for privacy protection and eligibility enrollment review procedures", quote := "sets forth minimum standards for privacy protection and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1100», "c", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies only to a separate child health program", quote := "only applies to a separate child health program." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "abide by applicable Federal and State confidentiality and privacy laws", quote := "Abide by all applicable Federal and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with subpart F of part 431", quote := "Comply with subpart F of part 431" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain records and information in timely and accurate manner", quote := "Maintain the records and information in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "specify and make available purposes information is maintained or used", quote := "The purposes for which information is maintained or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "specify and make available to whom and why information disclosed", quote := "To whom and for what purposes the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1110», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure enrollee may receive copy and request supplement or correction", exc := ["provided by Federal and State law"], quote := "ensure that each enrollee may request and receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457_1120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have program specific review or Statewide standard review", refs := [⟨UsLaw.Cfr.T42.«s457.1120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1120», "a/2", some 2⟩], quote := "State must have one of the following review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1120», "b", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "include description of State review process", quote := "State plan must include a description of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s457_1130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicant or enrollee opportunity for review of eligibility matters", exc := ["sole basis is automatic legal or plan change"], refs := [⟨UsLaw.Cfr.T42.«s457.1140», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1150», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.1130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.1130», "c", some 7⟩], quote := "State must ensure that an applicant or enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure enrollee opportunity for external review of health services matters", exc := ["sole basis is automatic legal or plan change"], refs := [⟨UsLaw.Cfr.T42.«s457.1130», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.1130», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.1130», "c", some 7⟩], quote := "State must ensure that an enrollee has an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1130», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_1140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure reviews conducted by impartial person or entity", refs := [⟨UsLaw.Cfr.T42.«s457.1150», "", none⟩], quote := "Reviews are conducted by an impartial person or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure review decisions are timely under § 457.1160", refs := [⟨UsLaw.Cfr.T42.«s457.1160», "", none⟩], quote := "Review decisions are timely in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure review decisions are written", quote := "Review decisions are written; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicants and enrollees may represent themselves or have representatives", quote := "Represent themselves or have representatives of their choosing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicants and enrollees may timely review relevant files", quote := "Timely review their files and other applicable information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicants and enrollees may fully participate in review process", quote := "Fully participate in the review process, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1140», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicants and enrollees receive continued enrollment and benefits", refs := [⟨UsLaw.Cfr.T42.«s457.1170», "", none⟩], quote := "Receive continued enrollment and benefits in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_1150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1150», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewer", what := "be person or entity not directly involved in matter", refs := [⟨UsLaw.Cfr.T42.«s457.1130», "a", some 0⟩], quote := "conducted by a person or entity who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1150», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure external review conducted by State or non-responsible contractor", refs := [⟨UsLaw.Cfr.T42.«s457.1130», "b", some 4⟩], quote := "External review must be conducted by the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_1160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1160», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "complete review of eligibility or enrollment matter within reasonable time", refs := [⟨UsLaw.Cfr.T42.«s457.1130», "a", some 0⟩], quote := "complete the review of a matter described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure external review completed within 90 calendar days", when := "within 90 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s457.1150», "b", some 1⟩], quote := "completed within 90 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure external review completed within 72 hours when jeopardizing", when := "within 72 hours of request", refs := [⟨UsLaw.Cfr.T42.«s457.1150», "b", some 1⟩], quote := "completed within 72 hours of the time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s457_1170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1170», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure opportunity for continuation of enrollment pending suspension or termination review", quote := "suspension or termination of enrollment, including a decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1170», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure opportunity for continuation pending untimely eligibility determination review", quote := "failure to make a timely determination of eligibility" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_1180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1180», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide timely written notice of reviewable determinations with required information", refs := [⟨UsLaw.Cfr.T42.«s457.1130», "", none⟩], quote := "provide enrollees and applicants timely written notice of" }] }],
    worded := [none] }

noncomputable def c_s457_1190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1190», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide option for alternate health benefits coverage", when := "at initial enrollment and each redetermination", refs := [⟨UsLaw.Cfr.T42.«s457.1120», "", none⟩], quote := "give applicants and enrollees the option to obtain" }] }],
    worded := [none] }

noncomputable def c_s457_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "describe method involving public in program design", quote := "Involve the public in both the design" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.120», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "describe method ensuring ongoing public involvement", quote := "Ensure ongoing public involvement once the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.120», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "describe method ensuring interaction with Indian Tribes", refs := [⟨UsLaw.Cfr.T42.«s457.125», "", none⟩], quote := "Ensure interaction with Indian Tribes and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements section 2101(a) of the Act", quote := "Section 2101(a) of the Act, which provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1200», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements sections 2103(f)(3) and 2107(e)(1)(M) of the Act", quote := "Section 2103(f)(3) and 2107(e)(1)(M) of the Act," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1200», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements sections 2107(b) and 2107(e)(2) of the Act", quote := "Sections 2107(b) and 2107(e)(2) of the Act," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1200», "b", some 4⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets requirements for services through managed care entities", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "sets forth requirements for the provision of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1200», "c", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to separate child health program managed care delivery systems", quote := "requirements of this subpart apply to child health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1200», "d", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "not held out of compliance prior to specified dates", refs := [⟨UsLaw.Cfr.T42.«s457.1207», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1230», "b", some 1⟩], quote := "States will not be held out of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457_1201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit MCO, PAHP, PIHP, PCCM, PCCM entity contracts for CMS review", refs := [⟨UsLaw.Cfr.T42.«s457.1201», "a", some 0⟩], quote := "submit all MCO, PAHP, PIHP, PCCM," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "enter into comprehensive risk contracts only with specified entities", refs := [⟨UsLaw.Cfr.T42.«s438.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s438.3», "b/3", some 4⟩], quote := "enter into a comprehensive risk contract only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify, develop capitation rates, make payments, submit rates on request", refs := [⟨UsLaw.Cfr.T42.«s438.3», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s438.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s438.16», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s438.16», "c/3", some 10⟩], quote := "final capitation rates for all MCO, PIHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "d", some 3⟩, rules := [{ kind := .duty, who := "MCO, PAHP, PIHP, PCCM, or PCCM entity", what := "comply with prohibitions on enrollment discrimination under contract terms", refs := [⟨UsLaw.Cfr.T42.«s438.3», "d", some 12⟩], quote := "comply with prohibitions on enrollment discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "e", some 4⟩, rules := [{ kind := .permission, who := "MCO, PIHP, or PAHP", what := "cover services not covered under State plan for enrollees", refs := [⟨UsLaw.Cfr.T42.«s438.3», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s438.16», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s438.16», "d", some 17⟩], quote := "cover, for enrollees, services that are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "f", some 5⟩, rules := [{ kind := .duty, who := "MCO, PAHP, PIHP, PCCM, or PCCM entity", what := "comply with Federal laws, regulations, and conflict safeguards under contract", refs := [⟨UsLaw.Cfr.T42.«s438.3», "f", some 29⟩], quote := "comply with Federal laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "g", some 6⟩, rules := [{ kind := .duty, who := "MCO, PIHP, PAHP, PCCM, or PCCM entity", what := "allow inspection, audit of records, and access to facilities under contract", refs := [⟨UsLaw.Cfr.T42.«s438.3», "h", some 33⟩], quote := "allow for the inspection and audit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "h", some 7⟩, rules := [{ kind := .duty, who := "MCO, PAHP, or PIHP", what := "comply with physician incentive plan requirements under contract", cond := ["contract provides for a physician incentive plan"], refs := [⟨UsLaw.Cfr.T42.«s438.3», "i", some 38⟩, ⟨UsLaw.Cfr.T42.«s422.208», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.210», "", none⟩], quote := "comply with § 438.3(i) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure managed care contractor subcontracts comply with delegation standards", refs := [⟨UsLaw.Cfr.T42.«s457.1233», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s438.230», "", none⟩], quote := "ensure, through its contracts with MCOs," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "j", some 9⟩, rules := [{ kind := .duty, who := "MCO, PAHP, PIHP, PCCM, or PCCM entity", what := "allow enrollee to choose network provider under contract", quote := "allow each enrollee to choose his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "k", some 10⟩, rules := [{ kind := .duty, who := "MCO, PAHP, and PIHP", what := "comply with requirements for submission of audited financial reports", quote := "comply with the requirements for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "l", some 11⟩, rules := [{ kind := .duty, who := "MCO, PAHP, and PIHP", what := "comply with mental health and substance use disorder parity requirements", refs := [⟨UsLaw.Cfr.T42.«s457.496», "", none⟩], quote := "comply with the requirements of § 457.496" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "m", some 12⟩, rules := [{ kind := .duty, who := "PCCM", what := "comply with specified PCCM contract requirements", refs := [⟨UsLaw.Cfr.T42.«s457.1212», "", none⟩], quote := "comply with the requirements of § 438.3(q)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "n/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit PCCM entity contracts to CMS for review", refs := [⟨UsLaw.Cfr.T42.«s457.1201», "n/1", some 14⟩], quote := "submit PCCM entity contracts to CMS for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "n/2", some 15⟩, rules := [{ kind := .duty, who := "PCCM", what := "comply with specified attestation, info, and quality rules", refs := [⟨UsLaw.Cfr.T42.«s457.1201», "o", some 16⟩, ⟨UsLaw.Cfr.T42.«s457.1207», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1240», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1240», "e", some 6⟩], quote := "Contracts with PCCMs must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "o", some 16⟩, rules := [{ kind := .duty, who := "MCO, PAHP, PIHP, PCCM, or PCCM entity", what := "include attestation to accuracy of claims and payment data", refs := [⟨UsLaw.Cfr.T42.«s457.1201», "o", some 16⟩], quote := "include an attestation to the accuracy, completeness," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "p", some 17⟩, rules := [{ kind := .duty, who := "MCO, PAHP, PIHP, PCCM, or PCCM entity", what := "include guarantee not to avoid costs by referring to public resources", refs := [⟨UsLaw.Cfr.T42.«s457.1201», "p", some 17⟩], quote := "include a guarantee that the MCO, PAHP," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1201», "q", some 18⟩, rules := [{ kind := .duty, who := "MCO, PIHP, and PAHP", what := "comply with recordkeeping requirements", quote := "comply with the recordkeeping requirements of § 438.3(u)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s457_1203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use payment rates based on comparable rates consistent with actuarial principles", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "use payment rates based on public or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "establish higher rates than permitted under paragraph (a)", cond := ["necessary for provider participation, access, efficiency, quality"], refs := [⟨UsLaw.Cfr.T42.«s457.1203», "a", some 0⟩], quote := "establish higher rates than permitted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "design rates to reasonably achieve medical loss ratio standard", refs := [⟨UsLaw.Cfr.T42.«s438.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.1203», "c/2", some 4⟩], quote := "designed to reasonably achieve a medical loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide CMS on request description of rate development manner", refs := [⟨UsLaw.Cfr.T42.«s457.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.1203», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1203», "c", some 2⟩], quote := "provide to CMS, if requested, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with medical loss ratio requirements", refs := [⟨UsLaw.Cfr.T42.«s438.74», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.7», "", none⟩], quote := "comply with the requirements related to medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1203», "f", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that MCO, PIHP, and PAHP comply with MLR", refs := [⟨UsLaw.Cfr.T42.«s438.8», "", none⟩], quote := "ensure, through its contracts, that each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_1206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-Emergency Medical Transportation (NEMT) Prepaid Ambulatory Health Plan (PAHP)", what := "entity providing only NEMT services on prepaid capitation or non-State-plan rates", refs := [⟨UsLaw.Cfr.T42.«s457.1206», "a", some 0⟩], quote := "Non-Emergency Medical Transportation (NEMT) Prepaid Ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "§ 457.1201 applies except paragraphs (h) and (l)", refs := [⟨UsLaw.Cfr.T42.«s457.1201», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1201», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.1201», "l", some 11⟩], quote := "All contract provisions in § 457.1201 except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "information requirements in § 457.1207 apply", refs := [⟨UsLaw.Cfr.T42.«s457.1207», "", none⟩], quote := "The information requirements in § 457.1207." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "provider discrimination provision in § 457.1208 applies", refs := [⟨UsLaw.Cfr.T42.«s457.1208», "", none⟩], quote := "The provision against provider discrimination in § 457.1208." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "State responsibility provisions apply", refs := [⟨UsLaw.Cfr.T42.«s457.1212», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1214», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.1216», "", none⟩], quote := "The State responsibility provisions in §§ 457.1212" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "enrollee rights and protections provisions apply", refs := [⟨UsLaw.Cfr.T42.«s457.1220», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1222», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1224», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1226», "", none⟩], quote := "The provisions on enrollee rights and protections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/6", some 7⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "specified PAHP standards apply, excluding § 438.242(b)(7) compliance with § 431.61(a)", refs := [⟨UsLaw.Cfr.T42.«s438.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.1230», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.1230», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.1233», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.1233», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1233», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s438.242», "b/7", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a", some 0⟩], quote := "The PAHP standards in § 438.206(b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/7", some 8⟩, rules := [{ kind := .right, who := "enrollee", what := "State review under subpart K", quote := "An enrollee's right to a State review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/8", some 9⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "debarred or excluded individual affiliation prohibitions apply", refs := [⟨UsLaw.Cfr.T42.«s438.610», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1285», "", none⟩], quote := "Prohibitions against affiliations with individuals debarred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1206», "b/9", some 10⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, NEMT PAHP contracts, and States", what := "Indian, IHCP, and IMCE contracting requirements apply", refs := [⟨UsLaw.Cfr.T42.«s457.1209», "", none⟩], quote := "Requirements relating to contracts involving Indians, Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s457_1207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1207», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide or ensure contractors provide enrollment materials and post experience surveys", refs := [⟨UsLaw.Cfr.T42.«s438.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.10», "c/3", some 5⟩], quote := "provide, or ensure its contracted MCO, PAHP," }] }],
    worded := [none] }

noncomputable def c_s457_1208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1208», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that MCOs, PIHPs, PAHPs prohibit provider discrimination", refs := [⟨UsLaw.Cfr.T42.«s438.12», "", none⟩], quote := "ensure through its contracts that each MCO," }] }],
    worded := [none] }

noncomputable def c_s457_1209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1209», "", none⟩, rules := [{ kind := .duty, who := "State", what := "follow and ensure managed care contractors follow Indian-related requirements", refs := [⟨UsLaw.Cfr.T42.«s438.14», "", none⟩], quote := "follow, and ensure through its contracts, that" }] }],
    worded := [none] }

noncomputable def c_s457_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assign beneficiaries to a qualified entity under default enrollment", refs := [⟨UsLaw.Cfr.T42.«s438.702», "a/4", some 4⟩], quote := "Assign beneficiaries to a qualified MCO, PIHP," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maximize continuation of existing provider-beneficiary relationships in default enrollment", refs := [⟨UsLaw.Cfr.T42.«s457.1210», "a/1/ii", some 5⟩], quote := "Maximize continuation of existing provider-beneficiary relationships." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "distribute beneficiaries equitably without arbitrary exclusion", cond := ["continuation of existing relationships is not possible"], refs := [⟨UsLaw.Cfr.T42.«s457.1210», "a/1/ii", some 5⟩], quote := "distribute the beneficiaries equitably among the MCOs," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "consider additional reasonable criteria to conduct default enrollment", refs := [⟨UsLaw.Cfr.T42.«s457.1210», "a/2", some 7⟩], quote := "consider additional reasonable criteria to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "send confirmation of enrollment with disenrollment rights within 5 calendar days", when := "within 5 calendar days of processing", refs := [⟨UsLaw.Cfr.T42.«s457.1210», "a/3", some 8⟩], quote := "send a confirmation of the enrollee's managed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "b", some 9⟩, rules := [{ kind := .duty, who := "State", what := "give priority to continue enrollment to beneficiaries already enrolled", cond := ["entity lacks capacity to accept all seeking"], refs := [⟨UsLaw.Cfr.T42.«s457.1210», "b", some 9⟩], quote := "beneficiaries already enrolled in an MCO, PIHP," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide informational notice meeting specified criteria to each potential enrollee", refs := [⟨UsLaw.Cfr.T42.«s457.1212», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1207», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.340», "", none⟩], quote := "provide an informational notice to each potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1210», "c/5", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s457_1212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1212», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with and ensure managed care contractors comply with disenrollment requirements", refs := [⟨UsLaw.Cfr.T42.«s438.56», "", none⟩], quote := "comply with and ensure, through its contracts," }] }],
    worded := [none] }

noncomputable def c_s457_1214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1214», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain conflict of interest safeguards", refs := [⟨UsLaw.Cfr.T42.«s438.58», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1210», "a", some 0⟩], quote := "have in effect safeguards against conflict of" }] }],
    worded := [none] }

noncomputable def c_s457_1216 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1216», "", none⟩, rules := [{ kind := .duty, who := "State", what := "follow requirements related to continued services to enrollees", refs := [⟨UsLaw.Cfr.T42.«s438.62», "", none⟩], quote := "follow the requirements related to continued services" }] }],
    worded := [none] }

noncomputable def c_s457_1218 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1218», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop network adequacy standards and ensure contractors meet them", refs := [⟨UsLaw.Cfr.T42.«s438.68», "", none⟩], quote := "develop network adequacy standards in accordance with" }] }],
    worded := [none] }

noncomputable def c_s457_1220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1220», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that managed care contractors follow enrollee rights requirements", refs := [⟨UsLaw.Cfr.T42.«s438.100», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] }],
    worded := [none] }

noncomputable def c_s457_1222 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1222», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that contractors protect provider-enrollee communications", refs := [⟨UsLaw.Cfr.T42.«s438.102», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] }],
    worded := [none] }

noncomputable def c_s457_1224 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1224», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that contractors follow marketing activity requirements", refs := [⟨UsLaw.Cfr.T42.«s438.104», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] }],
    worded := [none] }

noncomputable def c_s457_1226 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1226», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that enrollees are not held liable for debts", refs := [⟨UsLaw.Cfr.T42.«s438.106», "", none⟩], quote := "ensure, through its contracts, that enrollees of" }] }],
    worded := [none] }

noncomputable def c_s457_1228 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1228», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure emergency and poststabilization care services are available and accessible", refs := [⟨UsLaw.Cfr.T42.«s438.114», "", none⟩], quote := "ensure that emergency and poststabilization care services" }] }],
    worded := [none] }

noncomputable def c_s457_1230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1230», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure services are available and accessible to enrollees", refs := [⟨UsLaw.Cfr.T42.«s438.206», "", none⟩], quote := "ensure that the services are available and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1230», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure contractor capacity and evaluate annual enrollee experience surveys", refs := [⟨UsLaw.Cfr.T42.«s438.207», "", none⟩, ⟨UsLaw.Usc.T42.«s1397hh», "e/4", some 41⟩], quote := "ensure, through its contracts, that each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1230», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that MCOs, PIHPs, PAHPs coordinate care", refs := [⟨UsLaw.Cfr.T42.«s438.208», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1230», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that MCOs, PIHPs, PAHPs authorize services", refs := [⟨UsLaw.Cfr.T42.«s438.210», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1230», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1230», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457_1233 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1233», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that MCOs, PIHPs, PAHPs follow provider selection", refs := [⟨UsLaw.Cfr.T42.«s438.214», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1233», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that contractors comply with subcontractual delegation requirements", refs := [⟨UsLaw.Cfr.T42.«s438.230», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1233», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that contractors comply with practice guideline requirements", refs := [⟨UsLaw.Cfr.T42.«s438.236», "", none⟩], quote := "ensure, through its contracts, that each MCO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1233», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure contractors meet health info systems rules and submit encounter data", refs := [⟨UsLaw.Cfr.T42.«s438.242», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.818», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1233», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure through contracts that contractors comply with privacy protections", refs := [⟨UsLaw.Cfr.T42.«s457.1110», "", none⟩], quote := "ensure, through its contracts, that each MCO," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_1240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1240», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "set forth quality assessment and performance improvement requirements", refs := [⟨UsLaw.Cfr.T42.«s457.1240», "", none⟩], quote := "sets forth requirements related to quality assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require contractors to establish quality assessment and performance improvement programs", refs := [⟨UsLaw.Cfr.T42.«s438.330», "", none⟩], quote := "require, through its contracts, that each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1240», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PCCM entity", what := "specified quality assessment and performance improvement provisions apply", cond := ["PCCM entity described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s438.330», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s438.330», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s438.330», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s438.330», "e", some 29⟩, ⟨UsLaw.Cfr.T42.«s457.1240», "f", some 7⟩], quote := "§ 438.330(b)(2) and (3), (c), and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1240», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review accreditation status of each MCO, PIHP, and PAHP", refs := [⟨UsLaw.Cfr.T42.«s438.332», "", none⟩], quote := "review the accreditation status of each MCO," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1240», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine quality rating or ratings for each MCO, PIHP, PAHP", quote := "determine a quality rating or ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1240», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "draft and implement written quality strategy for assessing and improving care", refs := [⟨UsLaw.Cfr.T42.«s438.340», "", none⟩], quote := "draft and implement a written quality strategy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1240», "f", some 7⟩, rules := [{ kind := .definition, who := "PCCM entity described in this paragraph", what := "PCCM entity whose contract provides financial reward for improved quality outcomes", refs := [⟨UsLaw.Cfr.T42.«s457.1240», "f", some 7⟩], quote := "a PCCM entity whose contract with the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures ensuring assistance to Native children", quote := "A State must include in its State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.125», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "exempt American Indian and Alaska Native children from cost sharing", refs := [⟨UsLaw.Cfr.T42.«s457.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.125», "a", some 0⟩], quote := "must include an exemption from cost sharing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_1250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1250», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "follow applicable external quality review requirements", refs := [⟨UsLaw.Cfr.T42.«s438.350», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.352», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.354», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.356», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.358», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.360», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.364», "", none⟩], quote := "follow all applicable external quality review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1250», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "amend existing EQRO contract to include EQR-related activities or EQR", refs := [⟨UsLaw.Cfr.T42.«s457.1250», "a", some 0⟩], quote := "amend an existing EQRO contract to include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_1260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "a/i", some 1⟩, rules := [{ kind := .definition, who := "adverse benefit determination", what := "paragraphs (1) through (5) and (7) of § 438.400(b) definition", refs := [⟨UsLaw.Cfr.T42.«s438.400», "b", some 5⟩], quote := "Paragraphs (1) through (5) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "appeal, grievance, and grievance and appeal system", what := "definitions of appeal, grievance, and grievance and appeal system in § 438.400(b)", refs := [⟨UsLaw.Cfr.T42.«s438.400», "b", some 5⟩], quote := "The definitions of “appeal”, “grievance”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure contracted MCOs, PIHPs, PAHPs comply with § 438.402(a), (b), (c)(2)-(3)", refs := [⟨UsLaw.Cfr.T42.«s438.402», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.402», "b", some 1⟩], quote := "State must ensure that its contracted MCOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "b/2", some 5⟩, rules := [{ kind := .permission, who := "enrollee", what := "file grievance and request appeal with MCO, PIHP, or PAHP", quote := "enrollee may file a grievance" },
        { kind := .permission, who := "enrollee", what := "request State external review under subpart K", when := "after receiving notice under paragraph (e) upholding decision", refs := [⟨UsLaw.Cfr.T42.«s457.1260», "e", some 14⟩], quote := "enrollee may request a State external" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "b/3", some 6⟩, rules := [{ kind := .permission, who := "provider or authorized representative", what := "request appeal, file grievance, or request State external review for enrollee", cond := ["State law permits", "with written consent of enrollee"], quote := "provider or an authorized representative may" },
        { kind := .definition, who := "enrollee", what := "includes providers and authorized representatives consistent with paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s457.1260», "b", some 3⟩], quote := "When the term “enrollee” is used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure contracted MCOs, PIHPs, PAHPs comply with § 438.404(a), (b)(1)-(2), (5)", refs := [⟨UsLaw.Cfr.T42.«s438.404», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.404», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s438.404», "b/5", some 6⟩], quote := "State must ensure that its contracted MCOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "explain enrollee appeal right, exhausting appeal, and external review right", refs := [⟨UsLaw.Cfr.T42.«s438.402», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1260», "b/1", some 4⟩], quote := "The enrollee's right to request an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "explain procedures for enrollee to exercise rights under paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s457.1260», "c", some 7⟩], quote := "procedures for the enrollee to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "c/3", some 12⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "provide timely written notice to enrollee of adverse benefit determination", refs := [⟨UsLaw.Cfr.T42.«s438.404», "c/6", some 16⟩, ⟨UsLaw.Cfr.T42.«s438.210», "d/2", some 35⟩], quote := "MCO, PIHP, or PAHP must provide timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure contracted MCOs, PIHPs, PAHPs comply with § 438.406", refs := [⟨UsLaw.Cfr.T42.«s438.406», "", none⟩], quote := "State must ensure that its contracted MCOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "e/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "ensure contracted MCOs, PIHPs, PAHPs comply with § 438.408(b), (c)(1)-(2), (d), (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s438.408», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s438.408», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s438.408», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s438.408», "d", some 11⟩], quote := "State must ensure that its contracted MCOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "e/2", some 16⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "resolve grievances and appeals and provide notice within State-established timeframes", quote := "Each MCO, PIHP, or PAHP must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "e/3", some 17⟩, rules := [{ kind := .effect, who := "enrollee", what := "deemed to have exhausted MCO, PIHP, or PAHP appeals process", cond := ["MCO, PIHP, or PAHP fails to adhere to notice and timing requirements"], quote := "enrollee is deemed to have exhausted" },
        { kind := .permission, who := "enrollee", what := "initiate State external review in accordance with subpart K", cond := ["MCO, PIHP, or PAHP fails to adhere to notice and timing requirements"], quote := "enrollee may initiate a State external" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "e/4", some 18⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "include in appeal resolution notice right and instructions for external review", cond := ["appeal not resolved wholly in favor of enrollee"], refs := [⟨UsLaw.Cfr.T42.«s457.1260», "e/1", some 15⟩], quote := "content of the notice of appeal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "e/5", some 19⟩, rules := [{ kind := .permission, who := "enrollee", what := "request State external review", exc := ["provided in paragraph (e)(3)"], when := "only after notice that adverse determination is upheld", refs := [⟨UsLaw.Cfr.T42.«s457.1260», "e/3", some 17⟩], quote := "enrollee may request a State external" },
        { kind := .duty, who := "State", what := "provide 90 to 120 calendar days from notice to request external review", amt := "90 to 120 calendar days", quote := "State must provide enrollees no less" },
        { kind := .definition, who := "parties to the State external review", what := "include MCO, PIHP, PAHP, enrollee, and representative or estate representative", quote := "parties to the State external review include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "f", some 20⟩, rules := [{ kind := .duty, who := "State", what := "ensure contracted MCOs, PIHPs, PAHPs comply with § 438.410", refs := [⟨UsLaw.Cfr.T42.«s438.410», "", none⟩], quote := "State must ensure that its contracted MCOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "g", some 21⟩, rules := [{ kind := .duty, who := "State", what := "ensure contracted MCOs, PIHPs, PAHPs comply with § 438.414", refs := [⟨UsLaw.Cfr.T42.«s438.414», "", none⟩], quote := "State must ensure that its contracted MCOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "ensure contracted MCOs, PIHPs, PAHPs comply with § 438.416", refs := [⟨UsLaw.Cfr.T42.«s438.416», "", none⟩], quote := "State must ensure that its contracted MCOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1260», "h/i", some 23⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "authorize or provide disputed services within 72 hours from reversal notice", cond := ["reversed decision to deny, limit, or delay services"], amt := "72 hours", quote := "MCO, PIHP, or PAHP must authorize" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s457_1270 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with cited provisions of part 438", refs := [⟨UsLaw.Cfr.T42.«s438.700», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.702», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.704», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.706», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s438.706», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s438.708», "", none⟩], quote := "State must comply with §§ 438.700" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "impose temporary management under § 438.702(a)(2)", cond := ["continued egregious behavior, substantial health risk, or necessary for health"], exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s438.702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.1270», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.1270», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.1270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.1270», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.1270», "b/3", some 4⟩], quote := "State may impose temporary management under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1270», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "impose temporary management if MCO repeatedly fails substantive subpart requirements", quote := "State must impose temporary management (regardless" },
        { kind := .duty, who := "State", what := "grant enrollees right to terminate enrollment without cause and notify enrollees", refs := [⟨UsLaw.Cfr.T42.«s438.702», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.1270», "a", some 0⟩], quote := "State must also grant enrollees the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_1280 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1280», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure contracting entities have procedures to safeguard against fraud and abuse", quote := "State must assure that any entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1280», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure procedures enforce compliance with applicable Federal and State standards", refs := [⟨UsLaw.Cfr.T42.«s457.1280», "a", some 0⟩], quote := "Enforce MCO, PAHP, and PIHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1280», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure procedures prohibit unsolicited personal contact with potential enrollees", refs := [⟨UsLaw.Cfr.T42.«s457.1280», "a", some 0⟩], quote := "Prohibit MCOs, PAHPs, and PIHPs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1280», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure procedures include mechanism to report violations of law", refs := [⟨UsLaw.Cfr.T42.«s457.1280», "a", some 0⟩], quote := "Include a mechanism for MCOs, PAHPs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1280», "c", some 5⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "applies only to violations pertaining to enrollment or health services", scope := "with respect to enrollees", refs := [⟨UsLaw.Cfr.T42.«s457.1280», "b/3", some 4⟩], quote := "reporting requirement in paragraph (b)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.1280», "d", some 6⟩, rules := [{ kind := .power, who := "State", what := "inspect, evaluate, and audit MCOs, PIHPs, PAHPs", cond := ["reasonable possibility of fraudulent or abusive activity"], quote := "State may inspect, evaluate, and audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457_1285 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.1285», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with program integrity safeguards under subpart H of part 438", exc := ["specified sections and LTSS references do not apply"], refs := [⟨UsLaw.Cfr.T42.«s438.66», "e", some 58⟩, ⟨UsLaw.Cfr.T42.«s438.362», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s438.602», "g/6", some 14⟩, ⟨UsLaw.Cfr.T42.«s438.602», "g/10", some 18⟩, ⟨UsLaw.Cfr.T42.«s438.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.608», "d/4", some 31⟩, ⟨UsLaw.Cfr.T42.«s457.496», "", none⟩], quote := "State must comply with the program" }] }],
    worded := [none] }

noncomputable def c_s457_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.130», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "include assurance of compliance with civil rights laws", quote := "The State plan must include an assurance" }] }],
    worded := [none] }

noncomputable def c_s457_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.135», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "include assurance of compliance with conflict of interest standards", quote := "Section 1902(a)(4)(C) (relating to conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.135», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "include assurance of compliance with payment limitations", quote := "Paragraphs (2), (16) and (17)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.135», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "include assurance of compliance with provider donation rules", quote := "Section 1903(w) (relating to limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.135», "d", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "include assurance of compliance with claims filing periods", quote := "Section 1132 (relating to periods within" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s457_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe planned use of funds in 1-year budget", quote := "Planned use of funds, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.140», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe projected sources of non-Federal plan expenditures", quote := "Projected sources of non-Federal plan expenditures," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.150», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "review State plan and amendments for approval compliance", quote := "CMS reviews each State plan and plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.150», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "approve or disapprove State plan only in entirety", quote := "CMS approves or disapproves the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.150», "c", some 2⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "exercise delegated authority to approve or disapprove plan", quote := "The CMS Administrator exercises delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.150», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate official to receive initial State plan submissions", quote := "The Administrator designates an official to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.150», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate review coordinator for each State submitting plan", quote := "The Administrator designates an individual to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.150», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "notify State of designated individual's identity", quote := "CMS notifies the State of the identity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.150», "e/3", some 7⟩, rules := [{ kind := .duty, who := "alternate individual", what := "act for designated individual during temporary absence", when := "regular business hours", quote := "an alternate individual will act in place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s457_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice of approval or disapproval", quote := "The Administrator provides written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "deemed approved", exc := ["CMS sends notice within 90 calendar days"], refs := [⟨UsLaw.Cfr.T42.«s457.160», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.160», "b/1/ii", some 4⟩], quote := "will be considered approved unless CMS, within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "State plan or amendment", what := "considered approved unless CMS sends written notice of disapproval", when := "within 90 days after receipt", quote := "Written notice of disapproval; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "State plan or amendment", what := "considered approved unless CMS sends notice of additional information", when := "within 90 days after receipt", quote := "Written notice of additional information it needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State plan", what := "deemed received when designated official receives copy", refs := [⟨UsLaw.Cfr.T42.«s457.150», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.150», "e", some 4⟩], quote := "considered received when the designated official or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "90-day review period", what := "stops when written request for additional information sent", quote := "Stops on the day CMS sends a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "90-day review period", what := "resumes next day after all requested information received", quote := "Resumes on the next calendar day after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/4", some 9⟩, rules := [{ kind := .effect, who := "90th day", what := "shifts to next business day if falling on non-business day", quote := "The 90-day review period cannot stop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.160», "b/5", some 10⟩, rules := [{ kind := .permission, who := "CMS", what := "request additional information as many times as necessary", quote := "CMS may send written notice of its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s457_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.170», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "withdraw proposed plan or amendment before approval", when := "during review process", quote := "A State may withdraw a proposed State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.170», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request withdrawal of approved plan via amendment", refs := [⟨UsLaw.Cfr.T42.«s457.60», "", none⟩], quote := "A State may request withdrawal of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "subchapter implements title XXI child health assistance grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "subchapter sets plan requirements, standards, and FFP conditions", refs := [⟨UsLaw.Cfr.T42.«s457.310», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.200», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "review State and local CHIP administration", quote := "CMS reviews State and local administration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.200», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "correct practice if reviews reveal serious compliance problems", quote := "the State must correct its practice accordingly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.202», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "periodically audit State operations", quote := "The Department's Office of Inspector General (OIG)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.202», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OIG periodic audits", what := "determine whether program operates in cost-efficient manner", quote := "The program is being operated in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.202», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "OIG periodic audits", what := "determine whether funds are properly expended under law", quote := "Funds are being properly expended for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "release audit reports simultaneously to State and program officials", quote := "The OIG releases audit reports simultaneously to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "audit reports", what := "set forth OIG opinion and recommendations", quote := "The reports set forth OIG opinion and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.202», "b/3", some 6⟩, rules := [{ kind := .power, who := "cognizant officials", what := "make final determinations on all audit findings", quote := "Cognizant officials of the Department make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.202», "c", some 7⟩, rules := [{ kind := .right, who := "State agency", what := "concur in exceptions or submit clearance facts", quote := "The State agency has the opportunity of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.203», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "request Administrator reconsideration of action on plan", when := "within 60 days after notice receipt", refs := [⟨UsLaw.Cfr.T42.«s457.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.160», "a", some 0⟩], quote := "Any State dissatisfied with the Administrator's action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of reconsideration hearing time and place", when := "within 30 days after request receipt", quote := "Within 30 days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing", what := "governed by part 430 subpart D", quote := "The hearing procedures set forth in part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.203», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "not delay funds denial pending hearing decision", quote := "CMS does not delay the denial of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s457_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "withhold payments in whole or in part", cond := ["Administrator finds substantial noncompliance after notice and hearing opportunity"], refs := [⟨UsLaw.Cfr.T42.«s457.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.204», "a/3", some 3⟩], quote := "CMS withholds payments to the State, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "b", some 4⟩, rules := [{ kind := .other, who := "State plan noncompliance", what := "arises from unapprovable change or failure to conform", quote := "A question of noncompliance of a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "c", some 5⟩, rules := [{ kind := .other, who := "noncompliance in practice", what := "arises from failure to comply with Federal requirement", quote := "A question of noncompliance in practice may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide preliminary notice of noncompliance findings", refs := [⟨UsLaw.Cfr.T42.«s457.204», "d/2", some 11⟩], quote := "The Administrator provides a preliminary notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit corrective action evidence", when := "within 30 days from preliminary notification", quote := "the State must submit evidence of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide final noncompliance notice to State", refs := [⟨UsLaw.Cfr.T42.«s457.204», "d/2", some 11⟩], quote := "provides a final notice to the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/4", some 17⟩, rules := [{ kind := .right, who := "State", what := "receive opportunity for hearing prior to withholding", refs := [⟨UsLaw.Cfr.T42.«s457.204», "d/5", some 18⟩], quote := "An opportunity for a hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.204», "d/5", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "withhold payments until Administrator satisfied of compliance", quote := "CMS withholds payments, in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s457_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.206», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "request hearing regarding compliance with Federal requirements", quote := "are subject to the hearing provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.206», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "request reconsideration by Departmental Appeals Board of disallowances", quote := "are subject to Departmental reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.206», "c", some 2⟩, rules := [{ kind := .right, who := "State", what := "request reconsideration by Grant Appeals Board of discretionary disputes", quote := "are subject to reconsideration by the Departmental" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "obtain judicial review of final determinations", refs := [⟨UsLaw.Cfr.T42.«s457.203», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.204», "", none⟩], quote := "has a right to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "file petition for review in Court of Appeals", when := "within 60 days after notice", quote := "The State must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "file record of proceedings in court", when := "after clerk files petition copy", quote := "the Administrator files in the court the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "c/1", some 5⟩, rules := [{ kind := .duty, who := "court", what := "accept Administrator's findings supported by substantial evidence", quote := "The court is bound by the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "c/2", some 6⟩, rules := [{ kind := .power, who := "court", what := "affirm, set aside, or remand Administrator's decision", quote := "The court has jurisdiction to affirm the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "d/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "make new or modified findings on remand", quote := "the Administrator may make new or modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify transcript and record to court", quote := "The Administrator certifies to the court the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.208», "e", some 10⟩, rules := [{ kind := .right, who := "State", what := "seek Supreme Court review by certiorari or certification", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "The judgment of the appeals court is" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s457_216 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.216», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 457.216", what := "ensure States refund Federal portion of uncashed checks", quote := "This section provides rules to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.216», "b", some 1⟩, rules := [{ kind := .definition, who := "Canceled (voided) check", what := "check canceled by State preventing disbursement of funds", quote := "Canceled (voided) check means an CHIP" },
        { kind := .definition, who := "Fiscal agent", what := "entity that processes or pays vendor claims", quote := "Fiscal agent means an entity that processes" },
        { kind := .definition, who := "Uncashed check", what := "check issued that has not been cashed", quote := "Uncashed check means an CHIP check" },
        { kind := .definition, who := "Warrant", what := "order recognizing claim by entity lacking check authority", quote := "Warrant means an order by which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.216», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "refund FFP received for uncashed check exceeding 180 days", quote := "it must refund the amount of FFP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.216», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "refund FFP received for canceled checks quarterly", quote := "it must refund the amount of FFP" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s457_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.220», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "consider public funds as State share", cond := ["funds meet b and c conditions"], refs := [⟨UsLaw.Cfr.T42.«s457.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.220», "c", some 2⟩], quote := "Public funds may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.220», "b", some 1⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify under b", cond := ["appropriated, transferred, or certified as eligible"], refs := [⟨UsLaw.Cfr.T42.«s457.220», "a", some 0⟩], quote := "The public funds are appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.220», "c", some 2⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify under c", cond := ["non-Federal or authorized Federal match funds"], refs := [⟨UsLaw.Cfr.T42.«s457.220», "a", some 0⟩], quote := "The public funds are not Federal funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s457_222 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.222», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "determine equipment FFP and manage equipment under subpart G", quote := "Claims for Federal financial participation in" }] }],
    worded := [none] }

noncomputable def c_s457_224 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.224», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide FFP for beneficiary cost sharing amounts", refs := [⟨UsLaw.Cfr.T42.«s457.224», "a", some 0⟩], quote := "No FFP is available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.224», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide FFP for coverage of ineligible individuals", refs := [⟨UsLaw.Cfr.T42.«s457.224», "a", some 0⟩], quote := "No FFP is available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.224», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "reduce plan expenditures by premiums and cost-sharing received", quote := "The amount of expenditures under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s457_226 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.226», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "require accounting system assuring Federal fund claims accord", refs := [⟨UsLaw.Cfr.T42.«s457.226», "", none⟩], quote := "Maintain an accounting system and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.226», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "require retaining records for 3 years from final report", when := "3 years", refs := [⟨UsLaw.Cfr.T42.«s457.226», "", none⟩], quote := "Retain records for 3 years from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.226», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "require retaining records beyond 3 years until audits resolved", refs := [⟨UsLaw.Cfr.T42.«s457.226», "", none⟩], quote := "Retain records beyond the 3-year period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.226», "d", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "require retaining nonexpendable property records for 3 years", when := "3 years from disposition", refs := [⟨UsLaw.Cfr.T42.«s457.226», "", none⟩], quote := "Retain records for nonexpendable property" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s457_228 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.228», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide CHIP agency have approved cost allocation plan", quote := "A State plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s457_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.230», "", none⟩, rules := [{ kind := .effect, who := "State", what := "receive FFP for mechanized claims and information systems", quote := "FFP is available for State ADP" }] }],
    worded := [none] }

noncomputable def c_s457_232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.232», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adjust quarterly Federal payments for prior overpayments or underpayments", quote := "Quarterly Federal payments to the States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.232», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider net recovered pro rata Federal share an overpayment", quote := "The Secretary will consider the pro" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.232», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "refer allegations of waste fraud and abuse to OIG", quote := "Allegations or indications of waste fraud" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s457_236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.236», "", none⟩, rules := [{ kind := .duty, who := "CHIP agency", what := "assure appropriate audit of provider service cost records", quote := "The CHIP agency must assure appropriate" }] }],
    worded := [none] }

noncomputable def c_s457_238 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.238», "", none⟩, rules := [{ kind := .duty, who := "CHIP agency", what := "maintain payment rate documentation and make available to HHS", quote := "The CHIP agency must maintain documentation" }] }],
    worded := [none] }

noncomputable def c_s457_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "b", some 9⟩, rules := [{ kind := .purpose, who := "CMS", what := "sets forth administration general requirements and plan review process", scope := "subpart A", quote := "This subpart sets forth provisions governing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.30», "c", some 10⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to all States requesting title XXI Federal financial participation", scope := "subpart A", quote := "This subpart applies to all States that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s457_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "interpret and implement statutory provisions", refs := [⟨UsLaw.Cfr.T42.«s457.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.300», "a/5", some 5⟩], quote := "This subpart interprets and implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "b", some 6⟩, rules := [{ kind := .purpose, who := "HHS", what := "set eligibility standards, screening, and enrollment requirements", quote := "This subpart sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.300», "c", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to child health assistance under separate program", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.229», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.905», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.3», "", none⟩], quote := "The requirements of this subpart apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "", none⟩, rules := [{ kind := .definition, who := "Eligibility determination", what := "approval, denial, renewal, or termination under subpart", refs := [⟨UsLaw.Cfr.T42.«s457.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.343», "", none⟩], quote := "Eligibility determination means an approval or" },
        { kind := .definition, who := "Family size", what := "definition provided in 42 CFR 435.603(b)", refs := [⟨UsLaw.Cfr.T42.«s435.603», "b", some 4⟩], quote := "Family size is defined as provided" },
        { kind := .definition, who := "Medicaid applicable income level", what := "effective income level specified under State plan March 1997", quote := "Medicaid applicable income level means, for" },
        { kind := .definition, who := "Non-applicant", what := "household member not seeking eligibility determination for self", quote := "Non-applicant means an individual who is" },
        { kind := .definition, who := "Presumptive income standard", what := "highest plan income standard likely used for child", quote := "" },
        { kind := .definition, who := "Public agency", what := "State, county, city, municipal, or other public entity", quote := "" },
        { kind := .definition, who := "Qualified entity", what := "entity capable of determining presumptive eligibility matching criteria", refs := [⟨UsLaw.Cfr.T42.«s457.301», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.301», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.301», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.301», "6", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.301», "7", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.301», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.301», "9", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.301», "10", some 12⟩], quote := "" },
        { kind := .definition, who := "State health benefits plan", what := "health coverage offered or organized by State for employees", exc := ["no State contribution and no State employees", "vision or dental only"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "1", some 0⟩, rules := [{ kind := .definition, who := "Period of presumptive eligibility", what := "begins upon determination and ends day application decided", cond := ["child application filed"], refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "In the case of a child" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "2", some 1⟩, rules := [{ kind := .definition, who := "Period of presumptive eligibility", what := "begins upon determination and ends month after determination", exc := ["child application filed"], refs := [⟨UsLaw.Cfr.T42.«s457.301», "", none⟩], quote := "In the case of a child" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "9/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "9/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "9/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.301», "10", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s457_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "describe eligibility standards and financial methodologies", refs := [⟨UsLaw.Cfr.T42.«s457.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.320», "", none⟩], quote := "The standards, consistent with § 457.310" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.305», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "describe policies on enrollment, screening, waiting lists, caps", quote := "The State's policies governing enrollment and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "a", some 0⟩, rules := [{ kind := .definition, who := "targeted low-income child", what := "child meeting paragraph (b) standards and State standards", refs := [⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.320», "", none⟩], quote := "A targeted low-income child is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "targeted low-income child", what := "satisfy financial standard if income at or below 200% FPL", amt := "<= 200% FPL", refs := [⟨UsLaw.Cfr.T42.«s457.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩], quote := "Has a household income, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "targeted low-income child", what := "satisfy financial standard if State lacks Medicaid applicable level", refs := [⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩], quote := "Resides in a State with no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "targeted low-income child", what := "satisfy financial standard if income exceeds Medicaid level <= 50%", amt := "<= 50 percentage points", refs := [⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩], quote := "Exceeds the Medicaid applicable income level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "targeted low-income child", what := "satisfy financial standard if income within June 1 1997 level", refs := [⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩], quote := "Does not exceed the income level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "targeted low-income child", what := "satisfy coverage standard if not eligible for Medicaid", exc := ["eligible solely under 42 CFR 435.214"], refs := [⟨UsLaw.Cfr.T42.«s435.214», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩], quote := "Found eligible or potentially eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "targeted low-income child", what := "satisfy coverage standard if not covered under health plan", exc := ["plan operating pre-1997 with no Federal funds", "no geographic access"], refs := [⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩], quote := "Covered under a group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/3", some 11⟩, rules := [{ kind := .definition, who := "policies of the State plan", what := "include section 1115(a) demonstration policies with hospital coverage", refs := [⟨UsLaw.Cfr.T42.«s457.310», "b", some 1⟩], quote := "For purposes of this section, policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "c/1/i", some 16⟩, rules := [{ kind := .effect, who := "child eligible for State health plan", what := "excluded from definition of targeted low-income child", refs := [⟨UsLaw.Cfr.T42.«s457.310», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.310», "c/1/ii", some 17⟩], quote := "A targeted low-income child may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "child", what := "considered eligible for State health plan if contribution available", amt := "> $10 per family per month", refs := [⟨UsLaw.Cfr.T42.«s457.310», "c/1/i", some 16⟩], quote := "A child is considered eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "inmate of public institution", what := "excluded from targeted low-income child definition", refs := [⟨UsLaw.Cfr.T42.«s457.310», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "An inmate of a public institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "patient in mental disease institution", what := "excluded from targeted low-income child definition", refs := [⟨UsLaw.Cfr.T42.«s457.310», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "A patient in an institution for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.310», "d", some 21⟩, rules := [{ kind := .effect, who := "child ineligible from disregard elimination", what := "treated as targeted low-income child until next renewal", when := "until next renewal", refs := [⟨UsLaw.Cfr.T42.«s457.310», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.343», "", none⟩], quote := "A targeted low-income child must also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s457_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.315», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "apply 42 CFR 435.603(b)-(i) MAGI methodologies for CHIP", exc := ["relying on Express Lane agency finding"], when := "effective January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.603», "b", some 4⟩], quote := "the State must apply the financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.315», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "delay MAGI application for existing enrollees until later date", when := "later of March 31 2014 or renewal", refs := [⟨UsLaw.Cfr.T42.«s457.343», "", none⟩], quote := "application of the financial methodologies set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a", some 0⟩, rules := [{ kind := .permission, who := "State plan", what := "adopt group eligibility standards consistent with Act", exc := ["prohibited under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s457.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.320», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.320», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.320», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.320», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.320», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩], quote := "the State plan may adopt eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "cover higher income children without covering lower income", refs := [⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩], quote := "Cover children with a higher household" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "deny eligibility based on preexisting medical condition", refs := [⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩], quote := "Deny eligibility based on a preexisting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on basis of diagnosis", refs := [⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩], quote := "Discriminate on the basis of diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "require non-applicant family member to provide SSN", refs := [⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩], quote := "Require any family member who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "exclude American Indian children based on IHS care", refs := [⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩], quote := "Exclude American Indian or Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "exclude citizens, nationals, or qualified noncitizens", refs := [⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.320», "c", some 17⟩], quote := "Exclude individuals based on citizenship or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "violate Federal laws pertaining to CHIP eligibility", refs := [⟨UsLaw.Cfr.T42.«s457.320», "b", some 9⟩], quote := "Violate any other Federal laws or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "c", some 17⟩, rules := [{ kind := .definition, who := "Qualified noncitizen", what := "meaning assigned at 42 CFR 435.4", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Qualified noncitizen has the meaning assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "d", some 18⟩, rules := [{ kind := .duty, who := "individual seeking coverage", what := "declare United States citizenship or satisfactory immigration status", refs := [⟨UsLaw.Cfr.T42.«s435.923», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.340», "", none⟩], quote := "All individuals seeking coverage under a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "determine non-institutionalized child residency under 42 CFR 435.403(i)", refs := [⟨UsLaw.Cfr.T42.«s435.403», "i", some 27⟩], quote := "Residency for a non-institutionalized child who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "determine pregnant woman residency under 42 CFR 435.403(h)", refs := [⟨UsLaw.Cfr.T42.«s435.403», "h", some 14⟩], quote := "Residency for a targeted low-income pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/3/i", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "impose durational residency requirement", refs := [⟨UsLaw.Cfr.T42.«s457.320», "e/3", some 22⟩], quote := "Impose a durational residency requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/3/ii/A", some 25⟩, rules := [{ kind := .prohibition, who := "State", what := "preclude institutionalized non-ward child from declaring residence", refs := [⟨UsLaw.Cfr.T42.«s457.320», "e/3", some 22⟩], quote := "An institutionalized child who is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/3/ii/B", some 26⟩, rules := [{ kind := .prohibition, who := "State", what := "preclude ward child from declaring State residence", refs := [⟨UsLaw.Cfr.T42.«s457.320», "e/3", some 22⟩], quote := "A child who is a ward of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "e/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "follow dispute process in 42 CFR 435.403(m)", quote := "In cases of disputed residency, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "f/1", some 29⟩, rules := [{ kind := .prohibition, who := "State", what := "impose lifetime cap or time limit on eligibility", quote := "The State may not impose a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.320», "f/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s457_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.330», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use single streamlined application under 42 CFR 435.907(b)", exc := ["terms of 42 CFR 435.907(c)"], refs := [⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.907», "c", some 9⟩], quote := "The State shall use the single," }] }],
    worded := [none] }

noncomputable def c_s457_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "apply §§ 435.905, 435.906, 435.908, 435.1200(f) administering separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s435.905», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.906», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.908», "", none⟩], quote := "apply equally to the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "apply §§ 435.910 and 435.907(e) administering separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s435.910», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.907», "e", some 14⟩], quote := "apply equally to the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "inform applicants about requirements, time frame, and review rights", when := "at time of application", refs := [⟨UsLaw.Cfr.T42.«s457.1130», "", none⟩], quote := "A State must inform applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State", what := "apply § 435.912 to CHIP except § 435.912(e)(3)", exc := ["October 1, 2034"], refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.912», "e/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.350», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "", none⟩], quote := "apply equally to CHIP" },
        { kind := .duty, who := "CMS", what := "follow rulemaking procedures for timely determinations of CHIP eligibility", when := "effective on October 1, 2034", quote := "CMS will follow applicable rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "define date of application and count calendar days", quote := "State must define “date of application”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "implement processes to facilitate enrollment of eligible children", refs := [⟨UsLaw.Cfr.T42.«s457.805», "", none⟩], quote := "state must identify and implement" },
        { kind := .prohibition, who := "State", what := "require new application or information already provided immediately preceding", quote := "state may not require a new" },
        { kind := .duty, who := "State", what := "ensure proper safeguards prevent disruption in coverage", quote := "States must also ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide timely and adequate written notice of eligibility decision", refs := [⟨UsLaw.Cfr.T42.«s457.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.110», "", none⟩], quote := "State must provide each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include basis and effective date of eligibility in notice", quote := "The basis and effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include reporting circumstances and procedures in notice", quote := "The circumstances under which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include basic benefits, services, and cost sharing in notice", quote := "Basic information on benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/i/D", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include information on enrollees' rights and responsibilities in notice", refs := [⟨UsLaw.Cfr.T42.«s457.1130», "", none⟩], quote := "Information on the enrollees' right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/ii/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include basis supporting action and effective date in notice", quote := "The basis supporting the action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/ii/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include review process rights in notice", refs := [⟨UsLaw.Cfr.T42.«s457.1180», "", none⟩], quote := "Information on the individual's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient notice enabling caretaker to prevent coverage interruption", when := "suspension or termination of eligibility", quote := "State must provide sufficient notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "e/2", some 18⟩, rules := [{ kind := .effect, who := "State", what := "satisfy notice responsibility by combined eligibility notice", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.340», "f", some 19⟩], quote := "State's responsibility to provide notice" },
        { kind := .duty, who := "State", what := "provide supplemental notice of required information", cond := ["paragraph (e)(1)(i)(C) info not in combined notice"], refs := [⟨UsLaw.Cfr.T42.«s457.340», "e/1/i/C", some 12⟩], quote := "State must provide the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide for combined notice when determination completed per agreements", refs := [⟨UsLaw.Cfr.T42.«s457.348», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩], quote := "Include in the agreement into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide combined notice to transferred individuals to maximum extent", refs := [⟨UsLaw.Cfr.T42.«s457.348», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.340», "f/1/i", some 21⟩], quote := "To the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "f/1/iii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide combined notice to multiple household members to maximum extent", quote := "To the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "f/2", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include coordinated content in notice if no combined notice", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.340», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.340», "e/1/ii", some 14⟩], quote := "include appropriate coordinated content, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.340», "g", some 25⟩, rules := [{ kind := .duty, who := "State", what := "specify method for determining effective date of CHIP eligibility", quote := "State must specify a method" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s457_342 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.342», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide continuous eligibility for children under separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s435.926», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "", none⟩], quote := "A State must provide continuous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.342», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_343 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.343», "", none⟩, rules := [{ kind := .effect, who := "State", what := "apply § 435.916 renewal procedures administering separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩], quote := "apply equally to the State" },
        { kind := .duty, who := "State", what := "verify renewal information per § 457.380", refs := [⟨UsLaw.Cfr.T42.«s457.380», "", none⟩], quote := "State shall verify information needed" },
        { kind := .duty, who := "State", what := "provide notice of renewed eligibility or termination per § 457.340(e)", refs := [⟨UsLaw.Cfr.T42.«s457.340», "e", some 7⟩], quote := "shall provide notice regarding the" },
        { kind := .duty, who := "State", what := "comply with § 457.350 screening and account transmission requirements", refs := [⟨UsLaw.Cfr.T42.«s457.350», "", none⟩], quote := "shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s457_348 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enter into and provide inter-program agreements to Secretary", quote := "State must enter into and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "delineate responsibilities to minimize burden on individuals seeking eligibility", quote := "Minimize burden on individuals seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "delineate responsibilities ensuring compliance with (b), (c), and § 457.350", refs := [⟨UsLaw.Cfr.T42.«s457.348», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s457.350», "", none⟩], quote := "Ensure compliance with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "delineate responsibilities ensuring prompt determination and enrollment without delay", refs := [⟨UsLaw.Cfr.T42.«s457.340», "d", some 3⟩], quote := "Ensure prompt determination of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "delineate responsibilities providing combined notices and joint review requests", refs := [⟨UsLaw.Cfr.T42.«s457.340», "f", some 19⟩, ⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.351», "", none⟩], quote := "Provide for a combined eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "delineate responsibilities providing for combined appeals decisions", quote := "Provide for a combined appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "delineate responsibilities to seamlessly transition beneficiary enrollment between programs", quote := "Seamlessly transition the enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures to receive electronic account and notify program", refs := [⟨UsLaw.Cfr.T42.«s457.348», "b/2", some 12⟩], quote := "Establish procedures to receive, via" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 457.340 as if application submitted to State", refs := [⟨UsLaw.Cfr.T42.«s457.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "b/2", some 12⟩], quote := "Comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain proper oversight of eligibility determinations by other program", refs := [⟨UsLaw.Cfr.T42.«s457.348», "b/2", some 12⟩], quote := "Maintain proper oversight of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "individuals determined eligible for CHIP", what := "include individuals determined eligible by other program pursuant to agreement", refs := [⟨UsLaw.Cfr.T42.«s457.348», "a", some 0⟩], quote := "Individuals determined eligible for CHIP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "individuals determined eligible for CHIP", what := "include individuals determined eligible by State Medicaid agency", refs := [⟨UsLaw.Cfr.T42.«s457.348», "e", some 22⟩], quote := "Individuals determined eligible for CHIP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "c/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "accept individual's electronic account and notify sending program", refs := [⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩], quote := "Accept, via secure electronic interface" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "request information or documentation already present in individual's electronic account", refs := [⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩], quote := "Not request information or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "c/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "determine CHIP eligibility promptly without requiring new application", refs := [⟨UsLaw.Cfr.T42.«s457.340», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s457.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩], quote := "Promptly and without undue delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "c/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "accept eligibility criterion finding by program or appeals entity", cond := ["finding made under identical or approved policies"], refs := [⟨UsLaw.Cfr.T42.«s457.380», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩], quote := "Accept any finding relating to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "c/5", some 20⟩, rules := [{ kind := .duty, who := "State", what := "notify sending program of final CHIP eligibility determination", refs := [⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩], quote := "Notify such program of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "d", some 21⟩, rules := [{ kind := .duty, who := "State", what := "certify applied CHIP eligibility criteria for other programs", quote := "State must certify for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "e", some 22⟩, rules := [{ kind := .duty, who := "State", what := "accept CHIP eligibility determination from State Medicaid agency", quote := "State must accept a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "e/1", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "apply identical MAGI methodologies and verification policies", refs := [⟨UsLaw.Cfr.T42.«s457.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.380», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "Apply the same modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "e/2", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "enter agreement delegating authority to Medicaid agency", quote := "Enter into an agreement under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.348», "e/3", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other procedures approved by Secretary", quote := "Adopt other procedures approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s457_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe coordinated eligibility and enrollment procedures in State plan", refs := [⟨UsLaw.Cfr.T42.«s457.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.350», "a/2", some 2⟩], quote := "State plan shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State plan", what := "ensure only targeted low-income children receive CHIP coverage", quote := "Only targeted low-income children are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "State plan", what := "facilitate enrollment in other insurance affordability programs", quote := "Enrollment is facilitated for applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine eligibility for MAGI-based Medicaid promptly without undue delay", refs := [⟨UsLaw.Cfr.T42.«s457.340», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.911», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/2", some 7⟩], quote := "Determine eligibility for Medicaid on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "identify potential eligibility for other insurance affordability programs", cond := ["unable to determine MAGI-based Medicaid eligibility"], refs := [⟨UsLaw.Cfr.T42.«s600.305», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/2", some 7⟩], quote := "identify potential eligibility for other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "individuals described in paragraph (b)(1)", what := "applicant submitting application with sufficient CHIP information", refs := [⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩], quote := "Any applicant who submits an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "individuals described in paragraph (b)(1)", what := "enrollee redetermined at renewal or change in circumstance", refs := [⟨UsLaw.Cfr.T42.«s457.343», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩], quote := "Any enrollee whose eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "individuals described in paragraph (b)(1)", what := "enrollee determined not eligible for CHIP", refs := [⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩], quote := "Any enrollee whom the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "utilize Medicaid agency's § 435.1200(b)(4) election in determinations", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "b/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s457.348», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩], quote := "State must utilize the option" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "c", some 12⟩, rules := [{ kind := .duty, who := "State", what := "apply MAGI-based methodologies to test income eligibility", refs := [⟨UsLaw.Cfr.T42.«s457.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1/ii", some 6⟩], quote := "State must apply the MAGI-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "d/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "transfer electronic account to Medicaid agency promptly", refs := [⟨UsLaw.Cfr.T42.«s457.340», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩], quote := "transfer the individual's electronic account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "find applicant ineligible for CHIP", exc := ["§ 457.355 applies"], refs := [⟨UsLaw.Cfr.T42.«s457.355», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1", some 4⟩], quote := "find the applicant ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State", what := "transfer electronic account to Medicaid agency promptly", refs := [⟨UsLaw.Cfr.T42.«s457.340», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1/ii", some 6⟩], quote := "transfer the electronic account to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "complete CHIP eligibility determination or evaluate other programs", refs := [⟨UsLaw.Cfr.T42.«s457.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b", some 3⟩], quote := "Complete the determination of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include coordinated transfer and Medicaid impact content in notice", refs := [⟨UsLaw.Cfr.T42.«s457.340», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.350», "e/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s457.350», "g", some 29⟩], quote := "Include in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include content relating to electronic account transfer to Medicaid", refs := [⟨UsLaw.Cfr.T42.«s457.350», "e/1", some 17⟩], quote := "The transfer of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e/3/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include content relating to account transfer to another program", refs := [⟨UsLaw.Cfr.T42.«s457.350», "g", some 29⟩], quote := "The transfer of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e/3/iii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include content explaining impact of Medicaid approval", quote := "The impact that an approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "e/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "disenroll enrollee from CHIP upon notice of Medicaid eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "d/5", some 34⟩], quote := "Disenroll the enrollee from CHIP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "f/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "provide written statement that child does not appear Medicaid eligible", cond := ["screening procedure other than full determination used"], quote := "statement that based on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "f/2", some 26⟩, rules := [{ kind := .duty, who := "State", what := "provide written information about Medicaid rules, benefits, and costs", cond := ["screening procedure other than full determination used"], quote := "Information about Medicaid eligibility rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "f/3", some 27⟩, rules := [{ kind := .duty, who := "State", what := "provide written information on applying for Medicaid under all groups", cond := ["screening procedure other than full determination used"], quote := "Information about how and where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "f/4", some 28⟩, rules := [{ kind := .power, who := "State", what := "determine written format and timing of required Medicaid information", refs := [⟨UsLaw.Cfr.T42.«s457.350», "f", some 24⟩], quote := "State will determine the written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "g", some 29⟩, rules := [{ kind := .duty, who := "State", what := "transfer electronic account to other insurance affordability program promptly", refs := [⟨UsLaw.Cfr.T42.«s457.340», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.350», "b/1/ii", some 6⟩], quote := "State must promptly and without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "h", some 30⟩, rules := [{ kind := .permission, who := "State", what := "arrange for CHIP eligibility entity to determine Exchange assistance", refs := [⟨UsLaw.Cfr.T45.«s155.110», "a/2", some 5⟩], quote := "State may enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "h/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "h/i/1", some 32⟩, rules := [{ kind := .duty, who := "State", what := "ensure section procedures followed before placing child on waiting list", quote := "procedures developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "h/i/2", some 33⟩, rules := [{ kind := .duty, who := "State", what := "transfer deferred or waiting-list children to other programs", refs := [⟨UsLaw.Cfr.T42.«s457.350», "g", some 29⟩], quote := "transferred to other insurance affordability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.350», "h/i/3", some 34⟩, rules := [{ kind := .duty, who := "State", what := "inform families child may be eligible for other programs", quote := "Families are informed that a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s457_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.351», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "apply § 435.1200(g) terms in administering separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.221», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.1160», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "c", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩, ⟨UsLaw.Cfr.T42.«s457.348», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s457.348», "d", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.350», "c", some 12⟩], quote := "terms of § 435.1200(g) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.351», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.353», "", none⟩, rules := [{ kind := .duty, who := "State", what := "establish mechanism to evaluate screen and enroll process", refs := [⟨UsLaw.Cfr.T42.«s457.350», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.353», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.353», "b", some 1⟩], quote := "States must establish a mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.353», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "ensure screened potentially eligible children enroll in programs if eligible", quote := "Screened as potentially eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.353», "b", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "ensure children determined ineligible for other programs enroll in CHIP", quote := "Determined ineligible for other insurance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_355 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.355», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide separate CHIP coverage based on presumptive eligibility determinations", refs := [⟨UsLaw.Cfr.T42.«s435.1101», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1102», "", none⟩], quote := "State may provide coverage under" }] }],
    worded := [none] }

noncomputable def c_s457_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "implements section 2112(e) of the Act", quote := "implements section 2112(e) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide CHIP from birth until first birthday without application", cond := ["mother eligible and received covered services at birth", "child not eligible for Medicaid under § 435.117"], refs := [⟨UsLaw.Cfr.T42.«s457.360», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.360», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.117», "", none⟩], quote := "The State must provide CHIP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "State", what := "provide coverage from birth until first birthday without application", cond := ["child not eligible under § 435.117", "paragraph (b)(2)(ii) met", "mother covered at birth under A, B, or C"], refs := [⟨UsLaw.Cfr.T42.«s457.360», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.360», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.360», "b/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.360», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.117», "", none⟩], quote := "The State may provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "elect optional populations only if covering corresponding Medicaid populations", refs := [⟨UsLaw.Cfr.T42.«s457.360», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.117», "b/2/ii", some 7⟩], quote := "the State may only elect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "b/3", some 11⟩, rules := [{ kind := .effect, who := "child", what := "deemed applied and eligible from birth until first birthday", exc := ["dies, moves out, or voluntary termination requested"], quote := "deemed to have applied and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "c/1", some 13⟩, rules := [{ kind := .effect, who := "mother's CHIP identification number", what := "serves as child identification number for claims", exc := ["State issues separate identification number"], quote := "The CHIP identification number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.360», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "issue separate CHIP identification number for child", when := "prior to termination or first birthday", refs := [⟨UsLaw.Cfr.T42.«s457.360», "c/1", some 13⟩], quote := "The State must issue a separate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s457_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.370», "", none⟩, rules := [{ kind := .duty, who := "State", what := "apply terms of § 435.1205, accept applications, accounts, furnish coverage", refs := [⟨UsLaw.Cfr.T42.«s435.1205», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.330», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.340», "", none⟩], quote := "terms of § 435.1205 apply" }] }],
    worded := [none] }

noncomputable def c_s457_380 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "accept attestation of information needed to determine eligibility", exc := ["law requires other procedures"], refs := [⟨UsLaw.Usc.T26.«s36B», "d/1", some 71⟩], quote := "State may accept attestation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "verify citizenship or immigration status", exc := ["newborns identified in § 435.406(a)(1)(iii)(E)"], refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/E", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.956», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.380», "i", some 12⟩], quote := "Verify citizenship or immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable opportunity period to verify status and benefits", exc := ["newborns identified in § 435.406(a)(1)(iii)(E)"], refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/E", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.956», "a/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b", some 19⟩], quote := "Provide a reasonable opportunity period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "verify residency under § 435.956(c)", cond := ["State does not accept self-attestation of residency"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "c", some 31⟩], quote := "State must verify residency in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "verify individual income using specified sources and standards", cond := ["State does not accept self-attestation of income"], refs := [⟨UsLaw.Cfr.T42.«s435.945», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.948», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.952», "", none⟩], quote := "State must verify the income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "e", some 8⟩, rules := [{ kind := .permission, who := "State", what := "adopt reasonable verification procedures consistent with § 435.952", refs := [⟨UsLaw.Cfr.T42.«s435.952», "", none⟩], quote := "State may adopt reasonable verification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "f", some 9⟩, rules := [{ kind := .duty, who := "State", what := "comply with terms of § 435.952 in requesting information", refs := [⟨UsLaw.Cfr.T42.«s435.952», "", none⟩], quote := "terms of § 435.952 of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "g", some 10⟩, rules := [{ kind := .duty, who := "State", what := "obtain information through electronic service described in § 435.949", exc := ["permitted under paragraph (i)"], refs := [⟨UsLaw.Cfr.T42.«s457.380», "g", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩], quote := "State must obtain the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "h", some 11⟩, rules := [{ kind := .other, who := "State", what := "retain program integrity measures and administration obligations", quote := "Nothing in this section should" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "i", some 12⟩, rules := [{ kind := .power, who := "State", what := "modify information collection and verification methods", refs := [⟨UsLaw.Cfr.T42.«s457.380», "i", some 12⟩], quote := "State may modify the methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.380», "j", some 13⟩, rules := [{ kind := .duty, who := "State", what := "develop, update, and submit verification plan to Secretary", quote := "State must develop, and update" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s457_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.40», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement program in accordance with approved plan and statutory requirements", refs := [⟨UsLaw.Cfr.T42.«s457.40», "a", some 0⟩], quote := "The State must implement its program in" },
        { kind := .duty, who := "CMS", what := "monitor operation of approved plan to ensure statutory and regulatory compliance", refs := [⟨UsLaw.Cfr.T42.«s457.40», "a", some 0⟩], quote := "CMS monitors the operation of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State Governor", what := "sign State plan or plan amendment or delegate authority to submit", quote := "A State plan or plan amendment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.40», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify officials responsible for program administration and financial oversight", quote := "The State must identify in the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.40», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include assurance against claiming expenditures prior to legislative authority", quote := "The State plan must include an assurance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s457_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "interprets and implements statutory authorities for subpart", refs := [⟨UsLaw.Cfr.T42.«s457.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.401», "a/5", some 5⟩], quote := "This subpart interprets and implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "b", some 6⟩, rules := [{ kind := .other, who := "State", what := "sets forth health benefits coverage and child health assistance requirements", quote := "sets forth requirements for health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.401», "c", some 7⟩, rules := [{ kind := .other, who := "State", what := "applies to separate child health programs, not Medicaid expansion programs", quote := "apply to child health assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "", none⟩, rules := [{ kind := .definition, who := "child health assistance", what := "payment for cost of health benefits coverage for targeted low-income children", refs := [⟨UsLaw.Cfr.T42.«s457.402», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.402», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.402», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.402», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.402», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.402», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.402», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.402», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.402», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.402», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.402», "k", some 10⟩, ⟨UsLaw.Cfr.T42.«s457.402», "l", some 11⟩, ⟨UsLaw.Cfr.T42.«s457.402», "m", some 12⟩, ⟨UsLaw.Cfr.T42.«s457.402», "n", some 13⟩, ⟨UsLaw.Cfr.T42.«s457.402», "o", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.402», "p", some 15⟩, ⟨UsLaw.Cfr.T42.«s457.402», "q", some 16⟩, ⟨UsLaw.Cfr.T42.«s457.402», "r", some 17⟩, ⟨UsLaw.Cfr.T42.«s457.402», "s", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.402», "t", some 19⟩, ⟨UsLaw.Cfr.T42.«s457.402», "u", some 20⟩, ⟨UsLaw.Cfr.T42.«s457.402», "v", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.402», "w", some 22⟩, ⟨UsLaw.Cfr.T42.«s457.402», "x", some 23⟩, ⟨UsLaw.Cfr.T42.«s457.402», "y", some 27⟩, ⟨UsLaw.Cfr.T42.«s457.402», "z", some 28⟩, ⟨UsLaw.Cfr.T42.«s457.402», "aa", some 29⟩, ⟨UsLaw.Cfr.T42.«s457.402», "bb", some 30⟩], quote := "child health assistance” means payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "x/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "x/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "x/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "y", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "z", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.402», "bb", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s457_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "choose any of four specified health benefits coverage types", refs := [⟨UsLaw.Cfr.T42.«s457.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.410», "a/4", some 4⟩], quote := "States may choose to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "obtain coverage for well-baby and well-child care services", quote := "State must obtain coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "obtain coverage for age-appropriate immunizations recommending ACIP", quote := "Age-appropriate immunizations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.410», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "obtain coverage for emergency services as defined in § 457.10", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "Emergency services as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s457_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.420», "", none⟩, rules := [{ kind := .definition, who := "Benchmark coverage", what := "health coverage substantially equal to specified benefit plans", refs := [⟨UsLaw.Cfr.T42.«s457.420», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.420», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.420», "c", some 2⟩], quote := "Benchmark coverage is health benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.420», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "a", some 0⟩, rules := [{ kind := .definition, who := "benchmark-equivalent coverage", what := "health benefits coverage having required aggregate actuarial value", refs := [⟨UsLaw.Cfr.T42.«s457.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include inpatient and outpatient hospital services coverage", refs := [⟨UsLaw.Cfr.T42.«s457.410», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "b/2", some 3⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include physicians' surgical and medical services coverage", refs := [⟨UsLaw.Cfr.T42.«s457.410», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "b/3", some 4⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include laboratory and x-ray services coverage", refs := [⟨UsLaw.Cfr.T42.«s457.410», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "c/1", some 6⟩, rules := [{ kind := .permission, who := "benchmark-equivalent coverage", what := "include coverage for additional services in § 457.402", refs := [⟨UsLaw.Cfr.T42.«s457.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.430», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "c/2", some 7⟩, rules := [{ kind := .duty, who := "benchmark-equivalent coverage package", what := "provide category actuarial value at least 75 percent of benchmark", cond := ["benchmark covers drugs, mental health, vision, or hearing"], amt := ">= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.430», "c/3", some 8⟩, rules := [{ kind := .permission, who := "benchmark-equivalent coverage package", what := "include coverage for category omitted from benchmark package", refs := [⟨UsLaw.Cfr.T42.«s457.430», "c/2", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s457_431 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit actuarial report containing actuarial opinion and specified benchmark", refs := [⟨UsLaw.Cfr.T42.«s457.430», "", none⟩], quote := "State must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "state actuarial report complied with specified actuarial standards", refs := [⟨UsLaw.Cfr.T42.«s457.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.431», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.431», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.431», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.431», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.431», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.431», "b/7", some 8⟩], quote := "actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "c", some 9⟩, rules := [{ kind := .duty, who := "actuary", what := "select and specify standardized set and population", refs := [⟨UsLaw.Cfr.T42.«s457.431», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.431», "b/4", some 5⟩], quote := "actuary who prepares the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.431», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient detail to explain methodologies or replicate result", quote := "State must provide sufficient detail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s456_610, c_s456_611, c_s456_612, c_s456_613, c_s456_614, c_s456_650, c_s456_651, c_s456_652, c_s456_653, c_s456_654, c_s456_655, c_s456_656, c_s456_657, c_s456_700, c_s456_702, c_s456_80, c_s456_703, c_s456_705, c_s456_709, c_s456_711, c_s456_712, c_s456_714, c_s456_716, c_s456_719, c_s456_722, c_s456_725, c_s457_1, c_s457_10, c_s457_1000, c_s457_1003, c_s457_1005, c_s457_1010, c_s457_1015, c_s457_110, c_s457_1100, c_s457_1110, c_s457_1120, c_s457_1130, c_s457_1140, c_s457_1150, c_s457_1160, c_s457_1170, c_s457_1180, c_s457_1190, c_s457_120, c_s457_1200, c_s457_1201, c_s457_1203, c_s457_1206, c_s457_1207, c_s457_1208, c_s457_1209, c_s457_1210, c_s457_1212, c_s457_1214, c_s457_1216, c_s457_1218, c_s457_1220, c_s457_1222, c_s457_1224, c_s457_1226, c_s457_1228, c_s457_1230, c_s457_1233, c_s457_1240, c_s457_125, c_s457_1250, c_s457_1260, c_s457_1270, c_s457_1280, c_s457_1285, c_s457_130, c_s457_135, c_s457_140, c_s457_150, c_s457_160, c_s457_170, c_s457_2, c_s457_200, c_s457_202, c_s457_203, c_s457_204, c_s457_206, c_s457_208, c_s457_216, c_s457_220, c_s457_222, c_s457_224, c_s457_226, c_s457_228, c_s457_230, c_s457_232, c_s457_236, c_s457_238, c_s457_30, c_s457_300, c_s457_301, c_s457_305, c_s457_310, c_s457_315, c_s457_320, c_s457_330, c_s457_340, c_s457_342, c_s457_343, c_s457_348, c_s457_350, c_s457_351, c_s457_353, c_s457_355, c_s457_360, c_s457_370, c_s457_380, c_s457_40, c_s457_401, c_s457_402, c_s457_410, c_s457_420, c_s457_430, c_s457_431]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s456_610, c_s456_611, c_s456_612, c_s456_613, c_s456_614, c_s456_650, c_s456_651, c_s456_652, c_s456_653, c_s456_654, c_s456_655, c_s456_656, c_s456_657, c_s456_700, c_s456_702, c_s456_80, c_s456_703, c_s456_705, c_s456_709, c_s456_711, c_s456_712, c_s456_714, c_s456_716, c_s456_719, c_s456_722, c_s456_725, c_s457_1, c_s457_10, c_s457_1000, c_s457_1003, c_s457_1005, c_s457_1010, c_s457_1015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s457_110, c_s457_1100, c_s457_1110, c_s457_1120, c_s457_1130, c_s457_1140, c_s457_1150, c_s457_1160, c_s457_1170, c_s457_1180, c_s457_1190, c_s457_120, c_s457_1200, c_s457_1201, c_s457_1203, c_s457_1206, c_s457_1207, c_s457_1208, c_s457_1209, c_s457_1210, c_s457_1212, c_s457_1214, c_s457_1216, c_s457_1218, c_s457_1220, c_s457_1222, c_s457_1224, c_s457_1226, c_s457_1228, c_s457_1230, c_s457_1233, c_s457_1240, c_s457_125, c_s457_1250, c_s457_1260, c_s457_1270, c_s457_1280, c_s457_1285, c_s457_130, c_s457_135, c_s457_140, c_s457_150, c_s457_160, c_s457_170, c_s457_2, c_s457_200, c_s457_202, c_s457_203, c_s457_204, c_s457_206, c_s457_208, c_s457_216, c_s457_220, c_s457_222, c_s457_224, c_s457_226, c_s457_228, c_s457_230, c_s457_232, c_s457_236, c_s457_238, c_s457_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s457_300, c_s457_301, c_s457_305, c_s457_310, c_s457_315, c_s457_320, c_s457_330, c_s457_340, c_s457_342, c_s457_343, c_s457_348, c_s457_350, c_s457_351, c_s457_353, c_s457_355, c_s457_360, c_s457_370, c_s457_380, c_s457_40, c_s457_401, c_s457_402, c_s457_410, c_s457_420, c_s457_430, c_s457_431].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N27
