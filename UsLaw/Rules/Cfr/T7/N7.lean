import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11

namespace UsLaw.Rules.Cfr.T7.N7
open UsLaw

noncomputable def c_s58_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.22», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "apply for appeal inspection or grading", cond := ["identity not lost or conditions unchanged"], when := "within 2 days following service day", amt := "2 days", quote := "application for an appeal inspection or grading" },
        { kind := .power, who := "Administrator", what := "extend time to apply for appeal grading", quote := "time within which an application for an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.22», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal inspection", what := "limited to review of sampling procedure and sample analysis", when := "commodity found contaminated with filthy material", quote := "appeal inspection shall be limited to" },
        { kind := .duty, who := "AMS", what := "obtain new sample", cond := ["sampling procedures were improper"], quote := "a new sample shall be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain appeal inspection by filing request stating reasons", quote := "Appeal inspection or grading may be obtained" },
        { kind := .power, who := "Administrator", what := "require written confirmation of oral appeal application", cond := ["application made orally"], quote := "written confirmation may be required" }] }],
    worded := [none] }

noncomputable def c_s58_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.24», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "maintain record of filing date and hour of appeal application", quote := "record showing the date and hour" }] }],
    worded := [none] }

noncomputable def c_s58_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "refuse application for appeal inspection or grading", quote := "Administrator may refuse an application for an appeal" },
        { kind := .duty, who := "Administrator", what := "promptly notify applicant of refusal reason", when := "application refused", quote := "applicant shall be promptly notified of the reason" }] }],
    worded := [none] }

noncomputable def c_s58_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.26», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw appeal application before inspection upon paying AMS expenses", when := "before appeal inspection or grading is made", quote := "application for appeal inspection or grading may be withdrawn" }] }],
    worded := [none] }

noncomputable def c_s58_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.27», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "perform appeal inspections in order applications received", exc := ["precedence given"], refs := [⟨UsLaw.Cfr.T7.«s58.17», "", none⟩], quote := "Appeal inspections or gradings shall be performed" }] }],
    worded := [none] }

noncomputable def c_s58_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.28», "", none⟩, rules := [{ kind := .duty, who := "inspector or grader designated by Administrator", what := "make appeal inspection or grading", exc := ["inspector from whose service appeal made"], quote := "appeal inspection or grading of any product" }] }],
    worded := [none] }

noncomputable def c_s58_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.29», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue appeal certificate or report showing results", when := "immediately after appeal inspection or grading completed", quote := "appeal inspection or grading certificate or report shall be issued" },
        { kind := .effect, who := "appeal certificate or report", what := "supersedes previous certificate retroactive to date of previous certificate", quote := "shall thereupon supersede the previous certificate" },
        { kind := .duty, who := "AMS", what := "set forth number and date of previous certificate on appeal report", quote := "Each appeal certificate or report shall clearly set forth" },
        { kind := .duty, who := "AMS", what := "furnish copies of appeal certificate to each interested party of record", refs := [⟨UsLaw.Cfr.T7.«s58.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.21», "", none⟩], quote := "copies shall be furnished each interested party" }] }],
    worded := [none] }

noncomputable def c_s58_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties required in enforcement of Act and part", quote := "Administrator shall perform such duties as" }] }],
    worded := [none] }

noncomputable def c_s58_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.30», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "apply at any time for reinspection or regrading stating reasons", quote := "application for the reinspection or regrading" },
        { kind := .effect, who := "reinspection or regrading service", what := "governed by subpart regulations relative to inspection or grading service", quote := "provisions of the regulations in this subpart" }] }],
    worded := [none] }

noncomputable def c_s58_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.31», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue reinspection or regrading certificate or report showing results", when := "immediately after reinspection completed", quote := "reinspection or a regrading certificate or report shall be issued" },
        { kind := .effect, who := "reinspection or regrading certificate", what := "supersedes previously issued certificate as of time of issuance", quote := "shall thereupon supersede, as of the time" },
        { kind := .duty, who := "AMS", what := "set forth number and date of superseded certificate", quote := "Each reinspection or regrading certificate or report" },
        { kind := .duty, who := "AMS", what := "furnish copies of reinspection certificate to each interested party of record", refs := [⟨UsLaw.Cfr.T7.«s58.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.21», "", none⟩], quote := "copies shall be furnished each interested party" }] }],
    worded := [none] }

noncomputable def c_s58_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.32», "", none⟩, rules := [{ kind := .effect, who := "superseded certificate or report", what := "becomes null and void upon supersedure", quote := "such certificate or report shall become null" },
        { kind := .duty, who := "inspector or grader", what := "notify necessary persons to prevent fraudulent use", cond := ["original and copies not returned"], quote := "inspector or grader shall notify such persons" }] }],
    worded := [none] }

noncomputable def c_s58_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "license person possessing proper qualifications to perform service", quote := "Any person processing proper qualifications" },
        { kind := .duty, who := "Administrator", what := "sign each issued license", quote := "Each license issued shall be signed" }] }],
    worded := [none] }

noncomputable def c_s58_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.34», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend license for good cause and willful wrongdoing with notice", quote := "Administrator may suspend any license issued" },
        { kind := .right, who := "licensee", what := "file written appeal and request oral hearing", when := "within 10 days after receipt", amt := "10 days", quote := "he may file an appeal in writing" },
        { kind := .duty, who := "Administrator", what := "take warranted action regarding suspension or revocation after considering evidence", quote := "Administrator will take such action as warranted" },
        { kind := .effect, who := "license", what := "revoked", when := "no appeal filed within 10 days", amt := "10 days", quote := "When no appeal is filed within the prescribed" }] }],
    worded := [none] }

noncomputable def c_s58_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.35», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender suspended or revoked license promptly to supervisor", quote := "Each license which is suspended or revoked" },
        { kind := .duty, who := "licensee", what := "surrender license promptly to supervisor upon termination of services", quote := "Upon termination of the services of a" }] }],
    worded := [none] }

noncomputable def c_s58_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.36», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "possess license card during functions and identify self upon request", quote := "Each licensee shall have his license card" }] }],
    worded := [none] }

noncomputable def c_s58_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.37», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "render service on product in which financially interested", quote := "No licensee shall render service on any" }] }],
    worded := [none] }

noncomputable def c_s58_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges, in advance if required", refs := [⟨UsLaw.Cfr.T7.«s58.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.46», "", none⟩], quote := "Fees and charges for any inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.38», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay Department salaried employee fees by check, draft, or money order", exc := ["otherwise required pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s58.38», "c", some 2⟩], quote := "paid by the interested party making application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.38», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cooperative agreement fees in accordance with agreement terms", quote := "paid in accordance with the terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay holiday, weekend, or overtime service fees under formulas in § 58.43", refs := [⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "applicant shall be charged for such service" }] }],
    worded := [none] }

noncomputable def c_s58_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.4», "", none⟩, rules := [{ kind := .duty, who := "inspector or grader", what := "perform service according to part, instructions, and standards", quote := "Inspection or grading service shall be" },
        { kind := .prohibition, who := "inspector or grader", what := "discriminate on race, color, creed, or national origin", quote := "rendered without discrimination on the basis" }] }],
    worded := [none] }

noncomputable def c_s58_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.40», "", none⟩, rules := [{ kind := .effect, who := "fee for appeal inspection or grading", what := "double fees specified on certificate appealed from", amt := "2x certificate fee", quote := "shall be double the fees specified" },
        { kind := .effect, who := "fee for appeal grading requested by U.S. Government agency", what := "same fee as set forth in certificate", quote := "fee for any appeal grading requested by" },
        { kind := .exemption, who := "applicant", what := "appeal fee waived", cond := ["material error disclosed in appeal inspection"], quote := "no fee shall be required" }] }],
    worded := [none] }

noncomputable def c_s58_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.41», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "supply additional copies of certificates upon fee payment", refs := [⟨UsLaw.Cfr.T7.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "Additional copies of any inspection or grading" }] }],
    worded := [none] }

noncomputable def c_s58_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay travel and other AMS expenses incurred for service", quote := "Charges shall be made to cover the" }] }],
    worded := [none] }

noncomputable def c_s58_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "pay/hours * (1 + next_year_COLA) + benefits + operating + bad_debt", quote := "regular rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "pay/hours * (1 + next_year_COLA) * 1.5 + benefits + operating + bad_debt", amt := "1.5", quote := "Overtime rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "pay/hours * (1 + next_year_COLA) * 2 + benefits + operating + bad_debt", amt := "2", quote := "Holiday rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b/1", some 5⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct_benefits_costs / total_hours * (1 + next_calendar_year_COLA)", quote := "Benefits rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b/2", some 6⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating_costs / total_hours * (1 + inflation_pct)", quote := "Operating rate. The total AMS grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "b/3", some 7⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "bad_debt_allowance / total_hours", quote := "Allowance for bad debt rate. Total AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.43», "c", some 8⟩, rules := [{ kind := .effect, who := "COLA and inflation factors", what := "based on OMB Presidential Economic Assumptions", quote := "factors used in the formulas in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.45», "", none⟩, rules := [{ kind := .effect, who := "continuous resident program charges", what := "calculated using formulas in § 58.43", refs := [⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "calculated using the formulas in § 58.43" }] }],
    worded := [none] }

noncomputable def c_s58_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.46», "", none⟩, rules := [{ kind := .effect, who := "cooperative agreement service fees", what := "determined by cooperative agreement", quote := "provided for by such agreement" }] }],
    worded := [none] }

noncomputable def c_s58_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.49», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize use of official identification", refs := [⟨UsLaw.Cfr.T7.«s58.57», "", none⟩], quote := "he may authorize such use of official" }] }],
    worded := [none] }

noncomputable def c_s58_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.5», "", none⟩, rules := [{ kind := .permission, who := "inspector or grader", what := "perform service when available and conditions are satisfactory", quote := "inspection or grading service may be" }] }],
    worded := [none] }

noncomputable def c_s58_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use official identification only as prescribed after approval", quote := "used only in such manner as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "display mark in shield on label, carton, or wrapper", amt := ">= 0.75 in * 0.75 in", quote := "contained in a shield in the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "c", some 2⟩, rules := [{ kind := .effect, who := "official identification", what := "limited to U.S. Grade B or higher or equivalent quality", quote := "limited to U.S. Grade B or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "submit proposed label sketch, proof, or photocopy to Chief for tentative approval", quote := "sketch, proof, or photocopy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.50», "e", some 4⟩, rules := [{ kind := .duty, who := "packaging firm", what := "furnish Chief four copies of printed labels for final approval", amt := "4 copies", quote := "furnish to the Chief four copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.51», "", none⟩, rules := [{ kind := .duty, who := "user", what := "conspicuously indicate U.S. grade and appropriate inspection phrase", quote := "Each official identification shall conspicuously indicate" },
        { kind := .duty, who := "user", what := "stamp or perforate date packed and code or certificate number", when := "required by Administrator", quote := "shall be stamped or perforated with the" }] }],
    worded := [none] }

noncomputable def c_s58_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.52», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "package butter within 10 days of grading", amt := "10 days", quote := "butter which is graded for packaging" },
        { kind := .duty, who := "packager", what := "package natural cheese or dry milk within 30 days of grading", amt := "30 days", quote := "cheese or dry milk shall be packaged" },
        { kind := .duty, who := "packager", what := "reinspect or regrade product before packaging if moved to another location", when := "product is moved to another location", quote := "reinspection or regrading shall be required" }] }],
    worded := [none] }

noncomputable def c_s58_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.53», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "identify product officially without supervisor of packaging supervision", refs := [⟨UsLaw.Cfr.T7.«s58.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.57», "", none⟩], quote := "shall be done only under the" },
        { kind := .effect, who := "supervisor of packaging", what := "has jurisdiction over use and handling of official identification packaging material", quote := "supervisor of packaging shall have jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s58_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.54», "", none⟩, rules := [{ kind := .duty, who := "applicant authorized to package product", what := "maintain packaging room and equipment in accordance with this part", quote := "maintain the room and the equipment" }] }],
    worded := [none] }

noncomputable def c_s58_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.55», "", none⟩, rules := [{ kind := .duty, who := "applicant authorized to package product", what := "provide and maintain suitable equipment for incubating product samples", quote := "provide and maintain suitable equipment for" }] }],
    worded := [none] }

noncomputable def c_s58_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.56», "a", some 0⟩, rules := [{ kind := .permission, who := "AMS", what := "take samples before or after packaging for keeping quality tests", quote := "Samples of product may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.56», "b", some 1⟩, rules := [{ kind := .permission, who := "AMS", what := "take samples for keeping quality tests and withhold certificate pending tests", quote := "Issuance of the inspection or grading" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "packager", what := "package plant's products with official identification", when := "inspected lot shows unsatisfactory keeping quality", quote := "other lots from the same manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.57», "b", some 1⟩, rules := [{ kind := .duty, who := "supplying plant", what := "be surveyed and approved for inspection or grading service", quote := "shall be surveyed and approved for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from Act benefits", quote := "may be deemed sufficient cause" },
        { kind := .procedure, who := "Secretary", what := "apply formal adjudicatory withdrawal rules to debarment", quote := "rules of practice governing withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "making or filing of any application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "making of the product accessible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "issuing, or using or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "use of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "labeling or advertising of any product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/2", some 7⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Using or attempting to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/3", some 8⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Mislabeling. The use of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/4", some 9⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Willful violation of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "a/5", some 10⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute cause for debarment", refs := [⟨UsLaw.Cfr.T7.«s58.58», "a", some 0⟩], quote := "Any interference with or obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.58», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.6», "", none⟩, rules := [{ kind := .effect, who := "inspection or grading service", what := "subject to supervision by designated supervisors", quote := "All inspection or grading service shall" },
        { kind := .duty, who := "supervisor", what := "make reinspection/regrading and supersede previous certificate or report", cond := ["evidence that service was incorrectly performed"], quote := "supervisor shall immediately make a reinspection" }] }],
    worded := [none] }

noncomputable def c_s58_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.61», "", none⟩, rules := [{ kind := .prohibition, who := "inspectors and graders", what := "not take active part in political management", when := "during appointments or licenses", quote := "forbidden during the period of their" },
        { kind := .prohibition, who := "appointees", what := "not engage in specified political election activities", quote := "Political activities in city, county" },
        { kind := .penalty, who := "appointees", what := "dismissal", cond := ["willful violation of this section occurs"], quote := "Willful violation of this section will constitute grounds for dismissal" },
        { kind := .penalty, who := "licensees", what := "license revocation", cond := ["willful violation of this section occurs"], quote := "revocation of licenses in the case" }] }],
    worded := [none] }

noncomputable def c_s58_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.62», "", none⟩, rules := [{ kind := .duty, who := "inspector, grader, supervisor of packaging", what := "report all known violations under Act and part", quote := "report, in the manner prescribed" }] }],
    worded := [none] }

noncomputable def c_s58_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.63», "", none⟩, rules := [{ kind := .effect, who := "compliance with part 58", what := "not excuse failure to comply with other laws", quote := "shall not excuse failure to comply" }] }],
    worded := [none] }

noncomputable def c_s58_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.64», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned to subpart A", quote := "control number has been assigned to" }] }],
    worded := [none] }

noncomputable def c_s58_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.7», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "apply for inspection or grading service", quote := "application for inspection or grading service" }] }],
    worded := [none] }

noncomputable def c_s58_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make fee-basis application in office or with inspector", quote := "application for inspection or grading service" },
        { kind := .permission, who := "applicant", what := "make application orally, in writing, or by telegraph", quote := "application may be made orally" },
        { kind := .duty, who := "applicant", what := "provide written confirmation", cond := ["application made orally and required"], quote := "written confirmation may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make continuous-basis application in writing on approved forms", refs := [⟨UsLaw.Cfr.T7.«s58.45», "", none⟩], quote := "Application for inspection or grading service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required service type, product, and location information", quote := "Each application for inspection or grading" }] }],
    worded := [none] }

noncomputable def c_s58_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.143», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "hold and process milk under sanitary conditions and temperatures", quote := "All milk shall be held and" },
        { kind := .prohibition, who := "plant", what := "use drip milk for dairy product manufacture", quote := "Drip milk from can washers and" },
        { kind := .duty, who := "plant", what := "maintain bulk milk in storage tanks at 45 °F or lower", exc := ["holding at higher temperatures for manufacturing practices"], amt := "<= 45 °F", quote := "maintained at 45 °F. or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.143», "b", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "limit commingled storage tank milk bacteriological quality to 1,000,000/ml", amt := "<= 1,000,000/ml", quote := "bacteriological quality of commingled milk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.144», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "pasteurize or ultra-pasteurize every particle in approved systems", cond := ["pasteurization or ultra-pasteurization intended, required, or designated"], quote := "every particle of the product shall" }] }],
    worded := [none] }

noncomputable def c_s58_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.145», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "prevent contamination or adulteration of milk or dairy products", quote := "All necessary precautions shall be taken" },
        { kind := .duty, who := "plant", what := "use wholesome ingredients practically free from impurities subject to inspection", quote := "All substances and ingredients used in" },
        { kind := .duty, who := "plant", what := "comply with Federal Food, Drug, and Cosmetic Act", quote := "finished products shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s58_146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "maintain equipment, sanitary piping, and utensils in sanitary condition", quote := "equipment, sanitary piping and utensils used" },
        { kind := .duty, who := "plant", what := "inspect removable sanitary seal assemblies at regular intervals", quote := "Sanitary seal assemblies shall be removable" },
        { kind := .duty, who := "plant", what := "disassemble non-CIP equipment after each day's use for cleaning", exc := ["other provisions recommended in supplement sections"], quote := "all equipment not designed for C.I.P." },
        { kind := .prohibition, who := "plant", what := "use steel wool or metal sponges on dairy equipment or utensils", quote := "Steel wool or metal sponges shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "sanitize product contact surfaces prior to use", exc := ["dry cleaning is permitted"], quote := "Product contact surfaces shall be subjected" },
        { kind := .duty, who := "plant", what := "store utensils and portable equipment above floor on impervious racks", quote := "Utensils and portable equipment used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "use CIP or mechanical cleaning only on designed systems", quote := "C.I.P. cleaning or mechanical cleaning" },
        { kind := .duty, who := "plant", what := "comply with 3-A Suggested Method for CIP sanitary milk pipelines", quote := "All C.I.P. installations and cleaning" },
        { kind := .duty, who := "plant", what := "open or brush clean caps, plugs, fittings, seats, and pump ends", quote := "All caps, plugs, special fittings," },
        { kind := .duty, who := "plant", what := "sanitize pasteurized product contact surfaces immediately prior to product flow", quote := "pasteurized product contact surfaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "b", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "clean, sanitize, and dry milk cans and lids before returning", quote := "Milk cans and lids shall be" },
        { kind := .duty, who := "plant", what := "exclude damaged, rusted, or unsanitary cans and lids", quote := "Inspection, repair or replacement of cans" },
        { kind := .duty, who := "plant", what := "maintain can washers clean and free from scale or debris", quote := "Washers shall be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "c", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "provide covered wash dock and cleaning facilities for milk tanks", quote := "covered or enclosed wash dock and" },
        { kind := .duty, who := "plant", what := "clean and sanitize milk transport tanks daily after use", amt := ">= 1 time per day", quote := "Milk transport tanks, sanitary piping, fittings," },
        { kind := .prohibition, who := "plant", what := "remove wash tag until tank is again washed and sanitized", quote := "tag shall not be removed until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.146», "d", some 5⟩, rules := [{ kind := .duty, who := "plant", what := "replace cracked or broken glass promptly", quote := "Cracked or broken glass shall be" },
        { kind := .duty, who := "plant", what := "dispose of vacuumed waste material in sealed containers", quote := "material picked up by the vacuum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.147», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "properly label, handle, store, and use poisonous substances", quote := "Poisonous substances shall be properly labeled," }] }],
    worded := [none] }

noncomputable def c_s58_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "maintain adequate records of required tests and analyses", quote := "Adequate plant records shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "retain sediment and bacterial test results for 12 months", amt := "12 months", quote := "bacterial test results on raw milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "b", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "retain pasteurization recorder charts for 3 months", amt := "3 months", quote := "Pasteurization recorder charts. Retain for 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "c", some 5⟩, rules := [{ kind := .duty, who := "plant", what := "retain current water supply test certificate for 6 months", amt := "6 months", quote := "Water supply test certificate. Retain current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "d", some 6⟩, rules := [{ kind := .duty, who := "plant", what := "retain cooling and heating recorder charts for 3 months", amt := "3 months", quote := "Cooling and heating recorder charts. Retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "e", some 7⟩, rules := [{ kind := .duty, who := "plant", what := "retain drug residue test results for 12 months", amt := "12 months", quote := "individual drug residue test results. Retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "f", some 8⟩, rules := [{ kind := .duty, who := "plant", what := "retain regulatory notifications regarding drug residues for 12 months", amt := "12 months", quote := "Notifications to appropriate State regulatory agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "g", some 9⟩, rules := [{ kind := .duty, who := "plant", what := "retain somatic cell count test results for 12 months", amt := "12 months", quote := "Somatic cell count test results on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.148», "h", some 10⟩, rules := [{ kind := .duty, who := "plant", what := "retain butterfat test records for 12 months", amt := "12 months", quote := "Butterfat test records. Retain for 12" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.149», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternate plant quality control program", quote := "program may be accepted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.149», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "define acceptable performance of required sample numbers", quote := "Acceptable performance of this would be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.150», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "use commercially acceptable packaging protecting contents during trade", quote := "size, style, and type of packaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.150», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "select packaging materials with low permeability to air and vapor", quote := "Packaging materials for dairy products shall" },
        { kind := .duty, who := "packager", what := "follow manufacturer instructions closely for special type packaging", cond := ["special type packaging is used"], quote := "instructions of the manufacturer shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.151», "a", some 0⟩, rules := [{ kind := .duty, who := "packaging and repackaging operations", what := "conduct under rigid sanitary conditions", quote := "shall be conducted under rigid sanitary" },
        { kind := .duty, who := "dairy product packaging facilities", what := "keep atmosphere, equipment, and materials practically mold-free", quote := "shall be practically free from mold" },
        { kind := .procedure, who := "dairy product packaging facilities", what := "check contamination level using prescribed standard or approved methods", refs := [⟨UsLaw.Cfr.T7.«s58.151», "a", some 0⟩], quote := "Methods for checking the level of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.151», "b", some 1⟩, rules := [{ kind := .duty, who := "packager of officially graded bulk dairy products", what := "require supervisor of packaging", cond := ["repackaging into consumer packages with official identification"], refs := [⟨UsLaw.Cfr.T7.«s58.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.53», "", none⟩], quote := "a supervisor of packaging shall be required" },
        { kind := .duty, who := "separate packaging or repackaging plant", what := "meet same plant, equipment, facility, and personnel requirements", cond := ["packaging or repackaging done in other plant"], quote := "the plant, equipment, facilities and personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.152», "", none⟩, rules := [{ kind := .duty, who := "bulk packages or consumer packaged dairy products", what := "comply with applicable Food and Drug Administration regulations", quote := "shall comply with the applicable regulation" }] }],
    worded := [none] }

noncomputable def c_s58_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.153», "", none⟩, rules := [{ kind := .duty, who := "dry storage facility operators", what := "store foreign products to prevent damage to dairy products", quote := "Care shall be taken in the" },
        { kind := .duty, who := "dry storage facility operators", what := "maintain humidity and temperature control at all times", quote := "Control of humidity and temperature shall" }] }],
    worded := [none] }

noncomputable def c_s58_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.154», "", none⟩, rules := [{ kind := .duty, who := "refrigerated storage facility operators", what := "place susceptible finished product on shelves, dunnage, or pallets", quote := "shall be placed on shelves, dunnage" },
        { kind := .duty, who := "refrigerated storage facility operators", what := "properly identify finished product placed in storage", quote := "and properly identified." },
        { kind := .duty, who := "refrigerated storage facility operators", what := "store product under temperatures best maintaining initial quality", quote := "It shall be stored under temperatures" },
        { kind := .prohibition, who := "refrigerated storage facility operators", what := "not expose product to foreign odors, drippage, or condensation", quote := "The product shall not be exposed" }] }],
    worded := [none] }

noncomputable def c_s58_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.155», "", none⟩, rules := [{ kind := .permission, who := "grader", what := "grade compliant dairy products under US Standards for Grades", quote := "may be graded by the grader" },
        { kind := .duty, who := "dairy testing laboratory", what := "conduct required final grade laboratory analyses in approved laboratory", cond := ["required in determining the final grade"], quote := "shall be conducted in an approved" }] }],
    worded := [none] }

noncomputable def c_s58_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.156», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect quality per contract requirements or product specifications", cond := ["no official US Standards for Grades exist"], quote := "shall be inspected for quality by" },
        { kind := .duty, who := "dairy testing laboratory", what := "conduct required laboratory analysis in an approved laboratory", cond := ["required"], quote := "shall be conducted in an approved" }] }],
    worded := [none] }

noncomputable def c_s58_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.157», "", none⟩, rules := [{ kind := .permission, who := "inspector or grader", what := "issue inspection or grading certificate covering compliant dairy products", quote := "may be covered by an inspection" }] }],
    worded := [none] }

noncomputable def c_s58_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.158», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for official identification", what := "apply under subpart A provisions", refs := [⟨UsLaw.Cfr.T7.«s58.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.57», "", none⟩], quote := "Application for authority to apply official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.158», "b", some 1⟩, rules := [{ kind := .permission, who := "compliant dairy products", what := "be identified with official identification", exc := ["not received, processed, manufactured, and inspected per part"], quote := "Only dairy products received, processed, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "a", some 0⟩, rules := [{ kind := .definition, who := "Fresh and sweet", what := "free from old milk flavor of acidity or off-flavors", quote := "Free from “old milk” flavor of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "b", some 1⟩, rules := [{ kind := .definition, who := "Normal feed", what := "regional feed flavors, excluding obnoxious weed flavors", quote := "Regional feed flavors, such as alfalfa" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "c", some 2⟩, rules := [{ kind := .definition, who := "Off-flavors", what := "readily detectable tastes or odors such as utensil, bitter, barny", quote := "Tastes or odors, such as utensil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "d", some 3⟩, rules := [{ kind := .definition, who := "Developed acidity", what := "detectable apparent increase from normal milk acidity in taste/odor", quote := "An apparent increase from the normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "e", some 4⟩, rules := [{ kind := .definition, who := "Extraneous matter", what := "foreign substances and materials such as filth, hair, metal, glass", quote := "Foreign substances, such as filth, hair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "f", some 5⟩, rules := [{ kind := .definition, who := "Sediment", what := "fine particles other than extraneous matter defined in paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s58.159», "e", some 4⟩], quote := "Fine particles of material other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "g", some 6⟩, rules := [{ kind := .definition, who := "C.I.P.", what := "abbreviation of approved cleaning system called Cleaned-in-Place", quote := "The abbreviation of an approved system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.159», "h", some 7⟩, rules := [{ kind := .definition, who := "Mechanical cleaning", what := "cleaning solely by circulating detergent solution and rinses mechanically", quote := "Denotes cleaning solely by circulation and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonfat dry milk", what := "product obtained by removing only water from pasteurized skim milk", quote := "The product obtained by the removal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "b", some 1⟩, rules := [{ kind := .definition, who := "Instant nonfat dry milk", what := "nonfat dry milk produced to substantially improve dispersing and reconstitution", quote := "Instant nonfat dry milk is nonfat" },
        { kind := .duty, who := "manufacturer of instant nonfat dry milk", what := "limit added lactose to minimum necessary not exceeding 2.0 percent", cond := ["lactose is used as processing aid"], amt := "<= 2.0%", quote := "but in no case shall the" },
        { kind := .duty, who := "manufacturer of instant nonfat dry milk", what := "provide 2000 IU vitamin A per quart reconstituted product", cond := ["fortified with vitamin A"], amt := "2000 IU/qt", quote := "each quart of the reconstituted product" },
        { kind := .duty, who := "manufacturer of instant nonfat dry milk", what := "provide 400 IU vitamin D per quart reconstituted product", cond := ["fortified with vitamin D"], amt := "400 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Dry whole milk", what := "pasteurized product resulting from removing water from milk", quote := "The pasteurized product resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "d", some 3⟩, rules := [{ kind := .definition, who := "Dry buttermilk", what := "product from drying pasteurized churned buttermilk with >=30.0% protein", amt := ">= 30.0%", quote := "The product resulting from drying liquid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.205», "e", some 4⟩, rules := [{ kind := .definition, who := "Dry buttermilk product", what := "product from drying pasteurized churned buttermilk with <30.0% protein", amt := "< 30.0%", quote := "The product resulting from drying liquid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.210», "", none⟩, rules := [{ kind := .duty, who := "dry storage rooms for product", what := "be adequate size, clean, orderly, pest-free, well-repaired, lighted, ventilated", quote := "Storage rooms for the dry storage" },
        { kind := .duty, who := "dry storage rooms for product", what := "be adequately lighted and ventilated", quote := "They shall be adequately lighted and" }] }],
    worded := [none] }

noncomputable def c_s58_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.211», "", none⟩, rules := [{ kind := .duty, who := "bulk product packaging facilities", what := "provide separate filling room constructed in accordance with § 58.126", refs := [⟨UsLaw.Cfr.T7.«s58.126», "", none⟩], quote := "A separate room or area shall" },
        { kind := .duty, who := "bulk product packaging facilities", what := "mount control panels sufficiently from walls, sealed, or recessed", quote := "Control panels shall be mounted a" },
        { kind := .duty, who := "bulk product packaging facilities", what := "provide adequate exhaust system to minimize packaging room dust accumulation", quote := "An adequate exhaust system shall be" },
        { kind := .duty, who := "bulk product packaging facilities", what := "provide and maintain dust collector where needed", cond := ["needed to keep outside areas clean"], quote := "where needed, a dust collector shall" },
        { kind := .permission, who := "bulk product packaging facilities", what := "keep daily-use packaging materials in packaging area", quote := "Only packaging materials that are used" },
        { kind := .duty, who := "bulk product packaging facilities", what := "keep packaging materials on racks/tables >=6 inches off floor", amt := ">= 6 in", quote := "These materials shall be kept on" }] }],
    worded := [none] }

noncomputable def c_s58_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.212», "", none⟩, rules := [{ kind := .duty, who := "dry dairy product handling facilities", what := "provide separate hopper or dump room meeting bulk packaging requirements", quote := "A separate room shall be provided" },
        { kind := .effect, who := "transfer facilities using portable bins", what := "accepted if gasketed surfaces or direct connections minimize product escape", quote := "Areas and facilities provided for the" }] }],
    worded := [none] }

noncomputable def c_s58_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.213», "", none⟩, rules := [{ kind := .duty, who := "small package filling facilities", what := "provide separate room meeting bulk packaging operation requirements", quote := "A separate room shall be provided" }] }],
    worded := [none] }

noncomputable def c_s58_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.214», "", none⟩, rules := [{ kind := .duty, who := "dry milk manufacturing equipment", what := "meet general requirements outlined in § 58.128 and specific requirements", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "All equipment and utensils necessary to" }] }],
    worded := [none] }

noncomputable def c_s58_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.215», "", none⟩, rules := [{ kind := .duty, who := "pre-heaters", what := "be stainless steel or equivalent, cleanable, accessible, and automatically controlled", quote := "The pre-heaters shall be of" }] }],
    worded := [none] }

noncomputable def c_s58_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.216», "", none⟩, rules := [{ kind := .duty, who := "hotwells", what := "be enclosed or covered", quote := "The hotwells shall be enclosed or" }] }],
    worded := [none] }

noncomputable def c_s58_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.217», "", none⟩, rules := [{ kind := .duty, who := "evaporators or vacuum pans with open condensers", what := "equip with water level control or barometric leg", quote := "Evaporators or vacuum pans or both" },
        { kind := .duty, who := "new or replacement evaporators or vacuum pans", what := "comply with 3-A Sanitary Standards for Evaporators and Pans", quote := "New or replacement units shall comply" },
        { kind := .permission, who := "dairy plant", what := "utilize cow water for prerinsing and cleaning solution make-up", cond := ["controls automatically divert water with entrained solids"], quote := "Water collected from the condensing of" },
        { kind := .prohibition, who := "dairy plant", what := "not use cow water for acidified or final equipment rinse", quote := "“Cow water” shall not be used" }] }],
    worded := [none] }

noncomputable def c_s58_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.218», "", none⟩, rules := [{ kind := .duty, who := "hot milk surge tanks", what := "install >=2 surge tanks with cross connections", cond := ["hot product foam temperature held below 150 °F"], amt := ">= 2 tanks", quote := "then two or more surge tanks" },
        { kind := .duty, who := "hot milk surge tanks", what := "provide and use easily removable covers at all times", quote := "Covers easily removable for cleaning shall" }] }],
    worded := [none] }

noncomputable def c_s58_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.219», "", none⟩, rules := [{ kind := .permission, who := "dairy plant", what := "clean high pressure lines in-place", quote := "High pressure lines may be cleaned-in-place" },
        { kind := .duty, who := "high pressure lines", what := "construct so dead ends, valves, and pumps disassemble manually", quote := "and shall be of such construction" },
        { kind := .duty, who := "high pressure pump", what := "comply with 3-A Sanitary Standard for Plunger Homogenizers/Pumps", quote := "The high pressure pump shall comply" }] }],
    worded := [none] }

noncomputable def c_s58_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "a", some 0⟩, rules := [{ kind := .duty, who := "spray dryers", what := "be continuous discharge and stainless or corrosion resistant on contacts", quote := "Spray dryers shall be of a" },
        { kind := .duty, who := "spray dryer product contact surfaces", what := "weld and grind smooth all joints and seams", quote := "All joints and seams in the" },
        { kind := .duty, who := "spray dryers", what := "facilitate ease in cleaning and inspection", quote := "All dryers shall be constructed so" },
        { kind := .duty, who := "spray dryers", what := "locate sight glasses or ports at strategic positions", quote := "Sight glasses or ports of sufficient" },
        { kind := .duty, who := "spray dryers", what := "equip with air intake filters complying with 3-A Accepted Practices", quote := "Dryers shall be equipped with suitable" },
        { kind := .duty, who := "spray dryer operators", what := "clean filtering system or replace parts as necessary", quote := "The filtering system shall be cleaned" },
        { kind := .duty, who := "spray dryer operators", what := "draw air from sources free from odors, smoke, and dust", quote := "Air shall be drawn into the" },
        { kind := .duty, who := "new, replacement, or modified spray drying systems", what := "comply with 3-A Accepted Practices for Spray Drying Systems", quote := "New systems, replacement systems, or portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "roller dryer drums", what := "be smooth, readily cleanable, and free of pits and rust", quote := "The drums of a roller dryer" },
        { kind := .duty, who := "roller dryer operators", what := "maintain knives to prevent scoring of drums", quote := "The knives shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "roller dryer end boards", what := "have impervious surface, be cleanable, and provide leakage adjustment", quote := "The end boards shall have an" },
        { kind := .duty, who := "roller dryer stack, hood, drip pan, and shields", what := "be constructed of stainless steel and readily cleanable", quote := "The stack, hood, the drip pan" },
        { kind := .duty, who := "roller dryer hood lower edge", what := "construct to prevent condensate from entering product zone", quote := "The lower edge of the hood" },
        { kind := .duty, who := "roller dryer hood and stack", what := "locate properly and provide adequate capacity to remove vapors", quote := "The hood shall be properly located" },
        { kind := .duty, who := "roller dryer operators", what := "close stack when dryer is not in operation", when := "dryer not in operation", quote := "The stack shall be closed when" },
        { kind := .duty, who := "roller dryer augers, troughs, and related shields", what := "be stainless steel or plated and readily cleanable", quote := "The augers shall be stainless steel" },
        { kind := .duty, who := "roller dryer room air supply", what := "filter all entering air to eliminate dust and dirt", quote := "All air entering the dryer room" },
        { kind := .duty, who := "roller dryer air filtering systems", what := "clean filter system or replace parts as necessary", quote := "The filtering system shall be cleaned" },
        { kind := .duty, who := "roller dryer operators", what := "complete adjustments and operate normally before collecting food grade product", when := "before food grade product is collected", quote := "All dryer adjustments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "c", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "construct drying systems following 3-A Accepted Practices principles", quote := "These systems shall be constructed following" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s58_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.221», "", none⟩, rules := [{ kind := .duty, who := "dry product collectors", what := "be made of stainless steel or equally noncorrosive material", quote := "Collectors shall be made of stainless" },
        { kind := .duty, who := "filter sack collectors", what := "maintain in good condition with all parts accessible for cleaning", cond := ["used"], quote := "Filter sack collectors, if used, shall" },
        { kind := .duty, who := "dry product conveyors", what := "be stainless steel or equally corrosion resistant", quote := "Conveyors shall be of stainless steel" }] }],
    worded := [none] }

noncomputable def c_s58_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.222», "", none⟩, rules := [{ kind := .duty, who := "dry dairy cooling equipment", what := "provide sufficient capacity to cool product as specified in § 58.240", refs := [⟨UsLaw.Cfr.T7.«s58.240», "", none⟩], quote := "Cooling equipment shall be provided with" },
        { kind := .duty, who := "dry dairy air cooling/conveying systems", what := "provide dry air supply with filtering system meeting § 58.220(a)", cond := ["air cooling and conveying is used"], refs := [⟨UsLaw.Cfr.T7.«s58.220», "a", some 0⟩], quote := "A suitable dry air supply with" }] }],
    worded := [none] }

noncomputable def c_s58_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.223», "", none⟩, rules := [{ kind := .duty, who := "dry milk special treatment equipment", what := "be of sanitary construction with parts accessible for cleaning", quote := "Any special equipment (instantizers, hammer mills" },
        { kind := .duty, who := "new or replacement instantizing systems", what := "comply with 3-A Accepted Practices for Instantizing Systems", quote := "New or replacement instantizing systems shall" }] }],
    worded := [none] }

noncomputable def c_s58_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.224», "", none⟩, rules := [{ kind := .duty, who := "newly installed sifters", what := "comply with 3-A Sanitary Standards for Sifters", quote := "All newly installed sifters used for" },
        { kind := .duty, who := "existing sifters", what := "be stainless steel or equivalent, sanitary, and accessible for cleaning", quote := "All other sifters shall be constructed" },
        { kind := .duty, who := "dry dairy product sifters", what := "use screen mesh size recommended in 3-A Standard appendix", quote := "The mesh size of sifter screen" }] }],
    worded := [none] }

noncomputable def c_s58_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.225», "", none⟩, rules := [{ kind := .duty, who := "dryer operators", what := "provide clean clothing and shoe covers exclusively for entering dryer", when := "entering dryer for cleaning", quote := "Clean clothing and shoe covers shall" }] }],
    worded := [none] }

noncomputable def c_s58_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.226», "", none⟩, rules := [{ kind := .duty, who := "portable and stationary bulk bins", what := "construct of stainless steel, aluminum, or equivalent corrosion resistant material", quote := "Bulk bins shall be constructed of" },
        { kind := .duty, who := "portable and stationary bulk bins", what := "ensure all product contact surfaces are easily accessible for cleaning", quote := "All product contact surfaces shall be" },
        { kind := .duty, who := "portable and stationary bulk bins", what := "limit capacity to permit sampling and daily removal of product", quote := "The capacity of each portable and" }] }],
    worded := [none] }

noncomputable def c_s58_227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.227», "", none⟩, rules := [{ kind := .duty, who := "automatic sampling devices", what := "construct to prevent contamination with all parts accessible for cleaning", cond := ["automatic sampling devices are used"], quote := "If automatic sampling devices are used" },
        { kind := .duty, who := "automatic sampling sampler and procedure", what := "obtain approval by the Administrator", cond := ["automatic sampling devices are used"], quote := "The type of sampler and the" }] }],
    worded := [none] }

noncomputable def c_s58_228 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.228», "", none⟩, rules := [{ kind := .duty, who := "dry product transfer hoppers, screens, mixers, conveyors", what := "construct product contact surfaces of stainless steel or corrosion resistant material", quote := "The product contact surfaces of dump" },
        { kind := .duty, who := "dump hoppers", what := "elevate sufficiently above floor level to prevent contamination entering hopper", quote := "The dump hoppers shall be of" }] }],
    worded := [none] }

noncomputable def c_s58_229 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.229», "", none⟩, rules := [{ kind := .duty, who := "dry milk filling and packaging equipment", what := "be sanitary in construction with parts accessible for cleaning", quote := "All filling and packaging equipment shall" }] }],
    worded := [none] }

noncomputable def c_s58_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.230», "", none⟩, rules := [{ kind := .duty, who := "dry milk handling plants", what := "equip with heavy duty industrial vacuum cleaner with non-recontaminating collector", quote := "Each plant handling dry milk products" },
        { kind := .duty, who := "dry milk handling plants", what := "establish regular schedule for vacuuming applicable areas", quote := "Regular scheduling shall be established for" }] }],
    worded := [none] }

noncomputable def c_s58_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.231», "", none⟩, rules := [{ kind := .duty, who := "drying plant raw materials", what := "meet quality specifications of this subpart", quote := "All raw materials received at the" }] }],
    worded := [none] }

noncomputable def c_s58_232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.232», "", none⟩, rules := [{ kind := .duty, who := "raw milk for drying", what := "meet §§ 58.132-58.138 requirements", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "Raw milk shall meet the requirements" },
        { kind := .duty, who := "raw milk for drying", what := "cool to and hold at <=45 °F until processed", exc := ["processed within two hours after receipt"], amt := "<= 45 °F", quote := "it shall be cooled to and" }] }],
    worded := [none] }

noncomputable def c_s58_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.233», "", none⟩, rules := [{ kind := .duty, who := "skim milk for drying", what := "separate from whole milk meeting §§ 58.132-58.138 requirements", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "The skim milk shall be separated" },
        { kind := .duty, who := "skim milk for drying", what := "cool to and maintain at <=45 °F until processing", exc := ["processed immediately"], amt := "<= 45 °F", quote := "it shall be cooled to and" }] }],
    worded := [none] }

noncomputable def c_s58_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.234», "", none⟩, rules := [{ kind := .duty, who := "buttermilk for drying", what := "be fresh and derived from churning butter", quote := "Buttermilk for drying as dry buttermilk" },
        { kind := .prohibition, who := "buttermilk for drying", what := "add preservative, neutralizing agent, or other chemical", quote := "No preservative, neutralizing agent or other" },
        { kind := .duty, who := "fluid buttermilk for drying", what := "hold at <=45 °F unless processed within 2 hours", exc := ["cultured", "processed within 2 hours"], amt := "<= 45 °F", quote := "Fluid buttermilk, unless cultured, shall be" }] }],
    worded := [none] }

noncomputable def c_s58_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.235», "", none⟩, rules := [{ kind := .duty, who := "modified dry milk products", what := "derive from products meeting §§ 58.232, 58.233, or 58.234", refs := [⟨UsLaw.Cfr.T7.«s58.232», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.233», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.234», "", none⟩], quote := "shall come from products meeting the" },
        { kind := .duty, who := "modified dry milk products", what := "meet applicable labeling requirements", quote := "These products shall meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s58_236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "", none⟩, rules := [{ kind := .duty, who := "milk and buttermilk for dry products", what := "pasteurize at plant where dried", exc := ["acidified buttermilk with >=40% solids transported per approved conditions"], amt := ">= 40%", quote := "shall be pasteurized at the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "milk or skim milk for nonfat dry milk", what := "pasteurize prior to condensing at >=161 °F for >=15 seconds", amt := ">= 161 °F; >= 15 sec", quote := "shall be pasteurized prior to condensing" },
        { kind := .duty, who := "condensed milk products made from pasteurized milk", what := "repasteurize at drying plant at >=166 °F for >=15 seconds", cond := ["transported to a drying plant"], amt := ">= 166 °F; >= 15 sec", quote := "shall be effectively repasteurized at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "a/2", some 2⟩, rules := [{ kind := .duty, who := "buttermilk for dry buttermilk products", what := "pasteurize prior to condensing at 161 °F for 15 seconds", amt := "161 °F; 15 sec", quote := "shall be pasteurized prior to condensing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "b", some 3⟩, rules := [{ kind := .duty, who := "nonfat dry milk labeled high-heat", what := "contain <=1.5 mg undenatured whey protein nitrogen per gram", amt := "<= 1.5 mg/g", quote := "The finished product shall not exceed" },
        { kind := .duty, who := "nonfat dry milk labeled medium-heat", what := "contain 1.51 to 5.99 mg undenatured whey protein nitrogen/g", amt := "1.51-5.99 mg/g", quote := "undenatured whey protein nitrogen between the" },
        { kind := .duty, who := "nonfat dry milk labeled low-heat", what := "contain >=6.0 mg undenatured whey protein nitrogen per gram", amt := ">= 6.0 mg/g", quote := "finished product shall show not less" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s58_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.237», "", none⟩, rules := [{ kind := .duty, who := "surge or balance tanks between evaporators and dryer", what := "hold only minimum amount needed for uniform dryer flow", quote := "shall be used to hold only" },
        { kind := .duty, who := "surge or balance tanks below 150 °F", what := "empty completely and wash after <=4 hours of operation", amt := "<= 4 hr; < 150 °F", quote := "shall be completely emptied and washed" },
        { kind := .duty, who := "dry milk processing plants", what := "provide alternate tanks to permit continuous operation during washing", quote := "Alternate tanks shall be provided to" }] }],
    worded := [none] }

noncomputable def c_s58_238 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.238», "a", some 0⟩, rules := [{ kind := .duty, who := "condensed storage tanks", what := "bypass excess production through cooler at <=50 °F until used", amt := "<= 50 °F", quote := "storage tank at 50 °F." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.238», "b", some 1⟩, rules := [{ kind := .duty, who := "condensed storage tanks", what := "make cut-off points and empty, wash, sanitize every 24 hours", amt := "<= 24 hr", quote := "Product cut-off points shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_239 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.239», "", none⟩, rules := [{ kind := .duty, who := "dry milk drying operations", what := "remove dry products from drying chamber continuously during drying process", quote := "The dry products shall be removed" }] }],
    worded := [none] }

noncomputable def c_s58_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.240», "", none⟩, rules := [{ kind := .duty, who := "dry product from drying chamber", what := "cool to <=110 °F prior to packaging immediately following removal", amt := "<= 110 °F", quote := "shall be cooled to a temperature" },
        { kind := .duty, who := "dry product held in bulk bin", what := "ensure temperature does not exceed 110 °F", amt := "<= 110 °F", quote := "but shall be not more than" }] }],
    worded := [none] }

noncomputable def c_s58_241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "use clean sound commercially accepted containers protecting contents", quote := "Packages or containers used for the packaging" },
        { kind := .prohibition, who := "dairy plant", what := "not use containers previously used for nonfood or deleterious food items", scope := "bulk handling of dairy products", quote := "In no instance will containers which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy plant", what := "protect empty containers at all times from possible contamination", quote := "Empty containers shall be protected at all" },
        { kind := .prohibition, who := "dairy plant", what := "not prepare lined containers more than one hour before filling", quote := "containers which are to be lined" },
        { kind := .duty, who := "dairy plant", what := "take every precaution during filling to minimize dust and spillage", quote := "Every precaution shall be taken during" },
        { kind := .duty, who := "dairy plant", what := "provide mechanical shaker when necessary", quote := "a mechanical shaker shall be provided" },
        { kind := .duty, who := "dairy plant", what := "close containers immediately after filling", quote := "The containers shall be closed immediately" },
        { kind := .duty, who := "dairy plant", what := "vacuum or brush exteriors when necessary before transfer", quote := "exteriors shall be vacuumed or brushed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "c", some 2⟩, rules := [{ kind := .duty, who := "dairy plant", what := "conduct repackaging operation in sanitary manner minimizing dust", quote := "entire repackaging operation shall be conducted" },
        { kind := .duty, who := "dairy plant", what := "keep exterior surfaces of containers practically free of product", when := "before overwrapping or packing", quote := "All exterior surfaces of individual containers" },
        { kind := .duty, who := "dairy plant", what := "keep room free of dust accumulation waste cartons and refuse", quote := "room shall be kept free of" },
        { kind := .duty, who := "dairy plant", what := "vacuum conveyors packaging and carton equipment frequently during day", quote := "Conveyors, packaging and carton making equipment" },
        { kind := .prohibition, who := "dairy plant", what := "permit no bottles or glass materials in repackaging room", scope := "repackaging or hopper room", quote := "No bottles or glass materials of" },
        { kind := .duty, who := "dairy plant", what := "screen and place hopper and bin inlet openings above floor", quote := "inlet openings of all hoppers and" },
        { kind := .duty, who := "dairy plant", what := "clean room and packaging equipment as often as necessary", quote := "room and all packaging equipment shall" },
        { kind := .duty, who := "dairy plant", what := "give close attention to cleaning equipment where residues accumulate", quote := "Close attention shall be given to" },
        { kind := .duty, who := "dairy plant", what := "identify and dispose of all waste dry dairy products as feed", quote := "All waste dry dairy products including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_242 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.242», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "take precautions throughout operation to prevent product adulteration", quote := "All necessary precautions shall be taken" },
        { kind := .effect, who := "commingled liquid or dry product", what := "deemed adulteration of that product", quote := "commingling of one type of liquid" },
        { kind := .exemption, who := "dairy plant", what := "allow standardizing like products or producing specific special products", cond := ["applicable labeling requirements are met"], quote := "This does not prohibit the normal" }] }],
    worded := [none] }

noncomputable def c_s58_243 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.243», "", none⟩, rules := [{ kind := .effect, who := "milk, milk products, and dry milk products", what := "subject to plant inspection and analysis for quality and condition", quote := "All milk, milk products and dry" },
        { kind := .duty, who := "dairy plant", what := "periodically test product and environmental samples for salmonella", quote := "Periodically samples of product and environmental" },
        { kind := .duty, who := "dairy plant", what := "obtain negative test results when testing samples for salmonella", quote := "Test results shall be negative when" }] }],
    worded := [none] }

noncomputable def c_s58_244 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.244», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "take necessary samples from each dryer lot for quality control", quote := "As many samples shall be taken" },
        { kind := .duty, who := "dairy plant", what := "take sufficient representative samples to assure container net weight compliance", quote := "A sufficient number of representative samples" }] }],
    worded := [none] }

noncomputable def c_s58_245 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.245», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test samples according to specified DA Instruction or official methods", refs := [⟨UsLaw.Cfr.T7.«s58.244», "", none⟩], quote := "Samples shall be tested according to" }] }],
    worded := [none] }

noncomputable def c_s58_246 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.246», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "clean dryers collectors conveyors ducts sifters and bins as necessary", quote := "This equipment shall be cleaned as" },
        { kind := .duty, who := "dairy plant", what := "base cleaning procedure kind and frequency on operating results", quote := "kind of cleaning procedure either wet" }] }],
    worded := [none] }

noncomputable def c_s58_247 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.247», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s58_248 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.248», "a", some 0⟩, rules := [{ kind := .duty, who := "bulk nonfat dry milk bearing official identification", what := "meet requirements of US Extra Grade or US Standard Grade", quote := "Nonfat dry milk in commercial bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.248», "b", some 1⟩, rules := [{ kind := .duty, who := "consumer nonfat dry milk bearing official identification", what := "meet requirements of US Extra Grade and sampling requirements", refs := [⟨UsLaw.Cfr.T7.«s58.244», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.245», "", none⟩], quote := "Regular nonfat dry milk in consumer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_249 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.249», "a", some 0⟩, rules := [{ kind := .permission, who := "compliant inspected instant nonfat dry milk", what := "be identified with official USDA Extra Grade inspection shield", quote := "Only instant nonfat dry milk manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.249», "b", some 1⟩, rules := [{ kind := .duty, who := "instant nonfat dry milk", what := "meet applicable standard for US Extra Grade", quote := "Instant nonfat dry milk shall meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.250», "", none⟩, rules := [{ kind := .duty, who := "dry whole milk in bulk containers bearing official identification", what := "meet requirements for US Standards for Grades of Dry Whole Milk", quote := "Dry whole milk in commercial bulk" },
        { kind := .duty, who := "consumer dry whole milk", what := "meet US Extra Grade and be gas packed under oxygen limit", amt := "<= 2.0 percent", quote := "Quality requirements for dry whole milk" }] }],
    worded := [none] }

noncomputable def c_s58_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.251», "", none⟩, rules := [{ kind := .duty, who := "dry buttermilk or dry buttermilk product bearing official identification", what := "meet US Standards for Grades of Dry Buttermilk and Product", quote := "quality requirements for dry buttermilk or" }] }],
    worded := [none] }

noncomputable def c_s58_2825 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.2825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.2825», "a", some 0⟩, rules := [{ kind := .duty, who := "ice cream", what := "contain specified solids and weight per gallon", quote := "Ice cream shall contain at least 1.6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2825», "b", some 1⟩, rules := [{ kind := .duty, who := "finished ice cream", what := "meet adjusted milkfat and solids weight ratios", cond := ["bulky optional ingredients are used"], quote := "When one or more of the bulky" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2825», "c", some 2⟩, rules := [{ kind := .permission, who := "ice cream manufacturer", what := "use approved optional characterizing, sweetening, stabilizers, emulsifiers", quote := "Optional characterizing ingredients, optional sweetening ingredients" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_2826 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.2826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.2826», "", none⟩, rules := [{ kind := .duty, who := "consumer packaged product", what := "comply with applicable FDA labeling regulations", quote := "Consumer packaged product shall comply with" }] }],
    worded := [none] }

noncomputable def c_s58_2827 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.2827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.2827», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2827», "b", some 1⟩, rules := [{ kind := .duty, who := "ice cream manufacturing plant", what := "be USDA approved and use continuous inspection service", cond := ["using official ice cream symbol"], refs := [⟨UsLaw.Cfr.T7.«s58.2827», "a", some 0⟩], quote := "Ice cream manufacturing plants using this symbol" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "deemed to impart plural and vice versa as demanded", quote := "words in the singular form shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Butter", what := "food product from milk or cream with min 80% milkfat", amt := ">= 80 percent", quote := "The food product usually known as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Butteroil", what := "product from butter with min 99.6% fat max 0.3% moisture", amt := ">= 99.6 percent, <= 0.3 percent", quote := "The food product resulting from the" },
        { kind := .permission, who := "butteroil manufacturer", what := "use inert gas to flush airtight containers before during after filling", quote := "An inert gas may be used" },
        { kind := .prohibition, who := "butteroil manufacturer", what := "not use carbon dioxide to flush containers", quote := "Carbon dioxide may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "c", some 2⟩, rules := [{ kind := .definition, who := "Anhydrous milkfat", what := "product from pasteurized cream or butter with min 99.8% fat", amt := ">= 99.8 percent, <= 0.1 percent", quote := "The food product resulting from the" },
        { kind := .permission, who := "anhydrous milkfat manufacturer", what := "use inert gas to flush airtight containers before during after filling", quote := "An inert gas may be used" },
        { kind := .prohibition, who := "anhydrous milkfat manufacturer", what := "not use carbon dioxide to flush containers", quote := "Carbon dioxide may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "d", some 3⟩, rules := [{ kind := .definition, who := "Frozen cream", what := "sweet cream pasteurized and frozen containing approximately 40 percent milkfat", amt := "40 percent", quote := "Sweet cream which has been pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "e", some 4⟩, rules := [{ kind := .definition, who := "Plastic cream", what := "sweet cream pasteurized containing approximately 80 percent milkfat", amt := "80 percent", quote := "Sweet cream which has been pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "f", some 5⟩, rules := [{ kind := .definition, who := "Whipped butter", what := "food product made by uniform incorporation of air or gas", quote := "The food product is made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.311», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "equip coolers and freezers with proper temperature and humidity facilities", quote := "coolers and freezers shall be equipped" },
        { kind := .duty, who := "dairy plant", what := "keep coolers and freezers clean orderly pest-free and in repair", quote := "Coolers and freezers shall be kept" },
        { kind := .duty, who := "dairy plant", what := "adequately light coolers and freezers and maintain air circulation", quote := "They shall be adequately lighted and" },
        { kind := .duty, who := "dairy plant", what := "construct cooler and freezer floors walls and ceilings for cleaning", quote := "floors, walls, and ceilings shall" }] }],
    worded := [none] }

noncomputable def c_s58_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.312», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "equip churn rooms to keep air free from odors vapors", quote := "Churn rooms in addition to proper" }] }],
    worded := [none] }

noncomputable def c_s58_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.313», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s58_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.314», "", none⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "meet general requirements outlined in 58.128", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "All equipment and utensils necessary to" }] }],
    worded := [none] }

noncomputable def c_s58_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.315», "", none⟩, rules := [{ kind := .duty, who := "continuous churn manufacturer", what := "use noncorrosive material on product contact surfaces", quote := "All product contact surfaces of the" },
        { kind := .duty, who := "continuous churn manufacturer", what := "comply with 3-A Standards on non-metallic product contact surfaces", quote := "All non-metallic product contact surfaces" },
        { kind := .duty, who := "continuous churn manufacturer", what := "construct contact surfaces readily accessible for cleaning and inspection", quote := "contact surfaces of the churn and" },
        { kind := .duty, who := "continuous churn manufacturer", what := "follow applicable principles of 3-A Sanitary Standards in churn construction", quote := "Construction shall follow the applicable principles" }] }],
    worded := [none] }

noncomputable def c_s58_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.316», "", none⟩, rules := [{ kind := .duty, who := "conventional churn manufacturer", what := "construct churns of aluminum stainless steel or corrosion resistant metal", quote := "Churns shall be constructed of aluminum" },
        { kind := .duty, who := "conventional churn manufacturer", what := "provide fat resistant nontoxic reasonably durable gaskets and tight door seals", quote := "All gasket material shall be fat" },
        { kind := .duty, who := "conventional churn manufacturer", what := "maintain seals around doors tight", quote := "Seals around the doors shall be" }] }],
    worded := [none] }

noncomputable def c_s58_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.317», "", none⟩, rules := [{ kind := .duty, who := "bulk butter handling equipment", what := "construct of corrosion-resistant metal free from cracks and seams", quote := "Bulk butter trucks, boats, texturizers" },
        { kind := .duty, who := "bulk butter handling equipment", what := "ensure non-metallic product surfaces comply with 3-A Standards", quote := "All non-metallic product surfaces shall" }] }],
    worded := [none] }

noncomputable def c_s58_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.318», "", none⟩, rules := [{ kind := .duty, who := "melting machine", what := "construct of stainless steel or corrosion resistant metal readily cleanable", quote := "Shavers, shredders or melting machines used" }] }],
    worded := [none] }

noncomputable def c_s58_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.319», "", none⟩, rules := [{ kind := .duty, who := "printing equipment", what := "design to protect product and demount readily for cleaning", quote := "All printing equipment shall be designed" },
        { kind := .duty, who := "printing equipment", what := "use corrosion resistant metal plastic or rubber meeting 3-A standards", exc := ["conveyors properly cleaned and maintained"], quote := "All product contact surfaces shall be" },
        { kind := .permission, who := "printing equipment manufacturer", what := "construct conveyors of cleanable and maintainable material", quote := "except that conveyors may be constructed" }] }],
    worded := [none] }

noncomputable def c_s58_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.320», "", none⟩, rules := [{ kind := .duty, who := "brine tanks", what := "construct of noncorrosive material with safe liner heating means", quote := "Brine tanks used for the treating" }] }],
    worded := [none] }

noncomputable def c_s58_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.321», "", none⟩, rules := [{ kind := .duty, who := "cream storage tanks", what := "meet requirements of 58.128(d)", refs := [⟨UsLaw.Cfr.T7.«s58.128», "d", some 3⟩], quote := "Cream storage tanks shall meet the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s58_22, c_s58_23, c_s58_24, c_s58_25, c_s58_26, c_s58_27, c_s58_28, c_s58_29, c_s58_3, c_s58_30, c_s58_31, c_s58_32, c_s58_33, c_s58_34, c_s58_35, c_s58_36, c_s58_37, c_s58_38, c_s58_39, c_s58_4, c_s58_40, c_s58_41, c_s58_42, c_s58_43, c_s58_45, c_s58_46, c_s58_49, c_s58_5, c_s58_50, c_s58_51, c_s58_52, c_s58_53, c_s58_54, c_s58_55, c_s58_56, c_s58_57, c_s58_58, c_s58_6, c_s58_61, c_s58_62, c_s58_63, c_s58_64, c_s58_7, c_s58_8, c_s58_9, c_s58_143, c_s58_144, c_s58_145, c_s58_146, c_s58_147, c_s58_148, c_s58_149, c_s58_150, c_s58_151, c_s58_152, c_s58_153, c_s58_154, c_s58_155, c_s58_156, c_s58_157, c_s58_158, c_s58_159, c_s58_205, c_s58_210, c_s58_211, c_s58_212, c_s58_213, c_s58_214, c_s58_215, c_s58_216, c_s58_217, c_s58_218, c_s58_219, c_s58_220, c_s58_221, c_s58_222, c_s58_223, c_s58_224, c_s58_225, c_s58_226, c_s58_227, c_s58_228, c_s58_229, c_s58_230, c_s58_231, c_s58_232, c_s58_233, c_s58_234, c_s58_235, c_s58_236, c_s58_237, c_s58_238, c_s58_239, c_s58_240, c_s58_241, c_s58_242, c_s58_243, c_s58_244, c_s58_245, c_s58_246, c_s58_247, c_s58_248, c_s58_249, c_s58_250, c_s58_251, c_s58_2825, c_s58_2826, c_s58_2827, c_s58_305, c_s58_311, c_s58_312, c_s58_313, c_s58_314, c_s58_315, c_s58_316, c_s58_317, c_s58_318, c_s58_319, c_s58_320, c_s58_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_22, c_s58_23, c_s58_24, c_s58_25, c_s58_26, c_s58_27, c_s58_28, c_s58_29, c_s58_3, c_s58_30, c_s58_31, c_s58_32, c_s58_33, c_s58_34, c_s58_35, c_s58_36, c_s58_37, c_s58_38, c_s58_39, c_s58_4, c_s58_40, c_s58_41, c_s58_42, c_s58_43, c_s58_45, c_s58_46, c_s58_49, c_s58_5, c_s58_50, c_s58_51, c_s58_52, c_s58_53, c_s58_54, c_s58_55, c_s58_56, c_s58_57, c_s58_58, c_s58_6, c_s58_61, c_s58_62, c_s58_63, c_s58_64, c_s58_7, c_s58_8, c_s58_9, c_s58_143, c_s58_144, c_s58_145, c_s58_146, c_s58_147, c_s58_148, c_s58_149, c_s58_150, c_s58_151, c_s58_152, c_s58_153, c_s58_154, c_s58_155, c_s58_156, c_s58_157, c_s58_158, c_s58_159, c_s58_205, c_s58_210, c_s58_211, c_s58_212, c_s58_213, c_s58_214, c_s58_215, c_s58_216, c_s58_217, c_s58_218, c_s58_219, c_s58_220, c_s58_221, c_s58_222, c_s58_223, c_s58_224, c_s58_225, c_s58_226, c_s58_227, c_s58_228, c_s58_229, c_s58_230, c_s58_231, c_s58_232, c_s58_233, c_s58_234, c_s58_235, c_s58_236, c_s58_237, c_s58_238, c_s58_239, c_s58_240, c_s58_241, c_s58_242, c_s58_243, c_s58_244, c_s58_245, c_s58_246, c_s58_247, c_s58_248, c_s58_249, c_s58_250, c_s58_251, c_s58_2825, c_s58_2826, c_s58_2827, c_s58_305, c_s58_311, c_s58_312, c_s58_313, c_s58_314, c_s58_315, c_s58_316, c_s58_317, c_s58_318, c_s58_319, c_s58_320, c_s58_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N7
