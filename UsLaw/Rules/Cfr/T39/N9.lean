import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Usc.T39.S0

namespace UsLaw.Rules.Cfr.T39.N9
open UsLaw

noncomputable def c_s3055_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include items in (b) through (h) in quarterly report", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "g", some 9⟩, ⟨UsLaw.Cfr.T39.«s3055.31», "h", some 10⟩], quote := "The items in paragraphs (b) through (h)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include class or group-specific reporting items in report", refs := [⟨UsLaw.Cfr.T39.«s3055.45», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.70», "", none⟩], quote := "class or group-specific reporting items specified" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report exception products and certify rationale remains valid", refs := [⟨UsLaw.Cfr.T39.«s3055.3», "", none⟩], quote := "identification of each product, or component" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide aggregation derivation documentation with formulas in electronic spreadsheet", quote := "Documentation showing how data reported at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide year-to-date aggregation of data with formulas preserved", quote := "year-to-date aggregation of each data item" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report average actual delivery days and dispersion around average", quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent mailpieces delivered within +1 day of standard", quote := "percent of mailpieces delivered within +1 day" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent mailpieces delivered within +2 days of standard", quote := "percent of mailpieces delivered within +2 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent mailpieces delivered within +3 days of standard", quote := "percent of mailpieces delivered within +3 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "g", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe each Site-Specific Operating Plan and completion time performance", quote := "description of each Site-Specific Operating Plan" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report exclusion reason for excluded Market Dominant mailpieces", quote := "The exclusion reason;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report exclusion reason description for excluded mailpieces", quote := "The exclusion reason description;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/iii", some 14⟩, rules := [{ kind := .effect, who := "number of mailpieces excluded from measurement", what := "sum of all mailpieces excluded for individual exclusion reason", quote := "number of mailpieces excluded from measurement, which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/iv", some 15⟩, rules := [{ kind := .effect, who := "exclusion reason as a percent of total exclusions", what := "mailpieces excluded for reason divided by all excluded mailpieces", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "h/1/iii", some 14⟩], quote := "exclusion reason as a percent of total" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/1/v", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion information for each quarter in fiscal year", quote := "report shall include information for each quarter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/2", some 17⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "format exclusion reasons report according to Table 1", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "h/1", some 11⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/3", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe measured and unmeasured mail volumes with SPLY data", when := "within 60 days of quarter close", quote := "description of the mail volumes measured and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/4", some 19⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "format measured and unmeasured volumes report per Table 2", refs := [⟨UsLaw.Cfr.T39.«s3055.31», "h/3", some 18⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.31», "h/4/i", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report quarterly third-party audit results of internal measurement system", when := "within 60 days of quarter close", quote := "report of quarterly third-party audit results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3055_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.32», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "present duration of delivery factor independent of total measurement", cond := ["measurements include a delivery factor"], quote := "duration of the delivery factor also shall" }] }],
    worded := [none] }

noncomputable def c_s3055_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "use internal or hybrid measurement systems without prior Commission approval", quote := "shall not be used to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of proposed changes to internal or hybrid systems", quote := "file notice with the Commission describing any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order on notice within 90 days", exc := ["determination of good cause for an extension"], quote := "issue an order on a notice filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "implement proposed changes to internal or hybrid systems without prior approval", refs := [⟨UsLaw.Cfr.T39.«s3055.4», "b", some 1⟩], quote := "may not be implemented without prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.4», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding on whether internal or hybrid systems produce valid data", quote := "initiate a proceeding at any time to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3055_45 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for specified First-Class Mail products", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for specified First-Class Mail products", quote := "Service variance (as a percentage rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for international First-Class Mail products", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.45», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for international First-Class Mail products", quote := "Service variance (as a percentage rounded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3055_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of external system, goal, or methodology changes", when := "30 days prior to planned implementation", quote := "file notice with the Commission describing all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of changes to service standard delivery day ranges", when := "no later than 7 days before", quote := "file notice with the Commission describing the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_50 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for USPS Marketing Mail products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for USPS Marketing Mail products", quote := "report the service variance (as a percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_55 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for In-County Periodicals", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for In-County Periodicals", quote := "Service variance (as a percentage rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Outside County Periodicals", quote := "On-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.55», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for Outside County Periodicals", quote := "Service variance (as a percentage rounded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3055_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.6», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "propose measurement systems, standards, goals, and methodologies for product changes", when := "proposing addition of or change to product", quote := "propose new or revised (as necessary) service" }] }],
    worded := [none] }

noncomputable def c_s3055_60 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Package Services products", quote := "report the-on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for Package Services products", quote := "report the service variance (as a percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_65 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage meeting service standard for Special Services products", quote := "report the percentage of time (rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage meeting service standard for individual Ancillary Services", quote := "individually report the percentage of time (rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage green cards properly completed and returned", quote := "percentage of green cards properly completed and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage green cards not properly completed but returned", quote := "percentage of green cards not properly completed," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage mailpieces returned without green card signature", quote := "percentage of mailpieces returned without a green" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage green card Return Receipt meets service standard", quote := "percentage of the time the service meets" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "c", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage Post Office Box Service meets service standard", quote := "report the percentage of time (rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Stamp Fulfillment Service", quote := "The on-time service performance (as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.65», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report service variance for Stamp Fulfillment Service", quote := "The service variance (as a percentage rounded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3055_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish reasonable performance targets and provide them to Commission", when := "not later than 60 days after", refs := [⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩], quote := "establish reasonable performance targets for each market" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include sufficient criteria information in filing to demonstrate target reasonableness", refs := [⟨UsLaw.Cfr.T39.«s3055.7», "a", some 0⟩], quote := "contain sufficient information about the criteria used" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.7», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "use reasonable target to evaluate market dominant product compliance", refs := [⟨UsLaw.Usc.T39.«s3653», "b/2", some 3⟩], quote := "Commission will use each reasonable target set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3055_90 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.90», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report addressing customer satisfaction achievements for preceding fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3055.91», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.92», "", none⟩], quote := "Postal Service shall file a report as" }] }],
    worded := [none] }

noncomputable def c_s3055_91 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of post offices at beginning of fiscal year", quote := "number of post offices at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of post offices at end of fiscal year", quote := "number of post offices at the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of post office closings in fiscal year", quote := "number of post office closings in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report post office emergency suspensions in effect at year beginning", quote := "number of post office emergency suspensions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report post office emergency suspensions in reported fiscal year", quote := "number of post office emergency suspensions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report post office emergency suspensions in effect at year end", quote := "number of post office emergency suspensions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number residential delivery points at beginning of year", quote := "number of residential delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number residential delivery points at end of year", quote := "number of residential delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number business delivery points at beginning of year", quote := "number of business delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number business delivery points at end of year", quote := "number of business delivery points at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes at beginning of fiscal year", quote := "number of collection boxes at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes at end of fiscal year", quote := "number of collection boxes at the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes removed during fiscal year", quote := "number of collection boxes removed during the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number collection boxes added to new locations during year", quote := "number of collection boxes added to new" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.91», "d", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report average customer wait time in line for retail service", quote := "average customer wait time in line for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3055_92 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of each Customer Experience Measurement instrument", quote := "report shall include a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe customer type targeted by each survey instrument", quote := "description of the customer type targeted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of surveys initiated and received", quote := "number of surveys initiated and the number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.92», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of responses disaggregated by multiple choice response", quote := "number of responses received for each question," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "applies to theoretical competitive products enterprise and assumed tax transfers", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩, ⟨UsLaw.Usc.T39.«s3634», "", none⟩], quote := "rules in this part are applicable to" }] }],
    worded := [none] }

noncomputable def c_s3060_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "a", some 0⟩, rules := [{ kind := .effect, who := "assumed taxable income", what := "equals total competitive products revenues less paragraph (b) costs", refs := [⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩], quote := "shall be based on total revenues generated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "theoretical competitive products enterprise net income", what := "reflects attributable costs including volume-variable, product-specific, and incremental inframarginal costs", refs := [⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩], quote := "net income for the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "theoretical competitive products enterprise net income", what := "reflects appropriate share of institutional costs assigned by Commission", refs := [⟨UsLaw.Cfr.T39.«s3060.10», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩], quote := "appropriate share of institutional costs assigned to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3060_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.11», "", none⟩, rules := [{ kind := .definition, who := "total assets", what := "greater of revenue-ratio-multiplied net assets or section 3060.12 net assets", refs := [⟨UsLaw.Usc.T39.«s2011», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.11», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3060.11», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩], quote := "total assets of the Postal Service theoretical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3060_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop net assets of theoretical competitive products enterprise", when := "within 6 months of 2009-01-23 and annually", quote := "will develop the net assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify asset accounts used solely for competitive products", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩], quote := "Identify all asset accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify asset accounts used solely for market dominant products", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩], quote := "Identify all asset accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "c", some 2⟩, rules := [{ kind := .effect, who := "unallocated asset accounts", what := "assigned to enterprise using Commission-approved allocation method", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3060.12», "b", some 1⟩], quote := "shall be assigned to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit proposed asset allocation methodology and explanation to Commission", when := "within 6 months of 2009-01-23", quote := "Postal Service shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "utilize section 3050.11 procedures to change asset allocation methodologies", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "shall utilize the procedures provided in § 3050.11" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop liabilities of theoretical competitive products enterprise", when := "within 6 months of 2009-01-23 and annually", quote := "will develop the liabilities of the theoretical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify liability accounts used solely for competitive products", refs := [⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩], quote := "Identify all liability accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify liability accounts used solely for market dominant products", refs := [⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩], quote := "Identify all liability accounts within the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "c", some 2⟩, rules := [{ kind := .effect, who := "unallocated liability accounts", what := "assigned to enterprise using Commission-approved allocation method", refs := [⟨UsLaw.Cfr.T39.«s3060.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3060.13», "b", some 1⟩], quote := "shall be assigned to the theoretical competitive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit proposed liability allocation methodology and explanation to Commission", when := "within 6 months of effective date", quote := "Postal Service shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.13», "e", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "utilize section 3050.11 procedures to change liability allocation methodologies", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "shall utilize the procedures provided in § 3050.11" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.14», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report enterprise assets and liabilities under section 3060.30 format", when := "annually starting with FY 2010", refs := [⟨UsLaw.Cfr.T39.«s3060.12», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.30», "", none⟩], quote := "Postal Service will report the assets and" }] }],
    worded := [none] }

noncomputable def c_s3060_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file required reports with Commission within 90 days post-fiscal-year", when := "annually starting with FY 2009", refs := [⟨UsLaw.Cfr.T39.«s3060.24», "", none⟩], quote := "Postal Service shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include primary source workpapers and necessary financial information in reports", quote := "Each report shall include workpapers that cite" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "utilize part 3050 books of accounts and data systems", quote := "Each report shall utilize the same books" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include notes describing computations, assumptions, and relevant information", quote := "Each report shall include summary descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "e", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "submit FY 2008 reports by January 15, 2009", when := "until 2009-01-15", quote := "one-time extension until January 15, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.20», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use approved FY 2008 accounting practices until Commission changes them", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "accounting practices used by the Postal Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3060_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.21», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Income Report in form and content of Table 1", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "Postal Service shall file an Income Report" }] }],
    worded := [none] }

noncomputable def c_s3060_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.22», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Financial Status Report in form and content of Table 2", quote := "Postal Service shall file a Financial Status" }] }],
    worded := [none] }

noncomputable def c_s3060_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.23», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Identified Property and Equipment Assets Report under Table 3", quote := "Postal Service shall file an Identified Property" }] }],
    worded := [none] }

noncomputable def c_s3060_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.24», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide most recent Competitive Products Fund Treasury report to Commission", when := "within 90 days of fiscal year close", refs := [⟨UsLaw.Usc.T39.«s2011», "i/1", some 66⟩], quote := "Postal Service will provide the most recent" }] }],
    worded := [none] }

noncomputable def c_s3060_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Statement of Allocated Assets and Liabilities under Table 4", refs := [⟨UsLaw.Usc.T39.«s2011», "e/5", some 38⟩], quote := "Postal Service shall file a Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Statement of Allocated Assets and Liabilities", what := "detail analysis and selection of asset and liability allocation methods", quote := "Statement of Allocated Assets and Liabilities for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3060_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.31», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file initial Statement of Allocated Assets and Liabilities for Competitive Products", when := "90 days after close of FY 2010", quote := "due date for filing the initial Statement" }] }],
    worded := [none] }

noncomputable def c_s3060_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate assumed Federal income tax in compliance with IRC chapter 1", quote := "must be calculated in compliance with chapter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "b", some 1⟩, rules := [{ kind := .effect, who := "fiscal year end", what := "ends September 30 for annual assumed Federal income tax calculation", quote := "end of the fiscal year for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit calculation of assumed Federal income tax due to Commission", when := "no later than January 15 following fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "b", some 1⟩], quote := "calculation of the assumed Federal income tax" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "d", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "need not calculate or pay estimated Federal income taxes", quote := "No estimated Federal income taxes need to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.40», "e", some 4⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "need not calculate or pay state, local, or foreign taxes", quote := "No state, local, or foreign income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3060_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file detailed schedules reporting assumed taxable income, rate, and tax", quote := "Postal Service shall file detailed schedules reporting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit book income adjustments to Commission by January 15", when := "no later than January 15 of following year", quote := "Adjustments made to book income, if any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3060_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "a", some 0⟩, rules := [{ kind := .right, who := "Interested persons", what := "have opportunity to comment on assumed Federal income tax filing", quote := "Interested persons shall be provided an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review tax calculation and supporting documents and issue order", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩, ⟨UsLaw.Cfr.T39.«s3060.41», "", none⟩], quote := "Commission will review the calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order no later than 6 months after filing", when := "no later than 6 months after filing", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "Commission will issue such order no later" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.42», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "notify Postal Service of tax calculation deficiencies and order action", when := "within 3 years of submission", refs := [⟨UsLaw.Cfr.T39.«s3060.42», "b", some 1⟩], quote := "Commission determines within 3 years of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3060_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3060.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer assumed Federal income tax due to Postal Service Fund", when := "annual basis", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "Postal Service must on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer assumed Federal income tax due to Postal Service Fund", cond := ["taxable income is positive"], when := "no later than January 15", refs := [⟨UsLaw.Cfr.T39.«s3060.40», "", none⟩], quote := "shall be transferred to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer hypothetical tax amount to Competitive Products Fund", cond := ["taxable income is negative", "payment made for previous tax year"], when := "no later than January 15", amt := "lesser of past 2 years paid or loss tax", quote := "a transfer equaling the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3060.43», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "carry forward and offset loss for 20 years", cond := ["taxable income is negative", "no payment made for previous 2 tax years"], quote := "loss may be carried forward and offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3065_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3065.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Regulatory Commission", what := "implement 39 U.S.C. 601 regarding carrying letters out of mail", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "rules in this part implement 39 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "interpret specified provisions in parts 310 and 320", refs := [⟨UsLaw.Cfr.T39.«s310.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s320.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s320.8», "", none⟩], quote := "Commission has the authority to interpret" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.1», "c", some 5⟩, rules := [{ kind := .effect, who := "39 U.S.C. 601", what := "supersede other generally applicable requirements in conflict", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "39 U.S.C. 601 shall supersede any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3065_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3065.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3065.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "promulgate regulations or agreements defining letter monopoly scope", quote := "Postal Service may not promulgate any new" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "promulgate new regulations purporting to interpret 39 U.S.C. 601", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Postal Service may not promulgate any new" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.2», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "sole authority to promulgate regulations under 39 U.S.C. 601", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Commission has the sole authority to promulgate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3065_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3065.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission", what := "initiate proceeding under subpart on own motion", refs := [⟨UsLaw.Cfr.T39.«s3010.201», "a", some 0⟩], quote := "Commission may, on its own motion, initiate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission", what := "provide interpretation upon party request for rulemaking proceeding", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b", some 1⟩], quote := "Commission may provide interpretation of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3065.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission", what := "provide interpretation upon request for General Counsel advisory opinion", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "party's request for an advisory opinion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s3055_31, c_s3055_32, c_s3055_4, c_s3055_45, c_s3055_5, c_s3055_50, c_s3055_55, c_s3055_6, c_s3055_60, c_s3055_65, c_s3055_7, c_s3055_90, c_s3055_91, c_s3055_92, c_s3060_1, c_s3060_10, c_s3060_11, c_s3060_12, c_s3060_13, c_s3060_14, c_s3060_20, c_s3060_21, c_s3060_22, c_s3060_23, c_s3060_24, c_s3060_30, c_s3060_31, c_s3060_40, c_s3060_41, c_s3060_42, c_s3060_43, c_s3065_1, c_s3065_2, c_s3065_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3055_31, c_s3055_32, c_s3055_4, c_s3055_45, c_s3055_5, c_s3055_50, c_s3055_55, c_s3055_6, c_s3055_60, c_s3055_65, c_s3055_7, c_s3055_90, c_s3055_91, c_s3055_92, c_s3060_1, c_s3060_10, c_s3060_11, c_s3060_12, c_s3060_13, c_s3060_14, c_s3060_20, c_s3060_21, c_s3060_22, c_s3060_23, c_s3060_24, c_s3060_30, c_s3060_31, c_s3060_40, c_s3060_41, c_s3060_42, c_s3060_43, c_s3065_1, c_s3065_2, c_s3065_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N9
