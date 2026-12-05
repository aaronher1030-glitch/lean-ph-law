import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T20.N3
open UsLaw

noncomputable def c_s209_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.4», "", none⟩, rules := [{ kind := .procedure, who := "person required to furnish report", what := "prepare according to instructions and file electronically or by form", quote := "Any report or information required to" },
        { kind := .procedure, who := "person required to furnish report", what := "transmit by facsimile or mail directly to Board", exc := ["filed electronically"], quote := "reports shall be transmitted by facsimile" },
        { kind := .duty, who := "person submitting report", what := "file electronically", cond := ["report includes or should include 250+ employees"], quote := "250 or more employees must" }] }],
    worded := [none] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "promptly notify Board of changes affecting employer status", refs := [⟨UsLaw.Cfr.T20.«s209.5», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s209.5», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.5», "c", some 2⟩], quote := "duty of each employer to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.6», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify Board immediately of death of employee with unreported service", quote := "Each employer shall notify the Board" }] }],
    worded := [none] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "report current year service of employee ceasing work to retire", quote := "Each employer shall furnish the Board" }] }],
    worded := [none] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file annual report of creditable service and compensation", when := "on or before last day of February", quote := "each employer is required to make" }] }],
    worded := [none] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "request employers submit adjustment reports", cond := ["errors detected or employee demonstrates inaccuracy"], refs := [⟨UsLaw.Cfr.T20.«s209.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s209.9», "a/3", some 3⟩], quote := "The Board may request employers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "submit adjustment reports to correct or report omitted compensation", refs := [⟨UsLaw.Cfr.T20.«s209.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s209.9», "b/2", some 6⟩], quote := "Employers may submit adjustment reports to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "c", some 7⟩, rules := [{ kind := .duty, who := "employer submitting adjustment report", what := "report pay for time lost as provided in § 211.3", refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "shall report this compensation as provided" },
        { kind := .permission, who := "employer", what := "submit adjustment reports to Board each month", quote := "Adjustment reports may be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "state basis of service creditability and define service", quote := "This part defines what the term" }] }],
    worded := [none] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.2», "", none⟩, rules := [{ kind := .definition, who := "service", what := "period of paid railroad work, lost time, creditable military, deemed months", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s211.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "a", some 0⟩, rules := [{ kind := .definition, who := "reported month of service", what := "calendar month where employee receives pay, time lost, military, or Title VII", refs := [⟨UsLaw.Cfr.T20.«s211.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩, rules := [{ kind := .definition, who := "deemed month of service", what := "additional month credited subject to paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "may be deemed to have performed service in additional months", cond := ["credited with less than twelve reported months", "compensation exceeds statutory threshold", "maintains employment relation or serves as representative"], when := "calendar year after 1984", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "compensation threshold", what := "reported months multiplied by one-twelfth of non-tier I annual maximum", refs := [⟨UsLaw.Cfr.T20.«s211.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "employment relation", what := "meaning defined in part 204 disregarding August 29, 1935 restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "months of service calculated by formula with remainder credited as month", cond := ["satisfying conditions in paragraphs (b)(1)(i) and (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/3", some 6⟩, rules := [{ kind := .other, who := "Board", what := "examples illustrating deeming provisions of paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.4», "a", some 0⟩, rules := [{ kind := .definition, who := "year of service", what := "twelve months of reported or deemed service, consecutive or not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.4», "b", some 1⟩, rules := [{ kind := .definition, who := "years of service", what := "total number of years credited with service under § 210.2", refs := [⟨UsLaw.Cfr.T20.«s210.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior service", what := "creditable if employee had employment relation on August 29, 1935", amt := "max 30 years total", refs := [⟨UsLaw.Cfr.T20.«s210.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if in active railroad service", when := "August 29, 1935", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if on approved leave of absence", cond := ["established to satisfaction of Board before July 1947"], when := "August 29, 1935", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if worked 6 months active service", when := "August 29, 1935 through December 31, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if continuously disabled until 65/August 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if not recalled solely due to disability", when := "before August 1945", refs := [⟨UsLaw.Cfr.T20.«s210.5», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if recall service prevented by disability", when := "August 29, 1935 through December 31, 1945", refs := [⟨UsLaw.Cfr.T20.«s210.5», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "b", some 9⟩, rules := [{ kind := .effect, who := "railroad service", what := "service after 1936 is creditable and credited first toward 30 years", amt := "max 30 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "c", some 10⟩, rules := [{ kind := .effect, who := "service to local lodge", what := "creditable if employee credited with compensation under § 211.2", refs := [⟨UsLaw.Cfr.T20.«s211.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "d", some 11⟩, rules := [{ kind := .effect, who := "service based on time lost", what := "counted as month of service and credited under § 211.3", refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "e/1", some 13⟩, rules := [{ kind := .effect, who := "service", what := "creditable if principal business in US; outside US only where performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "e/2", some 14⟩, rules := [{ kind := .effect, who := "foreign service", what := "non-creditable if non-citizen/resident and local law mandates local hiring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "f", some 15⟩, rules := [{ kind := .effect, who := "employee representative service", what := "creditable in same manner and extent as employer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "g", some 16⟩, rules := [{ kind := .effect, who := "post-annuity service", what := "used in annuity recomputation", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s210_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "creditable military service month counted as service month", exc := ["previously credited with reported or deemed service for month"], refs := [⟨UsLaw.Cfr.T20.«s210.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s210_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "must verify uncredited claimed service to satisfaction of Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "verifies claimed service from employer payroll or detailed records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "verifies claimed service from employer personnel records if payroll missing", cond := ["payroll or detailed records incomplete or missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "verifies claimed service from other employer books if records missing", cond := ["payroll, personnel, and detailed records incomplete or missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "may submit affidavits and evidence if no employer records available", refs := [⟨UsLaw.Cfr.T20.«s210.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "may submit affidavits and evidence if records do not verify/refute", refs := [⟨UsLaw.Cfr.T20.«s210.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "e", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "deducts average absences unless detailed records or other proof provided", amt := "applicant absences or 5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "f", some 7⟩, rules := [{ kind := .duty, who := "employers", what := "preserve accessible original records of pre-1937 service through 1986", when := "through 1986", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "g", some 8⟩, rules := [{ kind := .duty, who := "employers", what := "preserve accessible original service records for five years post-due-date", when := "five calendar years after report due date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "defines compensation and criteria for Railroad Retirement Act benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.10», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "separation or severance payments creditable up to employment severance", exc := ["provided in § 211.11"], refs := [⟨UsLaw.Cfr.T20.«s211.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.11», "", none⟩, rules := [{ kind := .effect, who := "employee payment", what := "RRTA-taxed payment excluded under Act is creditable for Tier I", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.12», "", none⟩, rules := [{ kind := .effect, who := "Title VII payment", what := "creditable only for month employee filed application up to maximum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.13», "", none⟩, rules := [{ kind := .effect, who := "payments after death", what := "payments made after calendar year of death are not creditable", when := "after calendar year of death", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.14», "", none⟩, rules := [{ kind := .definition, who := "maximum creditable compensation", what := "annual taxable wage base under IRC section 3231(e)(2)(B)", when := "calendar years after 1984", refs := [⟨UsLaw.Usc.T26.«s3231», "e/2/B", some 20⟩], quote := "" },
        { kind := .duty, who := "Director of Research and Employment Accounts", what := "notify employers in November of upcoming maximum creditable compensation", when := "November of each calendar year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.15», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "verify claimed uncredited compensation to satisfaction before crediting", quote := "must be verified to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Bureau of Research and Employment Accounts", what := "inform employee claimed compensation is not creditable", cond := ["claimed compensation exceeds maximum creditable amounts"], refs := [⟨UsLaw.Cfr.T20.«s211.13», "", none⟩], quote := "shall inform the employee that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of Research and Employment Accounts", what := "process compensation claim within four years from required reporting date", cond := ["claimed within four years from reporting date"], refs := [⟨UsLaw.Cfr.T20.«s209.6», "", none⟩], quote := "Director of Research and Employment Accounts shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Board's record of compensation", what := "record of compensation is conclusive unless error raised within four years", exc := ["error or failure called to attention within 4 years"], refs := [⟨UsLaw.Cfr.T20.«s209.6», "", none⟩], quote := "shall be conclusive as to amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "correct compensation report after time limit for employer fraud", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩], quote := "may correct a report of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Board", what := "correct compensation report posted for wrong person or period", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "may correct a report of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Board", what := "correct report when earnings erroneously reported to SSA in good faith", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "where the earnings were erroneously reported" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Board", what := "correct report when employer coverage determination is retroactive", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "where a determination pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "Board", what := "correct report if failure to correct would be inequitable", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "judgment of the three-member Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "credit service months or tier II compensation beyond 4 years", exc := ["paragraph (b)(1) applies", "taxes paid under 26 USC 3201, 3211, 3221"], refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3211», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "no employee may be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "compensation payments", what := "tier I creditability unaffected if RRTA or FICA taxes paid", refs := [⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "shall not affect the creditability" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "payment for services rendered as employee, representative, or Title VII allowance", refs := [⟨UsLaw.Cfr.T20.«s211.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s211.2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer and employee", what := "agree on value before service if paid other than money", refs := [⟨UsLaw.Cfr.T20.«s211.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer and employee", what := "agree payment may be made in commodity, service, or privilege", refs := [⟨UsLaw.Cfr.T20.«s211.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "compensation", what := "includes salary, wages, and bonuses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "compensation", what := "includes pay for time lost as an employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "compensation", what := "includes cash tips of $20 or more in calendar month", amt := "$20 or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "compensation", what := "includes vacation pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/5", some 8⟩, rules := [{ kind := .definition, who := "compensation", what := "includes military pay determined under § 211.7", refs := [⟨UsLaw.Cfr.T20.«s211.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "compensation", what := "includes displacement allowances provided under § 211.8", refs := [⟨UsLaw.Cfr.T20.«s211.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/7", some 10⟩, rules := [{ kind := .definition, who := "compensation", what := "includes dismissal allowances provided under § 211.9", refs := [⟨UsLaw.Cfr.T20.«s211.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/8", some 11⟩, rules := [{ kind := .definition, who := "compensation", what := "includes separation allowances provided under § 211.10", refs := [⟨UsLaw.Cfr.T20.«s211.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/9", some 12⟩, rules := [{ kind := .definition, who := "compensation", what := "includes miscellaneous pay provided under § 211.11", refs := [⟨UsLaw.Cfr.T20.«s211.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/10", some 13⟩, rules := [{ kind := .definition, who := "compensation", what := "includes Title VII payments provided under § 211.12", refs := [⟨UsLaw.Cfr.T20.«s211.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/11", some 14⟩, rules := [{ kind := .effect, who := "payments subject to RRTA tax", what := "creditable as compensation for computing specified benefit sections", refs := [⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3211», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/12", some 15⟩, rules := [{ kind := .definition, who := "compensation", what := "includes voluntary employer tax payments without salary deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/13", some 16⟩, rules := [{ kind := .definition, who := "compensation", what := "includes employer payments regarding deceased employee except under § 211.13", refs := [⟨UsLaw.Cfr.T20.«s211.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "tips", what := "excluded from compensation except tips of $20 or more", refs := [⟨UsLaw.Cfr.T20.«s211.2», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "nonresident alien payments", what := "excluded if service under F or J visa status", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3/i", some 21⟩, rules := [{ kind := .exemption, who := "local lodge remuneration", what := "1937–March 1940 remuneration excluded unless RRTA tax paid before July 1940", when := "earned after 1936 and prior to April 1, 1940", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3/ii", some 22⟩, rules := [{ kind := .exemption, who := "local lodge remuneration", what := "April 1940–1974 remuneration under $3.00 monthly excluded from compensation", when := "earned after March 31, 1940 and prior to January 1, 1975", amt := "less than $3.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3/iii", some 23⟩, rules := [{ kind := .exemption, who := "local lodge remuneration", what := "post-1974 remuneration under $25.00 monthly excluded from compensation", when := "earned after December 31, 1974", amt := "less than $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/4", some 24⟩, rules := [{ kind := .exemption, who := "convention delegate pay", what := "excluded if delegate has no other years of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "employer sickness/accident plan", what := "employer payments for sickness, accident, medical, or disability excluded", exc := ["provided in § 211.2(b)(11)"], refs := [⟨UsLaw.Cfr.T20.«s211.2», "b/11", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/6", some 26⟩, rules := [{ kind := .exemption, who := "business expense payments", what := "advance, reimbursement or allowance for employer business expenses excluded", cond := ["identified as separate payment or indicated separately"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employer payment", what := "payment during absence from active service is pay for time lost", refs := [⟨UsLaw.Cfr.T20.«s211.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s211.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pay for time lost", what := "includes pay received for personal injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "allocate time lost payment to months actually lost; personal injury included", exc := ["employer states payment was for other reasons"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "b", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "accepts parties' time lost allocation if reasonably related to normal pay", amt := "ordinarily no less than ten times daily rate", refs := [⟨UsLaw.Cfr.T20.«s211.3», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.4», "", none⟩, rules := [{ kind := .effect, who := "employee vacation payments", what := "vacation or holiday payments considered creditable compensation regardless of use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.5», "", none⟩, rules := [{ kind := .effect, who := "employee representative payments", what := "union payments creditable compensation up to annual maximum amount", amt := "up to annual maximum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.6», "", none⟩, rules := [{ kind := .effect, who := "dues waiver or refund", what := "considered creditable compensation if proven accepted as obligation dismissal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "military compensation credited at $160 per month", when := "before 1968", amt := "$160 per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "military compensation credited at $260 per month", when := "after 1967 and before 1975", amt := "$260 per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "actual military wages reported under Social Security Act credited", when := "after 1974", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s211_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.8», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "displacement allowance paid for displacement to lower position is creditable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.9», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "dismissal allowances under protective agreement creditable if relationship maintained", exc := ["employee severed employee-employer relationship"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "use creditable military service to determine entitlement and benefit amount", quote := "military service creditable under the Railroad" }] }],
    worded := [none] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.2», "", none⟩, rules := [{ kind := .definition, who := "Military service", what := "performance of active service in armed forces of United States", quote := "Military service is the performance of" }] }],
    worded := [none] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.3», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "include active military service months in years of service", cond := ["service during war period or emergency", "credited railroad service in entry/prior year"], refs := [⟨UsLaw.Cfr.T20.«s212.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.7», "", none⟩], quote := "may be included in the individual's" }] }],
    worded := [none] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "a", some 0⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from April 21, 1898 through August 13, 1898", quote := "April 21, 1898, through August" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "b", some 1⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from February 4, 1899 through April 27, 1902", quote := "February 4, 1899, through April" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "c", some 2⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from May 9, 1916 through February 5, 1917", quote := "May 9, 1916, through February" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "d", some 3⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from April 6, 1917 through November 11, 1918", quote := "April 6, 1917, through November" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "e/1", some 5⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service September 8 1939-June 14 1948, or continued if serving 12/31/1946", quote := "in military service on December 31," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "e/2", some 6⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service September 8 1939-June 14 1948, or continued if involuntary after 12/31/1946", quote := "required to remain in military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/1", some 8⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from June 15, 1948 through December 15, 1950 entered involuntarily", quote := "Entered into involuntarily; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/2", some 9⟩, rules := [{ kind := .definition, who := "creditable military service", what := "voluntary 1948-1950 service if subsequent covered railroad employment without noncovered work", quote := "Entered into voluntarily, but only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "g", some 12⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from December 16, 1950 through September 14, 1978", quote := "December 16, 1950, through September" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "a", some 0⟩, rules := [{ kind := .effect, who := "proof of military service", what := "original or certified copy of discharge certificate verifies military service", quote := "original certificate of discharge or release" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "b", some 1⟩, rules := [{ kind := .effect, who := "proof of military service", what := "certificate from armed forces branch verifies military service", quote := "certificate from a branch of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "c", some 2⟩, rules := [{ kind := .effect, who := "proof of military service", what := "photocopy of paragraph (a) or (b) document verifies military service", refs := [⟨UsLaw.Cfr.T20.«s212.5», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s212.5», "b", some 1⟩], quote := "photocopy of the document described in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "a", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "determine whether military service is used as railroad or Social Security service", quote := "Board will determine whether an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b", some 1⟩, rules := [{ kind := .other, who := "employee", what := "conditions making it advantageous to credit military service as railroad service", refs := [⟨UsLaw.Cfr.T20.«s212.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/5", some 6⟩], quote := "Generally, it is to the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "c", some 7⟩, rules := [{ kind := .other, who := "employee", what := "conditions making it advantageous to credit military service under Social Security", refs := [⟨UsLaw.Cfr.T20.«s212.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s212.6», "c/2", some 9⟩], quote := "In certain cases it may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "", none⟩, rules := [{ kind := .purpose, who := "individual", what := "eligibility for monthly annuity under Railroad Retirement Act", quote := "explains when an individual is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "regular monthly annuity", what := "regular monthly annuity provided for employee, spouse, divorced spouse, or survivor", refs := [⟨UsLaw.Cfr.T20.«s216.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.1», "a/3", some 3⟩], quote := "regular monthly annuity is provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "b", some 4⟩, rules := [{ kind := .right, who := "employee retiring for age or disability", what := "supplemental annuity entitlement", quote := "may also be entitled to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.11», "", none⟩, rules := [{ kind := .purpose, who := "employee", what := "current connection requirement for railroad retirement benefits", quote := "current connection with the railroad industry" }] }],
    worded := [none] }

noncomputable def c_s216_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a", some 0⟩, rules := [{ kind := .effect, who := "current connection", what := "required for occupational disability, supplemental, dual, survivor, or death benefits", refs := [⟨UsLaw.Cfr.T20.«s216.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/5", some 5⟩], quote := "current connection is required to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "b", some 6⟩, rules := [{ kind := .effect, who := "established current connection", what := "effective for later annuities, survivor annuities, or lump-sum death payments", refs := [⟨UsLaw.Cfr.T20.«s216.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.12», "b/2", some 8⟩], quote := "established when an employee's annuity began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "has current connection if 12 service months in 30 months before annuity/death", refs := [⟨UsLaw.Cfr.T20.«s216.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.13», "a/2", some 2⟩], quote := "railroad service in at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "has current connection if 12 service months in 30-month period without intervening non-railroad work", refs := [⟨UsLaw.Cfr.T20.«s216.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.13», "b/2", some 5⟩], quote := "does not work in any regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.14», "", none⟩, rules := [{ kind := .exemption, who := "regular non-railroad employment", what := "non-railroad employment during 30-month period, at/after annuity, or death month does not break connection", refs := [⟨UsLaw.Cfr.T20.«s216.13», "b", some 3⟩], quote := "Regular non-railroad employment will not break" }] }],
    worded := [none] }

noncomputable def c_s216_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed current connection for survivor annuity if not insured under SSA or pre-1948 pension", refs := [⟨UsLaw.Cfr.T20.«s216.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.15», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T42.«s414», "", none⟩], quote := "current connection only to qualify an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "deemed current connection for supplemental/survivor annuity if 25 years service and involuntary termination", refs := [⟨UsLaw.Cfr.T20.«s216.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.15», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.15», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.15», "b/4", some 8⟩], quote := "current connection in order to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c", some 9⟩, rules := [{ kind := .definition, who := "Involuntarily and without fault", what := "job loss unable to exercise seniority and not for cause", refs := [⟨UsLaw.Cfr.T20.«s216.15», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s216.15», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s216.15», "c/3", some 12⟩], quote := "stopped railroad employment involuntarily and without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "d", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "separation allowance relinquishing seniority is voluntary unless involuntary under (c)", refs := [⟨UsLaw.Cfr.T20.«s216.15», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.15», "c", some 9⟩], quote := "deemed to have voluntarily terminated his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "e", some 14⟩, rules := [{ kind := .definition, who := "Class or craft", what := "meaning generally accepted in the railroad industry", quote := "have the same meaning as they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "make new current connection test for supplemental annuity upon recovery from disability", refs := [⟨UsLaw.Cfr.T20.«s216.13», "", none⟩, ⟨UsLaw.Cfr.T20.«s216.17», "", none⟩], quote := "new current connection test based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s216_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular non-railroad employment", what := "full or part-time employment for pay", quote := "full or part-time employment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-railroad employment", what := "specified employment excluded from regular non-railroad employment", refs := [⟨UsLaw.Cfr.T20.«s216.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/7", some 14⟩], quote := "Regular non-railroad employment does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s216_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "current connection", what := "broken if working each month in interval after 30-month period", cond := ["30-month period ends in prior or same calendar year"], refs := [⟨UsLaw.Cfr.T20.«s216.13», "", none⟩], quote := "Works in each month in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "current connection", what := "broken if earning at least $200 wages in any 3 months in interval", cond := ["30-month period ends in prior or same calendar year"], amt := "$200", refs := [⟨UsLaw.Cfr.T20.«s216.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.13», "", none⟩], quote := "earns at least $200 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "b", some 3⟩, rules := [{ kind := .effect, who := "current connection", what := "broken if working 2 consecutive years and earning $1,000 in interval", cond := ["30-month period ends over a year before annuity/death year"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T20.«s216.17», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.17», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.13», "", none⟩], quote := "current connection is broken if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.2», "", none⟩, rules := [{ kind := .definition, who := "Age", what := "individual's age on day preceding birthday anniversary", quote := "age on the day preceding the" },
        { kind := .definition, who := "Annuity", what := "monthly payment due entitled individual paid first day of following month", quote := "payment due an entitled individual for" },
        { kind := .definition, who := "Apply", what := "sign form or statement accepted by Board as benefit application", quote := "sign a form or statement that" },
        { kind := .definition, who := "Attainment of age", what := "attaining age on first moment of day preceding birth anniversary", quote := "attains a given age on the" },
        { kind := .definition, who := "Board", what := "Railroad Retirement Board", quote := "Board means the Railroad Retirement Board" },
        { kind := .definition, who := "Claimant", what := "individual who files or for whom annuity application is filed", quote := "Claimant means an individual who files" },
        { kind := .definition, who := "Eligible", what := "individual meets all annuity requirements but has not yet applied", quote := "Eligible means that an individual meets" },
        { kind := .definition, who := "Employee", what := "individual who is or has been in service of employer", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Employer", what := "entity determined to be covered employer under Railroad Retirement Act", quote := "Employer means a company, individual, or" },
        { kind := .definition, who := "Entitled", what := "individual who applied and established rights to benefits", quote := "Entitled means that an individual has" },
        { kind := .definition, who := "Railroad Retirement Act", what := "Railroad Retirement Act of 1974, as amended", quote := "Railroad Retirement Act means the Railroad" },
        { kind := .definition, who := "Re-entitled annuity", what := "annuity individual becomes entitled to after earlier annuity terminated", quote := "Re-entitled annuity means an annuity to" },
        { kind := .definition, who := "Retirement age", what := "age 65 or age under SSA 216(l) depending on birth/age-attainment date", refs := [⟨UsLaw.Usc.T42.«s416», "l", some 94⟩], quote := "Retirement age means, with respect to" },
        { kind := .definition, who := "Social Security Act", what := "Social Security Act as amended", quote := "Social Security Act means the Social" },
        { kind := .definition, who := "Tier I benefit", what := "benefit calculated using Social Security formulas from combined earnings", quote := "Tier I benefit means the benefit" },
        { kind := .definition, who := "Tier II benefit", what := "benefit calculated under RRA based only on railroad earnings/service", quote := "Tier II benefit means the benefit" },
        { kind := .definition, who := "Year of service", what := "12 calendar months of creditable railroad service", quote := "Year of service means 12 calendar" }] }],
    worded := [none] }

noncomputable def c_s216_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "stop work for pay for railroad employer to be eligible", quote := "applicant must stop work for pay" },
        { kind := .prohibition, who := "Board", what := "pay annuity for month annuitant works for railroad employer", quote := "no employee, spouse or divorced spouse" },
        { kind := .prohibition, who := "Board", what := "pay survivor annuity for month annuitant works for railroad employer", quote := "No annuity may be paid to" }] }],
    worded := [none] }

noncomputable def c_s216_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "a", some 0⟩, rules := [{ kind := .effect, who := "work for pay as employee of railroad employer", what := "prevents payment of an annuity", quote := "always prevents payment of an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "b", some 1⟩, rules := [{ kind := .effect, who := "work for pay for last non-railroad employer", what := "reduces tier II benefit of employee, spouse, supplemental annuity", quote := "will reduce the amount of the tier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "last non-railroad employer", what := "non-railroad employer from whom individual last resigned to receive annuity", quote := "Any non-railroad employer from whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "last non-railroad employer", what := "additional non-railroad employer from whom individual resigned to receive annuity", quote := "Any additional non-railroad employer from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "c", some 4⟩, rules := [{ kind := .effect, who := "corporate officer", what := "considered to be an employee of the corporation", quote := "considered to be an employee of" },
        { kind := .effect, who := "corporate director", what := "not employee of corporation", cond := ["acting solely in capacity as such director"], quote := "is not an employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "work for local lodge or division of railway labor organization", cond := ["pay is under $25 a month"], exc := ["work is solely collecting insurance premiums"], quote := "may work for a local lodge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "b", some 1⟩, rules := [{ kind := .effect, who := "work without pay", what := "does not affect entitlement to an annuity", cond := ["no pay received, or pay is expense reimbursement or donations"], quote := "does not affect entitlement to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c", some 2⟩, rules := [{ kind := .definition, who := "self-employment", what := "work performed in own business, trade, profession as independent contractor", exc := ["business is incorporated"], quote := "work performed in an individual's own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/20", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s216_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "give up seniority or rights to return to railroad work", when := "before receiving annuity based on age", quote := "must give up any seniority or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["employer reports to Board individual lacks right"], quote := "ended whenever any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual gives notice, certifies, and employer confirms or misses deadline"], refs := [⟨UsLaw.Cfr.T20.«s216.24», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.24», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.24», "b/2/iii", some 6⟩], quote := "ended whenever any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/3", some 7⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["established rules or practices of employer automatically end right"], quote := "automatically ends that right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/4", some 8⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["employer or individual clearly and positively ends right"], quote := "clearly and positively ends that right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/5", some 9⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual never had right and permanently stops working"], quote := "permanently stops working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/6", some 10⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["Board gives up right as authorized by individual"], quote := "Board gives up that right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/7", some 11⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual dies"], quote := "The individual dies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/8", some 12⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual signs statement relinquishing rights for severance pay"], quote := "signs a statement that he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.3», "", none⟩, rules := [{ kind := .other, who := "individual", what := "references to related regulations governing annuities", quote := "This part is related to a" }] }],
    worded := [none] }

noncomputable def c_s216_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.30», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides annuities for employees based on age, service, or disability", quote := "Railroad Retirement Act provides annuities" }] }],
    worded := [none] }

noncomputable def c_s216_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity", cond := ["credited with 10 to 29 years service", "attained retirement age"], quote := "eligible for an annuity if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity", cond := ["credited with 10 to 29 years service", "age 62 to retirement age"], when := "earliest first full month employee is age 62", quote := "eligible for an annuity if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity at age 60", cond := ["credited with 30 years railroad service"], when := "earliest first full month employee is age 60", refs := [⟨UsLaw.Cfr.T20.«s216.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.31», "b/3", some 6⟩], quote := "eligible for an annuity at age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "c", some 7⟩, rules := [{ kind := .effect, who := "disability annuity", what := "converts to age annuity beginning month employee attains retirement age", cond := ["paid through month before retirement age attained"], quote := "converted to an age annuity beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive disability annuity", cond := ["disabled for regular occupation", "under retirement age", "current connection", "service conditions met"], refs := [⟨UsLaw.Cfr.T20.«s216.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.32», "a/4", some 4⟩], quote := "eligible for a disability annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "b", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive disability annuity", cond := ["disabled for regular employment", "under retirement age", "10 years service"], refs := [⟨UsLaw.Cfr.T20.«s216.32», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.32», "b/2", some 7⟩], quote := "eligible for a disability annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible employee", what := "apply for annuity and relinquish rights to return to railroad service", when := "to receive payment of age annuity", refs := [⟨UsLaw.Cfr.T20.«s216.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.33», "a/2", some 2⟩], quote := "To receive payment of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay converted age annuity", exc := ["employee gives up right to return to work"], quote := "cannot be paid until the employee" },
        { kind := .permission, who := "employee", what := "authorize Board to relinquish return-to-work rights on employee's behalf", when := "applying for disability annuity", quote := "may authorize the Board to relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible employee", what := "apply to be entitled to annuity", when := "to receive disability annuity", quote := "must apply to be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "d", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit evidence to support application", when := "requested", quote := "must submit evidence to support his" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.40», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "may qualify for supplemental annuity", cond := ["current connection with railroad industry at retirement"], quote := "may qualify for a supplemental annuity" },
        { kind := .duty, who := "Board", what := "reduce supplemental annuity", cond := ["employee receives employer-funded railroad private pension"], quote := "Board reduces a supplemental annuity if" }] }],
    worded := [none] }

noncomputable def c_s216_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive supplemental annuity", cond := ["service before 10/1981", "post-6/1966 annuity", "current connection", "rights relinquished", "age/service met"], refs := [⟨UsLaw.Cfr.T20.«s216.41», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.41», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.41», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.41», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.41», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.41», "f", some 5⟩], quote := "entitled to a supplemental annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine whether employer pension is private pension causing supplemental annuity reduction", quote := "Board determines whether a pension established" },
        { kind := .definition, who := "private pension", what := "plan communicated to employees, established for defined group, paying determinable benefits", refs := [⟨UsLaw.Cfr.T20.«s216.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.42», "a/3", some 3⟩], quote := "private pension for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "b", some 4⟩, rules := [{ kind := .effect, who := "fixed contribution defined contribution plan", what := "is private pension plan", quote := "is a private pension plan" },
        { kind := .effect, who := "discretionary contribution plan", what := "is not private pension plan", quote := "is not a private pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "c", some 5⟩, rules := [{ kind := .effect, who := "plan providing non-retirement benefits", what := "is not private pension plan", quote := "is not a private pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "d", some 6⟩, rules := [{ kind := .effect, who := "supplemental annuity reduction", what := "effective first day of month after Board determination month", refs := [⟨UsLaw.Cfr.T20.«s216.42», "a", some 0⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "e", some 7⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "reduced by employer-attributable private pension less private pension reduction", exc := ["private pension attributable to employee contributions"], quote := "reduced by the amount of any" },
        { kind := .power, who := "Board", what := "determine monthly private pension amount attributable to employee contributions", quote := "Board will determine the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.43», "a", some 0⟩, rules := [{ kind := .effect, who := "supplemental annuity beginning post-1974", what := "does not affect payment of regular employee annuity", quote := "does not affect the payment of" },
        { kind := .effect, who := "supplemental annuity beginning pre-1975", what := "reduces employee annuity", quote := "causes a reduction in the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.43», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "does not affect amount of spouse or survivor annuity", quote := "does not affect the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.43», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "not deducted from gross residual lump-sum benefit", quote := "is not deducted from the gross" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.50», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse", what := "eligible for annuity", cond := ["employee is entitled to employee annuity"], quote := "provides annuities for the spouse, and" },
        { kind := .prohibition, who := "Board", what := "pay spouse or divorced spouse annuity based upon disability", quote := "No spouse or divorced spouse annuity" }] }],
    worded := [none] }

noncomputable def c_s216_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "a/1", some 1⟩, rules := [{ kind := .right, who := "spouse", what := "qualify as employee's spouse for annuity", quote := "Be the husband or wife, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "spouse", what := "stop working for any railroad employer", quote := "Stop working for any railroad employer." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b/1", some 4⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for spouse annuity if age 65+", cond := ["employee annuity began before 1975", "employee has less than 30 years service", "employee is age 65 or older"], quote := "Age 65 or older;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b/2", some 5⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for annuity with qualifying child in care", cond := ["employee annuity began before 1975", "employee service under 30 years", "employee age 65 or older", "child under 18 or disabled"], quote := "Less than age 65 and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b/3", some 6⟩, rules := [{ kind := .right, who := "spouse", what := "receive reduced annuity at age 62-64", cond := ["employee annuity began before 1975", "employee service under 30 years", "employee age 65 or older"], quote := "Age 62 or older but under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c/1", some 8⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for spouse annuity at retirement age", cond := ["employee annuity begins after 1974", "employee has 10-29 years service", "employee has attained age 62"], quote := "Retirement age or older;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c/2", some 9⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for annuity with qualifying child in care", cond := ["employee annuity begins after 1974", "employee has 10-29 years service", "employee has attained age 62", "child under 18 or disabled"], quote := "Less than retirement age and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c/3", some 10⟩, rules := [{ kind := .right, who := "spouse", what := "receive reduced annuity at age 62 to retirement age", cond := ["employee annuity begins after 1974", "employee has 10-29 years service", "employee has attained age 62"], quote := "Age 62 or older but under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/1", some 12⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for spouse annuity at age 60+", cond := ["employee annuity began after June 1974", "employee completed 30 years service", "employee age 60 or older"], quote := "Age 60 or older;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/2", some 13⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for annuity with qualifying child in care", cond := ["employee annuity began after June 1974", "employee completed 30 years service", "employee age 60+", "child under 18 or disabled"], quote := "Less than age 60 and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3", some 14⟩, rules := [{ kind := .effect, who := "spouse", what := "tier I component reduced upon stated conditions", cond := ["spouse age 60 to retirement age", "employee under 62 when annuity began", "employee annuity began after June 1984", "employee under 60 or 30-year post-1984", "spouse annuity begins after June 1984"], refs := [⟨UsLaw.Cfr.T20.«s216.51», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s216.51», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iv", some 18⟩], quote := "tier I component is reduced if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s216_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "a", some 0⟩, rules := [{ kind := .right, who := "divorced spouse", what := "qualify as divorced wife or husband of employee", cond := ["employee annuitant is at least age 62"], refs := [⟨UsLaw.Cfr.T20.«s222.22», "", none⟩], quote := "Be the divorced wife or husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "b", some 1⟩, rules := [{ kind := .duty, who := "divorced spouse", what := "stop work for a railroad employer", cond := ["employee annuitant is at least age 62"], quote := "Stop work for a railroad employer;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "c", some 2⟩, rules := [{ kind := .right, who := "divorced spouse", what := "satisfy social security benefit cap limit", cond := ["employee annuitant is at least age 62"], refs := [⟨UsLaw.Cfr.T20.«s216.52», "", none⟩], quote := "Not be entitled to an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "d", some 3⟩, rules := [{ kind := .right, who := "divorced spouse", what := "qualify for annuity at retirement age", cond := ["employee annuitant is at least age 62"], quote := "Have attained retirement age; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "e", some 4⟩, rules := [{ kind := .right, who := "divorced spouse", what := "receive reduced annuity from age 62", cond := ["employee annuitant is at least age 62", "under retirement age"], quote := "Have attained age 62 but be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.53», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible spouse or divorced spouse", what := "apply to be entitled to an annuity", quote := "Apply to be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.53», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible spouse or divorced spouse", what := "give up right to return to railroad work", quote := "Give up the right to return" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "", none⟩, rules := [{ kind := .definition, who := "employee's wife or husband", what := "spouse married to employee meeting qualification rules", refs := [⟨UsLaw.Cfr.T20.«s216.54», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.54», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.54», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.54», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.54», "e", some 4⟩], quote := "An employee's wife or husband is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.60», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides annuities for surviving spouses and remarried spouses", quote := "Railroad Retirement Act provides annuities for" }] }],
    worded := [none] }

noncomputable def c_s216_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/1", some 1⟩, rules := [{ kind := .right, who := "widow(er)", what := "qualify if not remarried", cond := ["employee had 10 years service", "employee had current railroad connection"], quote := "Has not remarried; and either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/2", some 2⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive annuity upon reaching retirement age", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) has not remarried"], quote := "Has attained retirement age;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/3", some 3⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive reduced disability annuity from age 50", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) not remarried", "disabled under 60"], refs := [⟨UsLaw.Cfr.T20.«s216.68», "", none⟩], quote := "Is at least 50 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/4", some 4⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive annuity having qualifying child in care", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) not remarried", "child under 18 or disabled"], quote := "Is less than retirement age but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/5", some 5⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive reduced annuity from age 60", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) not remarried"], quote := "Is at least 60 years of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/1", some 1⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "qualify if unmarried", cond := ["employee had 10 years service", "employee had current railroad connection"], quote := "Is unmarried;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "qualify if social security benefit below threshold", cond := ["employee had 10 years service", "employee had current railroad connection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/3", some 3⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive annuity upon reaching retirement age", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "social security benefit under threshold"], quote := "Has attained retirement age;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/4", some 4⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive reduced disability annuity from age 50", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "disabled under retirement age"], refs := [⟨UsLaw.Cfr.T20.«s216.68», "", none⟩], quote := "Is at least 50 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/5", some 5⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive annuity having qualifying child in care", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "child under 16 or disabled"], quote := "Is less than retirement age but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/6", some 6⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive reduced annuity from age 60", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "social security benefit under threshold"], quote := "Is at least 60 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "b", some 7⟩, rules := [{ kind := .effect, who := "disabled surviving spouse", what := "annuity converts to age annuity at age 60", when := "month surviving spouse becomes 60", quote := "converted to an annuity based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "c", some 8⟩, rules := [{ kind := .effect, who := "marriage", what := "deemed not to have occurred", cond := ["surviving divorced spouse marries after age 60", "marries after 50 if disabled"], quote := "marriage shall be deemed not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/1", some 1⟩, rules := [{ kind := .right, who := "widow(er)", what := "qualify as remarried widow(er)", cond := ["employee completed 10 years service", "employee had current railroad connection", "remarried after 60 or terminated"], refs := [⟨UsLaw.Cfr.T20.«s216.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.63», "a/1/ii", some 3⟩], quote := "Remarried either:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/2", some 4⟩, rules := [{ kind := .right, who := "widow(er)", what := "qualify if social security benefit below threshold", cond := ["employee completed 10 years service", "employee had current railroad connection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/3", some 5⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive annuity upon reaching retirement age", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "social security benefit below threshold"], quote := "Has attained retirement age;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/4", some 6⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive reduced disability annuity from age 50", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "disabled before period ends"], refs := [⟨UsLaw.Cfr.T20.«s216.68», "", none⟩], quote := "Is at least 50 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/5", some 7⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive annuity having qualifying child in care", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "child under 16 or disabled"], quote := "Has not attained retirement age but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/6", some 8⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive reduced annuity from age 60", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "under retirement age"], quote := "Is at least age 60 but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "b/1", some 10⟩, rules := [{ kind := .right, who := "widow(er) entitled to annuity", what := "receive annuity as remarried widow(er)", cond := ["remarries after age 60", "remarries after 50 if disabled", "not surviving divorced spouse"], quote := "Remarries after having attained age 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "b/2", some 11⟩, rules := [{ kind := .right, who := "widow(er) entitled to child-in-care annuity", what := "receive annuity as remarried widow(er)", cond := ["marries individual entitled to specified statutory benefits"], refs := [⟨UsLaw.Cfr.T20.«s216.63», "b/2", some 11⟩], quote := "marries an individual entitled to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_64 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.64», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible widow(er), surviving divorced spouse, or remarried widow(er)", what := "apply to be entitled to an annuity", quote := "Apply to be entitled for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.64», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible widow(er), surviving divorced spouse, or remarried widow(er)", what := "submit evidence requested by the Board", quote := "Submit evidence requested by the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "", none⟩, rules := [{ kind := .definition, who := "employee's widow(er)", what := "individual married to employee at employee's death", refs := [⟨UsLaw.Cfr.T20.«s216.65», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.65», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.65», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.65», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.65», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.65», "f", some 10⟩], quote := "is the deceased employee's widow(er)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s216_66 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "a", some 0⟩, rules := [{ kind := .definition, who := "surviving divorced spouse", what := "former spouse married 10+ years before divorce", cond := ["applies for annuity based on age/disability"], quote := "Was married to the employee for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b", some 1⟩, rules := [{ kind := .definition, who := "surviving divorced spouse", what := "former spouse having child in care", cond := ["applies for child-in-care annuity", "meets parental or adoptive relation conditions"], refs := [⟨UsLaw.Cfr.T20.«s216.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.66», "b/3", some 4⟩], quote := "Applies for an annuity based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_67 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.67», "a", some 0⟩, rules := [{ kind := .effect, who := "child in care", what := "child must be under 18 or disabled", scope := "tier II component of spouse or widow(er) annuity", quote := "child must be under age 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.67», "b", some 1⟩, rules := [{ kind := .effect, who := "child in care", what := "child must be under 16 or disabled", scope := "tier I components and surviving divorced spouse annuity", quote := "child must be under age 16" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_68 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "", none⟩, rules := [{ kind := .effect, who := "disability period", what := "begins on later and ends on earlier date", refs := [⟨UsLaw.Cfr.T20.«s216.68», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.68», "b", some 4⟩], quote := "eligible for an annuity only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s216_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides child annuities and eligibility bases for family", refs := [⟨UsLaw.Cfr.T20.«s216.70», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.70», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.70», "c", some 2⟩], quote := "Railroad Retirement Act provides an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_71 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "", none⟩, rules := [{ kind := .right, who := "child", what := "receive child's annuity", cond := ["employee had 10 years railroad service", "employee had current railroad connection", "unmarried", "dependent", "meets age or disability conditions"], refs := [⟨UsLaw.Cfr.T20.«s216.71», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.71», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.71», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.71», "d", some 3⟩], quote := "An individual is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_72 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.72», "", none⟩, rules := [{ kind := .right, who := "eligible child of deceased employee", what := "receive annuity upon applying and submitting evidence", quote := "entitled to an annuity upon applying" }] }],
    worded := [none] }

noncomputable def c_s216_73 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "", none⟩, rules := [{ kind := .right, who := "child previously entitled", what := "be re-entitled to child's annuity", cond := ["unmarried", "applies to be re-entitled", "meets student or disability conditions"], refs := [⟨UsLaw.Cfr.T20.«s216.73», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.73», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.73», "c", some 2⟩], quote := "individual may be re-entitled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_74 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a", some 0⟩, rules := [{ kind := .definition, who := "full-time elementary or secondary school student", what := "child attending school, homeschooled, or in independent study", refs := [⟨UsLaw.Cfr.T20.«s216.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.74», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.74», "c", some 5⟩], quote := "child is a full-time elementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "b", some 4⟩, rules := [{ kind := .effect, who := "child", what := "must carry subject load considered full-time", quote := "carrying a subject load that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c", some 5⟩, rules := [{ kind := .effect, who := "scheduled attendance", what := "must be at least 20 hours weekly", exc := ["school does not schedule 20 hours", "medical condition prevents 20 hours", "graduating in month classes ended prior"], refs := [⟨UsLaw.Cfr.T20.«s216.74», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.74», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.74», "c/3", some 8⟩], quote := "scheduled attendance must be at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "d", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "not full-time student if paid or confined", cond := ["employer-compensated to attend", "confined in penal facility for felony"], quote := "An individual is not a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "e", some 10⟩, rules := [{ kind := .right, who := "student reaching age 19", what := "continue eligible for benefits until semester end", exc := ["school lacks semesters, then earlier date applies"], refs := [⟨UsLaw.Cfr.T20.«s216.74», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s216.74», "e/2", some 12⟩], quote := "continue to be eligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_75 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "", none⟩, rules := [{ kind := .effect, who := "student", what := "considered full-time student during period of non-attendance", cond := ["non-attendance 4 months or less", "intends to return or returns", "not expelled or suspended"], refs := [⟨UsLaw.Cfr.T20.«s216.75», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.75», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.75», "c", some 2⟩], quote := "considered a full-time student during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_80 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.80», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides age-based annuity for surviving parent", quote := "Railroad Retirement Act provides an annuity" }] }],
    worded := [none] }

noncomputable def c_s216_81 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a", some 0⟩, rules := [{ kind := .right, who := "parent of deceased employee", what := "receive tier I and tier II annuity", cond := ["no surviving widow(er) or child eligible", "age 60+", "not married", "50% supported", "proof filed"], refs := [⟨UsLaw.Cfr.T20.«s216.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.81», "a/4", some 4⟩], quote := "parent of the deceased employee is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b", some 5⟩, rules := [{ kind := .right, who := "parent of deceased employee", what := "receive tier I annuity alone", cond := ["survived by eligible widow(er) or child", "age 60+", "not married", "social security benefit under cap", "50% supported", "proof filed"], refs := [⟨UsLaw.Cfr.T20.«s216.81», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/5", some 12⟩], quote := "eligible for an annuity consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "c", some 15⟩, rules := [{ kind := .power, who := "Board", what := "accept proof of support filed after 2-year period", cond := ["good cause exists"], quote := "Board may accept proof of support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s216_82 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.82», "", none⟩, rules := [{ kind := .duty, who := "eligible parent", what := "file application and submit requested evidence", quote := "An eligible parent must file an" }] }],
    worded := [none] }

noncomputable def c_s216_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.90», "", none⟩, rules := [{ kind := .effect, who := "multiple annuities", what := "total annuities to one individual reduced", quote := "annuities otherwise independently payable to one" }] }],
    worded := [none] }

noncomputable def c_s216_91 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.91», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse, divorced spouse or survivor annuity", what := "reduced by amount of employee annuity", exc := ["individual or earner had railroad service pre-1975"], refs := [⟨UsLaw.Cfr.T20.«s216.91», "b", some 1⟩], quote := "spouse, divorced spouse or survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.91», "b", some 1⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced by tier I component of employee annuity", quote := "tier I component of the spouse," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_92 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.92», "", none⟩, rules := [{ kind := .effect, who := "individual entitled to spouse and survivor annuity", what := "larger annuity paid unless smaller annuity chosen", quote := "only the larger annuity will be" }] }],
    worded := [none] }

noncomputable def c_s216_93 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.93», "", none⟩, rules := [{ kind := .effect, who := "individual entitled to multiple survivor annuities", what := "larger annuity paid unless smaller annuity chosen", quote := "only the larger annuity will be" }] }],
    worded := [none] }

noncomputable def c_s216_94 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.94», "", none⟩, rules := [{ kind := .effect, who := "individual entitled to multiple divorced spouse annuities", what := "larger annuity will be paid", exc := ["individual chooses smaller annuity"], quote := "only the larger annuity will be paid" },
        { kind := .right, who := "individual entitled to multiple divorced spouse annuities", what := "receive the smaller annuity rather than the larger", quote := "can receive the smaller annuity" }] }],
    worded := [none] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "prescribe application and filing rules for annuities and lump sums", quote := "prescribes how to apply for an annuity" }] }],
    worded := [none] }

noncomputable def c_s217_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.10», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible survivor", what := "file application to establish period of disability", cond := ["employee died before filing for disability annuity"], when := "within 3 months after month employee died", quote := "survivor eligible for an annuity or lump" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.10», "b", some 1⟩, rules := [{ kind := .permission, who := "estate payee", what := "file application for lump-sum death payment", cond := ["burial expense payer died before applying"], when := "within 2 years under § 217.9(c)(1)", quote := "may file an application if the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.10», "c", some 2⟩, rules := [{ kind := .permission, who := "widow(er) or surviving divorced spouse", what := "file application for spouse or divorced spouse annuity after death", cond := ["eligible in any month before month employee died"], quote := "may file an application for a spouse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "has good cause for delay in filing", cond := ["delay due to circumstances under paragraphs (a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s217.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s217.11», "a/4", some 4⟩], quote := "applicant has “good cause” for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "b", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "lacks good cause for delay in filing", cond := ["informed of time limit but neglected or decided not to file"], quote := "applicant does not have good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.15», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant living in U.S. or Canada", what := "file application at Board office or give to authorized field employee", quote := "may file an application at any Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.15», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant living outside U.S. or Canada", what := "file application at Foreign Service office or send to Board office", quote := "may file an application at any United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "", none⟩, rules := [{ kind := .effect, who := "acceptable application", what := "officially filed on earliest date specified in paragraphs (a)-(e)", refs := [⟨UsLaw.Cfr.T20.«s217.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s217.16», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.16», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.16», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s217.16», "e", some 4⟩], quote := "officially filed with the Board on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant 18 or older, competent, and able", what := "sign application in own handwriting", exc := ["paragraph (e) or (f) applies"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s217.17», "f", some 9⟩], quote := "must sign in his or her own" },
        { kind := .duty, who := "parent or person in place of parent", what := "sign application for child under 18", exc := ["child between 16 and 18 meets paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "d", some 3⟩], quote := "parent or a person standing in place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant unable to write", what := "make mark witnessed by Board representative or two persons", quote := "claimant who is unable to write must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant's representative", what := "sign application if claimant is incompetent", quote := "claimant's representative, as described in part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "d", some 3⟩, rules := [{ kind := .permission, who := "child claimant between 16 and 18", what := "sign application", cond := ["competent, without court representative, and not in care of anyone"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "a", some 0⟩], quote := "child between the ages of 16 and 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e", some 4⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "accept application signed by another person", cond := ["necessary to protect benefits and good cause exists"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s217.17», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.17», "d", some 3⟩], quote := "Board may accept an application signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/1", some 5⟩, rules := [{ kind := .duty, who := "court-appointed representative", what := "submit court certificate showing authority to act for claimant", quote := "must submit a certificate issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/2", some 6⟩, rules := [{ kind := .duty, who := "non-court-appointed signer", what := "submit statement describing relationship and responsibility for claimant", quote := "must submit a statement describing his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/3", some 7⟩, rules := [{ kind := .duty, who := "institution manager or principal officer", what := "submit statement indicating position of responsibility at institution", quote := "must submit a statement indicating the person's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/4", some 8⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require additional evidence to establish signer's authority", quote := "Board may, at any time, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f", some 9⟩, rules := [{ kind := .definition, who := "acceptable signature", what := "signature meeting requirements of paragraphs (f)(1), (f)(2), or (f)(3)", refs := [⟨UsLaw.Cfr.T20.«s217.17», "f/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s217.17», "f/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s217.17», "f/3", some 12⟩], quote := "acceptable signature may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s217_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "ask applicant to prepare corrected application", cond := ["signed by unauthorized person, signature changed, or unreadable/non-authentic"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s217.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.18», "a/3", some 3⟩], quote := "Board will ask the applicant to prepare a corrected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "b", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "ask applicant to prepare supplemental application", cond := ["entries unreadable, appear incorrect, or important part uncompleted"], refs := [⟨UsLaw.Cfr.T20.«s217.18», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s217.18», "b/2", some 6⟩], quote := "Board will ask the applicant to prepare a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare new application with corrected signature", cond := ["application is not properly signed"], quote := "applicant must prepare a new application" },
        { kind := .effect, who := "Railroad Retirement Board", what := "uses original application filing date to pay benefits", cond := ["corrected application received within 30 days"], quote := "use the filing date of the original" },
        { kind := .effect, who := "Railroad Retirement Board", what := "uses corrected application filing date to pay benefits", cond := ["corrected application received more than 30 days after notice"], quote := "use the filing date of the corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.19», "a", some 0⟩, rules := [{ kind := .duty, who := "representative", what := "file new benefit application", when := "selected after application filed but before benefit awarded", quote := "new benefit application must be filed" },
        { kind := .effect, who := "Railroad Retirement Board", what := "pays benefits using filing date of original benefit application", quote := "benefits will be paid using the filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.19», "b", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "apply as substitute payee on designated form", when := "selected after monthly annuity awarded to another person", quote := "representative must apply as a substitute payee" },
        { kind := .exemption, who := "representative", what := "need not file new annuity application", when := "selected after monthly annuity awarded to another person", quote := "new annuity application is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person signing application for annuity or lump sum", quote := "Applicant means a person who signs" },
        { kind := .definition, who := "Application", what := "form described in § 217.6", refs := [⟨UsLaw.Cfr.T20.«s217.6», "", none⟩], quote := "Application refers only to a form" },
        { kind := .definition, who := "Apply or file", what := "sign form or statement accepted as an application", quote := "Apply or file means to sign" },
        { kind := .definition, who := "Award", what := "process a form to make a payment", quote := "Award means to process a form" },
        { kind := .effect, who := "annuity", what := "deemed awarded on date payment form is processed", quote := "awarded on the date the payment form" },
        { kind := .definition, who := "Claimant", what := "person filing or for whom application is filed", quote := "Claimant means a person who files" }] }],
    worded := [none] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file application to become entitled to annuity or lump sum", quote := "person must file an application to become" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "a", some 0⟩, rules := [{ kind := .effect, who := "application filing", what := "permit formal decision on entitlement", quote := "Permit a formal decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "b", some 1⟩, rules := [{ kind := .effect, who := "application filing", what := "protect entitlement for up to 12 months before filing", quote := "Protect a person's entitlement to an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.3», "c", some 2⟩, rules := [{ kind := .effect, who := "application filing", what := "provide right to appeal dissatisfied decision", quote := "Provide the right to appeal if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "", none⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for annuity or lump sum", cond := ["on completed form filed with Board", "signed under § 217.17", "filed on or before death of claimant"], exc := ["limited exceptions under § 217.10 apply"], refs := [⟨UsLaw.Cfr.T20.«s217.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s217.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s217.17», "", none⟩], quote := "is a claim for an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.6», "a", some 0⟩, rules := [{ kind := .definition, who := "application filed with the Board", what := "application filed on form established by Board", quote := "application filed with the Board is generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Title II Social Security application", what := "considered application for annuity or lump sum", cond := ["filed as shown in § 217.7"], exc := ["disability benefit terminated before 120th month of service"], refs := [⟨UsLaw.Cfr.T20.«s217.7», "", none⟩], quote := "also considered an application for an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.6», "c", some 2⟩, rules := [{ kind := .effect, who := "VA survivor application", what := "considered application for survivor annuity", quote := "also considered an application for a survivor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Title II life application", what := "considered application for an annuity", cond := ["paragraphs (a)(1)-(3) met", "or paragraph (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s217.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s217.7», "a/4", some 4⟩], quote := "is an application for an annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "have or receive evidence of applicant's lack of knowledge", quote := "Board must have or receive evidence indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "b", some 5⟩, rules := [{ kind := .effect, who := "Title II death application", what := "considered application for annuity or lump sum", cond := ["filed based on employee death", "Board has jurisdiction", "claimant eligible on filing date"], refs := [⟨UsLaw.Cfr.T20.«s217.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s217.7», "b/2", some 7⟩], quote := "is an application for an annuity or lump sum if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.7», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "", none⟩, rules := [{ kind := .effect, who := "annuity application", what := "considered application for other benefits claimant is or may be eligible", quote := "generally considered as an application for other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for employee age annuity", cond := ["disability denied and eligible", "or entitled month before 65"], refs := [⟨UsLaw.Cfr.T20.«s217.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.8», "a/2", some 2⟩], quote := "employee age annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "b", some 3⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for employee disability annuity", cond := ["age application denied and eligible on filing date"], quote := "employee disability annuity if an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "c", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for accrued annuity or residual lump sum", cond := ["eligible when filing for survivor annuity or lump sum"], quote := "accrued employee or supplemental annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "d", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s annuity", cond := ["entitled to spouse annuity in month before death"], quote := "widow(er)'s annuity if the widow(er) was entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "e", some 6⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s annuity", cond := ["included in employee's minimum computation month before death"], quote := "widow(er)'s annuity if the widow(er) was included" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "f", some 7⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for child's annuity", cond := ["spouse had child in care month before death"], quote := "child's annuity if the spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "g", some 8⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for child's or student annuity", cond := ["included in employee's minimum computation month before death"], quote := "child's annuity or child's full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "h", some 9⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s age annuity", cond := ["entitled to disability annuity month before attaining 60"], quote := "widow(er)'s annuity based on age if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "i", some 10⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s age or disability annuity", cond := ["in-care recipient eligible when child no longer in care"], quote := "widow(er)'s annuity based on age or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "j", some 11⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for spouse age annuity", cond := ["in-care recipient eligible for unreduced annuity after care ends"], quote := "spouse annuity based on age if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "k", some 12⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for widow(er)'s in-care annuity", cond := ["disabled widow(er) has deceased employee's child in care"], quote := "widow(er)'s annuity based upon having the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "l", some 13⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for divorced spouse annuity", cond := ["entitled to reduced spouse annuity month before divorce"], quote := "divorced spouse annuity if the divorced spouse was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "m", some 14⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for divorced spouse annuity", cond := ["spouse claimant remarried employee during retroactive period"], quote := "divorced spouse annuity if the spouse claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "n", some 15⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for divorced spouse annuity", cond := ["entitled to unreduced spouse annuity month before divorce"], quote := "divorced spouse annuity if the divorced spouse was entitled to a spouse annuity not reduced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "o", some 16⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for surviving divorced spouse annuity", cond := ["entitled to divorced spouse annuity month before death"], quote := "surviving divorced spouse annuity if the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "p", some 17⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er)'s annuity", cond := ["entitled to widow(er)'s annuity month before remarriage"], quote := "remarried widow(er)'s annuity if the remarried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "q", some 18⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er) or surviving divorced annuity", cond := ["in-care recipient eligible when child no longer in care"], quote := "remarried widow(er)'s annuity or a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "r", some 19⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er) or surviving divorced annuity", cond := ["entitled to disability annuity month before attaining 65"], quote := "remarried widow(er)'s annuity or a surviving divorced spouse annuity based on age if the remarried widow(er) or the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "s", some 20⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for remarried widow(er) or surviving divorced annuity", cond := ["disabled annuitant is 60 or older when recovered"], quote := "remarried widow(er)'s annuity or a surviving divorced spouse annuity based on age if the remarried widow(er) or surviving divorced spouse, who was receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "t", some 21⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for Social Security Title II benefit", exc := ["applicant restricts application to Railroad Retirement Act annuity"], quote := "benefit under title II of the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "u", some 22⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for accrued annuity at spouse death", cond := ["entitled to employee annuity on same claim number"], quote := "accrued annuity due at the death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.8», "v", some 23⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not file another application for full-time student's annuity", cond := ["entitled to child's annuity month before attaining 18"], quote := "full-time student's annuity if the student" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s217_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "effective period ends upon initial denial notice, appeal decision, or court review", quote := "effective period of an application ends" },
        { kind := .duty, who := "person", what := "file new application after effective period ends", when := "after effective period of an application ends", quote := "person must file a new application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.9», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_318 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.318», "a", some 0⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "consult with NIOSH regarding radiation dose objection", refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "the FAB reviewer has the discretion to consult" },
        { kind := .duty, who := "FAB", what := "adhere to HHS dose reconstruction regulation", quote := "regulation, which provides guidance for the technical methods developed and used by NIOSH to provide a reasonable estimate of the radiation dose received by an employee, is binding on FAB" },
        { kind := .duty, who := "FAB reviewer", what := "document consultation with NIOSH in case", cond := ["consultation takes place"], quote := "the FAB reviewer will properly document it" },
        { kind := .power, who := "FAB reviewer", what := "return case to district office for NIOSH referral", refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "the FAB reviewer may decide to return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.318», "b", some 1⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "consider if OWCP used incorrect factual information", quote := "the FAB reviewer has the discretion to consider" },
        { kind := .duty, who := "OWCP", what := "use methodology established by HHS at 42 CFR part 81", quote := "statute requires that OWCP use a particular methodology" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_319 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration of final decision of FAB", when := "within 30 days from date of issuance", refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩], quote := "A claimant may request reconsideration of a final" },
        { kind := .effect, who := "FAB decision", what := "ceases to be considered final", cond := ["timely request for reconsideration is made"], refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩], quote := "will no longer be considered “final” under § 30.316(d)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "considered filed on earliest determinable mailing or receipt date", refs := [⟨UsLaw.Cfr.T20.«s30.319», "a", some 0⟩], quote := "request will be considered to be “filed”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain hearing as part of reconsideration process", quote := "A hearing is not available as part of" },
        { kind := .duty, who := "FAB", what := "consider written record again and issue new final decision", cond := ["FAB grants request for reconsideration"], quote := "it will consider the written record of the" },
        { kind := .effect, who := "new final decision", what := "final upon date of issuance", cond := ["issued after request for reconsideration granted"], quote := "will be “final” upon the date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "c/1", some 3⟩, rules := [{ kind := .power, who := "FAB", what := "return claim to district office for further development", cond := ["request for reconsideration is granted"], refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "FAB may return the claim to the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "c/2", some 4⟩, rules := [{ kind := .effect, who := "FAB decision", what := "final upon date request for reconsideration is denied", cond := ["FAB denies request for reconsideration"], quote := "will be considered “final” upon the date the request is denied" },
        { kind := .prohibition, who := "claimant", what := "file further reconsideration requests for that final decision", cond := ["FAB denies request for reconsideration"], quote := "no further requests for reconsideration of that particular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "d", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "seek judicial review under EEOICPA before final decision", refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.319», "c", some 2⟩], quote := "A claimant may not seek judicial review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.320», "a", some 0⟩, rules := [{ kind := .power, who := "Director for Energy Employees Occupational Illness Compensation", what := "reopen claim and return to FAB or district office", refs := [⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "may reopen a claim and return it to" },
        { kind := .power, who := "Director for Energy Employees Occupational Illness Compensation", what := "vacate any other type of decision issued by FAB", quote := "The Director may also vacate any other type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.320», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request to reopen claim", refs := [⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "claimant may file a written request that the" },
        { kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "reopen claim and return to district office", cond := ["Director concludes submitted evidence or matter is material"], quote := "Director will reopen the claim and return it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.320», "c", some 2⟩, rules := [{ kind := .effect, who := "reopening decision", what := "solely within discretion of Director and not reviewable", quote := "solely within the discretion of the Director" },
        { kind := .effect, who := "new recommended decision", what := "subject to adjudicatory process in subpart", cond := ["claim reopened and returned to district office"], refs := [⟨UsLaw.Cfr.T20.«s30.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.320», "b", some 1⟩], quote := "resulting new recommended decision will be subject to" },
        { kind := .prohibition, who := "district office or FAB", what := "consider objection to Director's decision to reopen claim", quote := "neither the district office nor the FAB can" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "a", some 0⟩, rules := [{ kind := .right, who := "covered Part B employee or covered Part E employee", what := "receive necessary medical services appliances or supplies", refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "is entitled to receive all medical services" },
        { kind := .effect, who := "secondary cancer treatment", what := "may include treatment of underlying primary cancer", quote := "such treatment may include treatment of the underlying" },
        { kind := .effect, who := "payment for primary cancer treatment", what := "does not determine primary cancer is covered under Part E", quote := "does not constitute a determination by OWCP that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with medical necessity decision"], refs := [⟨UsLaw.Cfr.T20.«s30.400», "a", some 0⟩], quote := "may choose to utilize the adjudicatory process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified physician", what := "provide medical services appliances and supplies", quote := "Any qualified physician may provide medical services" },
        { kind := .permission, who := "hospital or provider", what := "furnish appropriate services drugs supplies and appliances", exc := ["provider lacks applicable licenses or is excluded under subpart H"], quote := "may furnish appropriate services, drugs, supplies and" },
        { kind := .power, who := "OWCP", what := "apply cost-effectiveness test offset rentals or provide refurbished appliances", quote := "OWCP may apply a test of cost-effectiveness" },
        { kind := .power, who := "OWCP", what := "authorize payment for durable medical equipment and modifications", quote := "OWCP may authorize payment for durable medical" },
        { kind := .power, who := "OWCP", what := "require use of generic equivalent medications", quote := "OWCP may require the use of generic" },
        { kind := .power, who := "OWCP", what := "contract with specific providers for non-physician services", quote := "OWCP may contract with a specific provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for medical treatment for accepted illnesses retroactive", cond := ["employee dies and survivor claim accepted"], quote := "OWCP will pay for medical treatment for" },
        { kind := .duty, who := "OWCP", what := "pay only provider or employee's estate for post-filing treatment", cond := ["employee dies before claim accepted"], quote := "OWCP shall only pay either the provider(s)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursable chiropractor services", what := "limited to treatment to correct spinal subluxation", quote := "are limited to treatment to correct a spinal" },
        { kind := .effect, who := "chiropractor diagnostic test costs", what := "payable to diagnose spinal subluxation", quote := "laboratory tests performed by or required by a chiropractor to diagnose such a subluxation are also payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "b", some 1⟩, rules := [{ kind := .effect, who := "chiropractor bill payment", what := "conditioned on diagnosis of spinal subluxation by x-ray", quote := "must appear in the chiropractor's report before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "c", some 2⟩, rules := [{ kind := .permission, who := "chiropractor", what := "interpret x-rays to same extent as other physicians", quote := "chiropractor may interpret his or her x-rays" },
        { kind := .duty, who := "chiropractor", what := "state in medical report that x-rays support subluxation", quote := "medical report must state that x-rays support" },
        { kind := .duty, who := "claimant or chiropractor", what := "maintain x-ray report available for submission on request", quote := "report must be available for submission on request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "d", some 3⟩, rules := [{ kind := .permission, who := "chiropractor", what := "provide physical therapy services under qualified physician direction", quote := "chiropractor may also provide services in the nature" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.402», "", none⟩, rules := [{ kind := .permission, who := "clinical psychologist", what := "serve as physician within scope under state law", quote := "clinical psychologist may serve as a physician" },
        { kind := .prohibition, who := "clinical psychologist", what := "serve as physician for physical conditions", exc := ["state law allows clinical psychologists to treat physical conditions"], quote := "may not serve as a physician for" },
        { kind := .permission, who := "clinical psychologist", what := "perform testing evaluation and services under physician direction", quote := "may also perform testing, evaluation, and other" }] }],
    worded := [none] }

noncomputable def c_s30_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.403», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "authorize and pay for medically necessary home health care", refs := [⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩], quote := "OWCP will authorize and pay for home" },
        { kind := .duty, who := "OWCP", what := "pay approved care periods by nurse aide or trained individual", refs := [⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩], quote := "OWCP will pay for approved periods of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.403», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "authorize and pay for medically necessary nursing home services", refs := [⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩], quote := "OWCP will also authorize and pay for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit Form EE-17A and identify treating physician", when := "to file initial claim for services", quote := "beneficiary must submit Form EE-17A to" },
        { kind := .duty, who := "OWCP", what := "provide treating physician with Form EE-17B", when := "beneficiary submits Form EE-17A", quote := "OWCP then provides the treating physician with" },
        { kind := .procedure, who := "beneficiary", what := "follow pre-authorization process for initial claim only", quote := "process must be followed only for the initial" },
        { kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with medical necessity decision"], quote := "may utilize the adjudicatory process described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "reimbursement for reasonable necessary medical travel expenses", quote := "employee is entitled to reimbursement for reasonable" },
        { kind := .effect, who := "reasonable travel distance", what := "generally considered roundtrip distance up to 200 miles", amt := "200 miles", quote := "roundtrip distance of up to 200 miles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request to OWCP for prior authorization", cond := ["travel exceeds 200 miles air or overnight needed"], amt := "200 miles", quote := "employee must submit a written request to" },
        { kind := .duty, who := "OWCP", what := "approve travel authorization request", cond := ["travel expenses are reasonable necessary and incident to care"], quote := "OWCP will approve the request if it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with travel expense decision"], quote := "he or she may utilize the adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use Form OWCP-957 for medical travel refund requests", quote := "must be used to seek reimbursement under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.405», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "provide employee opportunity to designate treating physician", when := "OWCP accepts claim", quote := "OWCP will provide the employee with an" },
        { kind := .exemption, who := "employee", what := "consult OWCP for approval", cond := ["treating physician refers employee to specialist"], quote := "employee need not consult OWCP for approval" },
        { kind := .duty, who := "employee", what := "submit written request with reasons for physician change", exc := ["referral by treating physician to specialist"], quote := "employee must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.405», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "approve physician change request", cond := ["reasons are credible and supported by probative evidence"], quote := "OWCP will approve the request if it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.405», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "deny requested change of physician", cond := ["reasons not credible and supported by probative evidence"], quote := "OWCP may deny a requested change of" },
        { kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with informal denial"], quote := "may utilize the adjudicatory process described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.406», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize medical treatment other than stated in subpart", cond := ["cases involve emergencies or unusual circumstances"], quote := "OWCP may authorize treatment in a manner" }] }],
    worded := [none] }

noncomputable def c_s30_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit to examination by qualified physician", when := "as often, when, where OWCP considers necessary", quote := "employee must submit to examination by a" },
        { kind := .power, who := "OWCP", what := "send case file for second opinion review", cond := ["examination not needed or employee deceased"], quote := "OWCP may send a case file for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.410», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "schedule another examination with different qualified physician", cond := ["initial examination disrupted by someone accompanying employee"], quote := "OWCP will schedule another examination with a" },
        { kind := .prohibition, who := "employee", what := "have anyone present at subsequent examination", exc := ["OWCP decides exceptional circumstances exist"], quote := "employee will not be entitled to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.410», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "administratively close claim and suspend pending matters", cond := ["employee refuses to attend second opinion examination"], quote := "OWCP may administratively close the claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "base coverage determination on medical opinion with greatest value", quote := "OWCP will base its determination of coverage" },
        { kind := .definition, who := "conflict in medical opinion", what := "difference between two reports of virtually equal weight and opposing conclusions", quote := "difference in medical opinion sufficient to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "appoint third physician to make examination or evaluation", cond := ["conflict exists between employee physician and OWCP physician"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "", none⟩], quote := "OWCP shall appoint a third physician who" },
        { kind := .duty, who := "OWCP", what := "select qualified physician with no prior case connection", quote := "OWCP will select a physician who is" },
        { kind := .power, who := "OWCP", what := "send case file for referee medical review", cond := ["actual examination unnecessary or employee deceased"], quote := "case file may be sent to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "schedule another examination or evaluation with different physician", cond := ["initial referee examination disrupted"], quote := "OWCP will schedule another examination or impairment" },
        { kind := .prohibition, who := "employee", what := "have anyone present at subsequent referee examination", exc := ["OWCP decides exceptional circumstances exist"], quote := "employee will not be entitled to have anyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "d", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "administratively close claim and suspend pending matters", cond := ["employee refuses to attend referee medical examination"], quote := "OWCP may administratively close the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.412», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay second opinion and referee medical specialists directly", quote := "OWCP will pay second opinion and referee" },
        { kind := .duty, who := "OWCP", what := "reimburse employee for reasonable expenses and lost wages", quote := "OWCP will also reimburse the employee" }] }],
    worded := [none] }

noncomputable def c_s30_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "", none⟩, rules := [{ kind := .procedure, who := "attending physician", what := "include listed items in medical reports", refs := [⟨UsLaw.Cfr.T20.«s30.415», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.415», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.415», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.415», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.415», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.415», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.415», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.415», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.415», "h/i", some 8⟩], quote := "medical reports from the employee's attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.416», "a", some 0⟩, rules := [{ kind := .procedure, who := "physician", what := "submit initial and subsequent reports in narrative form on letterhead", quote := "initial medical report (and any subsequent reports)" },
        { kind := .procedure, who := "physician", what := "use Form EE-7 as guide for initial report", quote := "physician should use the Form EE-7" },
        { kind := .duty, who := "physician", what := "sign medical report with handwritten or electronic signature", quote := "report should bear the physician's handwritten" },
        { kind := .power, who := "OWCP", what := "require original signature on medical report", quote := "OWCP may require an original signature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.416», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or physician", what := "submit report directly to OWCP as soon as possible", quote := "report shall be submitted directly to OWCP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.417», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "request detailed narrative periodic reports from attending physician", cond := ["case requires hospital treatment or prolonged care"], quote := "OWCP will request detailed narrative reports" }] }],
    worded := [none] }

noncomputable def c_s30_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.420», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "submit Form OWCP-915 for out-of-pocket medical reimbursement", refs := [⟨UsLaw.Cfr.T20.«s30.702», "", none⟩], quote := "must submit a Form OWCP-915 and" }] }],
    worded := [none] }

noncomputable def c_s30_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.421», "", none⟩, rules := [{ kind := .duty, who := "medical provider or employee", what := "submit bills and reimbursement requests before calendar year deadline", when := "by end of calendar year after expense incurred or claim accepted", quote := "bills and reimbursement requests must be submitted" }] }],
    worded := [none] }

noncomputable def c_s30_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.422», "a", some 0⟩, rules := [{ kind := .effect, who := "employee reimbursement", what := "may be partial if provider charge exceeds fee schedule", quote := "employee may be only partially reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.422», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise employee of maximum allowable charge and refund responsibility", cond := ["provider charge exceeds maximum allowable charge"], refs := [⟨UsLaw.Cfr.T20.«s30.422», "a", some 0⟩], quote := "employee will be advised of the maximum" },
        { kind := .right, who := "provider", what := "request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "provider that the employee paid, but not" },
        { kind := .prohibition, who := "employee", what := "request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "but not the employee, may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.422», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "submit documentation of attempt to obtain refund or credit", cond := ["provider fails to refund or credit excess"], quote := "employee should submit documentation of the attempt" },
        { kind := .power, who := "OWCP", what := "authorize reasonable reimbursement to employee", cond := ["provider does not refund or credit excess charge"], quote := "OWCP may authorize reasonable reimbursement to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "spouse married to deceased employee for 365 days immediately prior", amt := "365 days", quote := "Surviving spouse means the wife or husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "biological child, stepchild, or adopted child of deceased employee", quote := "Child of a deceased covered Part B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Parent", what := "father or mother of deceased Part B employee through adoption", scope := "Part B", quote := "Parent includes fathers and mothers of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Grandchild", what := "child of a child of deceased Part B employee", scope := "Part B", quote := "Grandchild means a child of a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Grandparent", what := "parent of a parent of deceased Part B employee", scope := "Part B", quote := "Grandparent means a parent of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Covered child", what := "child under 18, student under 23, or incapable of self-support", amt := "18 years, 23 years", scope := "Part E", refs := [⟨UsLaw.Cfr.T20.«s30.500», "c/2", some 9⟩], quote := "Covered child means a child that is" },
        { kind := .effect, who := "child eligibility under Part E", what := "unaffected by child marital status or dependency on employee", scope := "Part E", quote := "child's marital status or dependency on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Incapable of self-support", what := "physically or mentally incapable of self-support at employee's death", scope := "Part E", quote := "Incapable of self-support means that the child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6, c_s210_7, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_14, c_s211_15, c_s211_16, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s211_8, c_s211_9, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s216_1, c_s216_11, c_s216_12, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_17, c_s216_2, c_s216_21, c_s216_22, c_s216_23, c_s216_24, c_s216_3, c_s216_30, c_s216_31, c_s216_32, c_s216_33, c_s216_40, c_s216_41, c_s216_42, c_s216_43, c_s216_50, c_s216_51, c_s216_52, c_s216_53, c_s216_54, c_s216_60, c_s216_61, c_s216_62, c_s216_63, c_s216_64, c_s216_65, c_s216_66, c_s216_67, c_s216_68, c_s216_70, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_75, c_s216_80, c_s216_81, c_s216_82, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s217_1, c_s217_10, c_s217_11, c_s217_15, c_s217_16, c_s217_17, c_s217_18, c_s217_19, c_s217_2, c_s217_3, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s30_318, c_s30_319, c_s30_320, c_s30_400, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_410, c_s30_411, c_s30_412, c_s30_415, c_s30_416, c_s30_417, c_s30_420, c_s30_421, c_s30_422, c_s30_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6, c_s210_7, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_14, c_s211_15, c_s211_16, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s211_8, c_s211_9, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s216_1, c_s216_11, c_s216_12, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_17, c_s216_2, c_s216_21, c_s216_22, c_s216_23, c_s216_24, c_s216_3, c_s216_30, c_s216_31, c_s216_32, c_s216_33, c_s216_40, c_s216_41, c_s216_42, c_s216_43, c_s216_50, c_s216_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s216_52, c_s216_53, c_s216_54, c_s216_60, c_s216_61, c_s216_62, c_s216_63, c_s216_64, c_s216_65, c_s216_66, c_s216_67, c_s216_68, c_s216_70, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_75, c_s216_80, c_s216_81, c_s216_82, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s217_1, c_s217_10, c_s217_11, c_s217_15, c_s217_16, c_s217_17, c_s217_18, c_s217_19, c_s217_2, c_s217_3, c_s217_5, c_s217_6, c_s217_7, c_s217_8, c_s217_9, c_s30_318, c_s30_319, c_s30_320, c_s30_400, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_410, c_s30_411, c_s30_412, c_s30_415, c_s30_416, c_s30_417, c_s30_420, c_s30_421, c_s30_422, c_s30_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N3
