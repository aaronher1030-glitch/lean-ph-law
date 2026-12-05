import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T48.N71
open UsLaw

noncomputable def c_s22_1902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "pay covered workers at least $15.00 hourly", when := "beginning January 30, 2022", amt := "$15.00/hour", quote := "At least $15.00 per hour beginning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "pay covered workers Secretary-determined minimum wage annually", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "", none⟩], quote := "Beginning January 1, 2023, and annually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "b/1", some 4⟩, rules := [{ kind := .effect, who := "wage laws", what := "subpart does not excuse noncompliance with higher wage laws", quote := "Nothing in this subpart shall excuse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "b/2", some 5⟩, rules := [{ kind := .effect, who := "EO minimum wage", what := "applies whenever higher than applicable collective bargaining agreement rate", quote := "E.O. minimum wage rate applies whenever" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "c", some 6⟩, rules := [{ kind := .other, who := "DOL regulations", what := "govern relationship between minimum wage and tipped workers", refs := [⟨UsLaw.Cfr.T29.«s23.240», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s23.280», "", none⟩], quote := "Policies and procedures in DOL regulations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s22_1903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 22.19", what := "applies to covered Service or Construction contracts in US", quote := "This subpart applies to contracts covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart 22.19", what := "applies to workers defined at 22.1901", refs := [⟨UsLaw.Cfr.T48.«s22.1901», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/iii", some 5⟩], quote := "This subpart applies to workers as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "FLSA-covered individuals under 20% hours or exempt", what := "subpart 22.19 does not apply", refs := [⟨UsLaw.Cfr.T48.«s22.1903», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii", some 8⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "c", some 12⟩, rules := [{ kind := .right, who := "public", what := "Agency Labor Advisors provide guidance and assistance", refs := [⟨UsLaw.Cfr.T48.«s22.001», "", none⟩], quote := "Agency Labor Advisors, as defined at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_1904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of new EO minimum wage rate", when := "at least 90 days before effective", quote := "Notify the public of the new E.O." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain EO minimum wage rate on SAM.gov", quote := "Publish and maintain on Wage Determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include general notice on applicable wage determinations", quote := "Include a general notice on wage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "b/1", some 5⟩, rules := [{ kind := .right, who := "contractor", what := "request price adjustment for increased labor costs", when := "after effective date of new wage determination", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "a", some 0⟩], quote := "contractor may request a price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "b/2", some 6⟩, rules := [{ kind := .effect, who := "wage rate price adjustment", what := "lowest amount from subtracting baseline rates from new rate", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "b/1", some 5⟩], quote := "wage rate price adjustment under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "adjust contract price for other costs or duplicates", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "b/1", some 5⟩], quote := "contracting officer shall not adjust the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s22_1905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate potential violations and obtain compliance", quote := "" },
        { kind := .power, who := "Administrator", what := "exercise delegated authority from Secretary of Labor", quote := "" },
        { kind := .prohibition, who := "Contracting agencies", what := "conduct compliance investigations under 29 CFR 10 or 23", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "withhold payment at direction of the Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "withhold payment until payroll record noncompliance is corrected", cond := ["contractor fails to furnish payroll records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Any person, entity, or organization", what := "file complaint with contracting officer or Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Federal officials", what := "disclose identity or identifying statements without prior consent", exc := ["otherwise authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "report complaint information to Wage and Hour Division", when := "within 14 days of receipt or notice", refs := [⟨UsLaw.Cfr.T48.«s22.1905», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/v", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "c", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "investigate complaints if warranted under 29 CFR 23.430", refs := [⟨UsLaw.Cfr.T29.«s23.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "d", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify contractor and contracting agency of unpaid wage violation", when := "investigation reveals failure to pay minimum wage", quote := "" },
        { kind := .power, who := "Administrator", what := "direct withholding of payments due on Federal Government contracts", cond := ["contractor does not remedy unpaid wage violation"], quote := "" },
        { kind := .duty, who := "Contracting agency", what := "transfer withheld funds to Department of Labor", when := "upon final decision and direction of Administrator", refs := [⟨UsLaw.Cfr.T48.«s22.406-9», "c", some 5⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "provide relief to worker under 29 CFR 23.440", cond := ["contractor violated antiretaliation clause"], refs := [⟨UsLaw.Cfr.T29.«s23.440», "", none⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "initiate debarment proceedings under 29 CFR 23.520", cond := ["contractor disregarded obligations under 29 CFR 23"], refs := [⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "ii", some 15⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "consider notifying agency suspending and debarring official", cond := ["contractor commits significant violations of subpart terms"], quote := "" },
        { kind := .duty, who := "Contracting agency", what := "incorporate contract clause retroactive to performance commencement", cond := ["agency failed to include clause in covered contract"], when := "within 15 calendar days of DOL notice", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_1906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1906», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 52.222-55 in covered solicitations and contracts", cond := ["solicitations and contracts include 52.222-6 or 52.222-41", "work performed in whole or part in US"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_2100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2100», "", none⟩, rules := [{ kind := .purpose, who := "Subpart", what := "prescribe policies and procedures implementing EO 13706 paid sick leave", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_2101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "", none⟩, rules := [{ kind := .definition, who := "Accrual year", what := "12-month period during which contractor may limit employee accrual", amt := ">= 56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/1", some 11⟩], quote := "" },
        { kind := .definition, who := "Certification issued by a health care provider", what := "meaning given in 29 CFR 13.2", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "person performing work on or in connection with covered contract", refs := [⟨UsLaw.Cfr.T48.«s22.2101», "1/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.2101», "1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "2/i", some 7⟩, rules := [{ kind := .effect, who := "Employee", what := "performs on contract if directly performing specified services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "2/ii", some 8⟩, rules := [{ kind := .effect, who := "Employee", what := "performs in connection with contract if activities are necessary", quote := "" },
        { kind := .definition, who := "Health care provider", what := "meaning given in 29 CFR 13.2", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Multiemployer plan", what := "plan maintained pursuant to collective bargaining with multiple employers", quote := "" },
        { kind := .definition, who := "Paid sick leave", what := "compensated absence from employment required by EO 13706 and 29 CFR 13", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s22_2102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "require covered contractors to allow employee paid sick leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "b", some 1⟩, rules := [{ kind := .effect, who := "Other laws", what := "not excused or superseded by EO 13706 if providing greater rights", refs := [⟨UsLaw.Cfr.T29.«s13.5», "f/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "c", some 2⟩, rules := [{ kind := .effect, who := "Paid sick leave requirements", what := "may be satisfied by voluntary contractor paid time off policy", refs := [⟨UsLaw.Cfr.T29.«s13.5», "f/5/i", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "d", some 3⟩, rules := [{ kind := .effect, who := "Compliance", what := "responsibility of contractor, enforcement responsibility of Department of Labor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_2103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart", what := "applies to contracts covered by SCLS or Construction Wage Rate", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s22.2103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.2103», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "b", some 3⟩, rules := [{ kind := .effect, who := "Subpart", what := "applies to employees on covered contracts under SCLS, CWRA, FLSA", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_2104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "a", some 0⟩, rules := [{ kind := .exemption, who := "Employees", what := "excluded if performing in connection with contracts under 20 percent weekly", exc := ["employee performs on covered contracts at any point"], amt := "< 20 percent of work hours", refs := [⟨UsLaw.Cfr.T29.«s13.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "b", some 1⟩, rules := [{ kind := .exemption, who := "Employees", what := "excluded if work governed by qualifying pre-September 30, 2016 CBA", when := "until earlier of agreement termination or January 1, 2020", refs := [⟨UsLaw.Cfr.T48.«s22.2104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.2104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.4», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "c", some 4⟩, rules := [{ kind := .effect, who := "Option to renew", what := "unilateral exercise does not automatically trigger paid sick leave clause", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_2105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "permit employee accrual of paid sick leave", amt := ">= 1 hour per 30 hours worked", refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractors", what := "inform employee in writing of accrued unused paid sick leave", when := "at least monthly, on separation, and on reinstatement", refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Contractors", what := "provide at least 56 hours paid sick leave at year start", amt := ">= 56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Contractors", what := "limit annual accrual of paid sick leave", amt := ">= 56 hours per accrual year", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Contractors", what := "carry over paid sick leave from one accrual year to next", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Contractors", what := "limit available paid sick leave for use at any point", amt := ">= 56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Contractors", what := "reinstate paid sick leave if employee rehired within 12 months", when := "within 12 months after job separation", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "Contractors", what := "not required to pay unused sick leave on separation", quote := "" },
        { kind := .exemption, who := "Contractors", what := "relieved from reinstatement obligation if paid out value upon separation", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/3", some 26⟩, ⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "c", some 10⟩, rules := [{ kind := .duty, who := "Contractors", what := "permit employee to use paid sick leave under 29 CFR 13.5(c)", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "d", some 11⟩, rules := [{ kind := .duty, who := "Contractors", what := "permit use of available paid sick leave upon employee request", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "e", some 12⟩, rules := [{ kind := .permission, who := "Contractors", what := "require certification or documentation for leave", cond := ["employee absent for 3 or more consecutive full workdays"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_2106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "interfere with employee accrual or use of paid sick leave", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "discharge or discriminate against employee for exercising rights", refs := [⟨UsLaw.Cfr.T48.«s22.2106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.2106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.2106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.2106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "fail to maintain or make available records under 29 CFR 13.25", refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_2107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2107», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "waive rights under EO 13706 or 29 CFR part 13", refs := [⟨UsLaw.Cfr.T29.«s13.7», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Contractors", what := "induce employees to waive rights under EO 13706 or 29 CFR 13", refs := [⟨UsLaw.Cfr.T29.«s13.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_2108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2108», "", none⟩, rules := [{ kind := .permission, who := "Contractors", what := "fulfill paid sick leave obligations through multiemployer or individual plan", refs := [⟨UsLaw.Cfr.T29.«s13.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_2109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "holds authority for investigating violations of and obtaining compliance with EO", quote := "" },
        { kind := .effect, who := "Administrator of the Wage and Hour Division", what := "assigned authority to investigate violations and obtain compliance", quote := "" },
        { kind := .prohibition, who := "contracting agencies", what := "must not conduct compliance investigations under 29 CFR part 13", quote := "" },
        { kind := .right, who := "contracting officer", what := "enforce terms and conditions of the contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/1", some 2⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with Administrator of Wage and Hour Division", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "federal officials", what := "disclose identity of complainant or portions revealing it", exc := ["prior consent of the individual", "otherwise authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report available listed information to Wage and Hour Division", cond := ["contracting agency receives complaint or notice of complaint"], when := "within 14 days", refs := [⟨UsLaw.Cfr.T48.«s22.2109», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "c", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of the Wage and Hour Division", what := "investigate complaints if warranted under 29 CFR 13.43", refs := [⟨UsLaw.Cfr.T29.«s13.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/i/A", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold accrued payments or advances necessary to pay employees owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/i/B", some 14⟩, rules := [{ kind := .permission, who := "contracting agency", what := "suspend further payment advance or guarantee until violations cease", cond := ["authorized or directed by Administrator", "written notification to contractor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend further payment advance or guarantee for failure to provide records", refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "ii", some 16⟩, rules := [{ kind := .power, who := "Department of Labor", what := "bring action against contractor in court to recover remaining amount", cond := ["payments withheld are insufficient", "final order of Secretary of Labor issued"], refs := [⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered sums directly to affected employees", refs := [⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Department of Labor", what := "transfer unpaid sums into Treasury as miscellaneous receipts", when := "after 3 years", quote := "" },
        { kind := .permission, who := "contracting officers", what := "consider failure to comply as grounds for termination for default or cause", quote := "" },
        { kind := .power, who := "Department of Labor", what := "initiate debarment proceedings under 29 CFR 13.44(d) and 13.52", cond := ["contractor disregarded obligations under EO or part 13"], refs := [⟨UsLaw.Cfr.T29.«s13.44», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officers", what := "consider notifying agency suspending and debarring official", cond := ["contractor commits significant violations of contract terms"], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "notify contractor and contracting agency and request remedy of interference violation", cond := ["contractor interfered with accrual or use of sick leave"], refs := [⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "direct contractor in findings letter to provide appropriate relief", cond := ["contractor does not remedy interference violation"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "ii/A", some 17⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "ii/B", some 18⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "ii/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "ii/A", some 17⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief may include denied or lost pay and benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "ii/B", some 18⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief may include other actual monetary losses sustained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "ii/C", some 19⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief may include appropriate equitable or other relief", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct payment of liquidated damages equaling monetary relief", exc := ["reduced because violation was in good faith"], quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct withholding of contract payments to provide monetary relief", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct contracting agency to transfer withheld funds to DOL for disbursement", cond := ["final order of Secretary of Labor"], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "notify contractor and contracting agency and request remedy of discrimination", cond := ["contractor discriminated in violation of 29 CFR 13.6(b)"], refs := [⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "direct contractor to provide appropriate relief for discrimination", cond := ["contractor does not remedy discrimination violation"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "ii/D", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "ii/D", some 20⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief for discrimination may include restoration of leave lost pay or benefits", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct payment of liquidated damages for discrimination", exc := ["reduced because violation in good faith"], quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct contract payments withheld for discrimination monetary relief", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct contracting agency to transfer withheld funds to DOL for disbursement", cond := ["final order of Secretary of Labor"], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "request contractor remedy recordkeeping violation", cond := ["contractor fails to comply with recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "suspend contract payments until recordkeeping violations are discontinued", cond := ["contractor fails to produce required records upon request"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "incorporate FAR clause 52.222-62 retroactive to performance commencement", cond := ["agency failed to include clause in covered contract"], when := "within 15 days of DOL notice", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_2110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2110», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.222-62 in solicitations and contracts", cond := ["contract includes clause 52.222-6 or 52.222-41", "work performed in US"], refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 22.8", what := "prescribes policies and procedures pertaining to nondiscrimination in employment", quote := "prescribes policies and procedures pertaining to nondiscrimination" }] }],
    worded := [none] }

noncomputable def c_s22_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.801», "", none⟩, rules := [{ kind := .definition, who := "affirmative action program", what := "contractor program complying with DOL regulations to ensure equal opportunity", quote := "Affirmative action program means a contractor's program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.801», "1", some 0⟩, rules := [{ kind := .definition, who := "subcontract", what := "agreement between contractor and person for property or services necessary to contract", refs := [⟨UsLaw.Cfr.T48.«s22.801», "", none⟩], quote := "For the purchase, sale, or use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.801», "2", some 1⟩, rules := [{ kind := .definition, who := "subcontract", what := "agreement under which contractor's obligation under contracts is performed", refs := [⟨UsLaw.Cfr.T48.«s22.801», "", none⟩], quote := "Under which any portion of the contractor's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all agencies", what := "include Equal Opportunity clause in all nonexempt contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s22.807», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "Include this clause in all nonexempt contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "all agencies", what := "act to ensure compliance to promote full realization of EEO", refs := [⟨UsLaw.Cfr.T48.«s22.802», "a/2", some 2⟩], quote := "act to ensure compliance with the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "all agencies", what := "act to ensure compliance to prohibit discrimination regarding compensation discussions", refs := [⟨UsLaw.Cfr.T48.«s22.802», "a/2", some 2⟩], quote := "To prohibit contractors from discharging, or in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer and agencies", what := "enter contract or approve subcontract with person found ineligible", refs := [⟨UsLaw.Cfr.T48.«s22.802», "b", some 5⟩], quote := "No contract or modification involving new acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer or contractor", what := "contract for supplies or services to avoid E.O. 11246 applicability", refs := [⟨UsLaw.Cfr.T48.«s22.802», "c", some 6⟩], quote := "No contracting officer or contractor shall contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.802», "d", some 7⟩, rules := [{ kind := .procedure, who := "contractor disputes", what := "handled according to Secretary of Labor rules, regulations, and orders", quote := "Contractor disputes related to compliance with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "responsible for administration and enforcement of E.O. 11246", refs := [⟨UsLaw.Cfr.T48.«s22.803», "a/1", some 1⟩], quote := "Administration and enforcement of prescribed parts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "adopt rules and regulations and issue orders for E.O. 11246", refs := [⟨UsLaw.Cfr.T48.«s22.803», "a/2", some 2⟩], quote := "Adoption of rules and regulations and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "b", some 3⟩, rules := [{ kind := .effect, who := "Deputy Assistant Secretary", what := "carries out delegated responsibilities assigned to Secretary by E.O. 11246", refs := [⟨UsLaw.Cfr.T48.«s22.803», "b", some 3⟩], quote := "assigned responsibility to the Deputy Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "c", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure subpart requirements carried out and cooperate with OFCCP", refs := [⟨UsLaw.Cfr.T48.«s22.803», "c", some 4⟩], quote := "responsible for ensuring that the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.803», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward questioned applicability of E.O. 11246 to Deputy Assistant Secretary", refs := [⟨UsLaw.Cfr.T48.«s22.803», "d", some 5⟩], quote := "contracting officer shall forward the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-1», "", none⟩, rules := [{ kind := .duty, who := "nonconstruction prime contractor and subcontractor with 50+ employees", what := "develop written affirmative action program within 120 days from commencement", exc := ["provided in 22.807"], amt := "$50,000 or more", refs := [⟨UsLaw.Cfr.T48.«s22.807», "", none⟩], quote := "required to develop a written affirmative action" }] }],
    worded := [none] }

noncomputable def c_s22_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-2», "a", some 0⟩, rules := [{ kind := .duty, who := "nonexempt Government construction contractors", what := "meet affirmative action contract terms and conditions and OFCCP regulations", refs := [⟨UsLaw.Cfr.T48.«s22.807», "", none⟩], quote := "required to meet (1) the contract terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-2», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain listing of covered geographical areas subject to affirmative action goals", refs := [⟨UsLaw.Cfr.T48.«s22.804-2», "b", some 1⟩], quote := "Each agency shall maintain a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.804-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give written notice to OFCCP within 10 working days of award", when := "within 10 working days of award", refs := [⟨UsLaw.Cfr.T48.«s22.804-2», "c", some 2⟩], quote := "give written notice to the OFCCP regional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request clearance from OFCCP regional office", cond := ["estimated amount $10 million or more"], exc := ["exempt under a/4", "urgent under a/8"], when := "before contract award", amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request clearance from OFCCP regional office", cond := ["estimated amount $10 million or more"], exc := ["exempt under a/4", "urgent under a/8"], when := "before modifying for new effort", amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request preaward clearance directly from OFCCP", amt := ">= $10,000,000", quote := "" },
        { kind := .duty, who := "contracting officer", what := "confirm verbal requests by letter or fax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send clearance request to specified OFCCP office", cond := ["work performed outside US with US recruits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/4/iii", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from requesting preaward clearance", cond := ["contractor in Registry", "award within 24 months of Notice", "review documented"], refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/5/vi", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified information in preaward clearance request", refs := [⟨UsLaw.Cfr.T48.«s22.805», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iii", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/iv", some 14⟩, ⟨UsLaw.Cfr.T48.«s22.805», "a/5/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/6", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow feasible time before award for evaluation", quote := "" },
        { kind := .duty, who := "contracting officer", what := "process clearance request, submitting 30 days prior", when := "as soon as offeror determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/7", some 18⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "inform awarding agency of intent within 15 days", when := "within 15 days of request", quote := "" },
        { kind := .effect, who := "awarding agency", what := "clearance presumed and authorized to proceed", cond := ["OFCCP fails to timely inform or conclude"], quote := "" },
        { kind := .procedure, who := "OFCCP", what := "provide conclusions within additional 20 days", when := "within 20 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/8", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform OFCCP and request clearance before expiration", cond := ["procedures delay urgent critical award"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "submit written justification to activity head", cond := ["OFCCP cannot complete evaluation in time"], quote := "" },
        { kind := .power, who := "head of contracting activity", what := "approve award without preaward clearance", cond := ["OFCCP informed after justification submitted"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "immediately request postaward evaluation from OFCCP", cond := ["award made under this authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "a/9", some 20⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "authorize enforcement procedures against noncomplying contractor", cond := ["postaward evaluation determines noncompliance"], refs := [⟨UsLaw.Cfr.T48.«s22.809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.805», "b", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish appropriate quantities of specified poster", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s22_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.806», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "refer contractor compliance status inquiry to OFCCP", refs := [⟨UsLaw.Cfr.T48.«s22.809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.806», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "refer union collective bargaining inquiry to DAS", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "determine contract essential to national security exempting requirements", quote := "" },
        { kind := .duty, who := "agency", what := "notify Deputy Assistant Secretary in writing within 30 days", when := "within 30 days of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "exempt agency from including requirements in contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "prime contract or subcontract", what := "exempt from Equal Opportunity clause", exc := ["aggregate value in 12 months exceeds $10,000"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T48.«s22.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from E.O. 11246 requirements", cond := ["work outside US by non-US recruits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "state or local government agency", what := "exempt from E.O. 11246 requirements", cond := ["agency does not participate in contract work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/4", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "extend publicly announced employment preference to Indians", scope := "on or near Indian reservation", quote := "" },
        { kind := .prohibition, who := "contractor", what := "discriminate among Indians on prohibited bases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/5", some 8⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "exempt separate and distinct facility of contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/6", some 9⟩, rules := [{ kind := .effect, who := "indefinite-quantity contract", what := "Equal Opportunity clause applies unless annual orders under $10,000", amt := "<= $10,000", quote := "" },
        { kind := .duty, who := "contracting officer", what := "determine clause applicability at award and annually", when := "at award and annually thereafter", quote := "" },
        { kind := .effect, who := "indefinite-quantity contract", what := "Equal Opportunity clause applies whenever single order exceeds $10,000", amt := "> $10,000", quote := "" },
        { kind := .effect, who := "indefinite-quantity contract", what := "continues subject to clause for entire duration", cond := ["once determined applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "religious contractor or subcontractor", what := "exempt from Section 202 for employing coreligionists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit detailed justification to DAS for exemption", refs := [⟨UsLaw.Cfr.T48.«s22.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.807», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "d", some 12⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "withdraw exemption for specific contract or group", exc := ["awarded prior or sealed bid within 10 days"], refs := [⟨UsLaw.Cfr.T48.«s22.807», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.807», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.807», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_808 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.808», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer complaint immediately to OFCCP regional office", quote := "" },
        { kind := .duty, who := "contracting officer", what := "advise complainant in writing of referral", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "advise contractor of complainant name, nature, or receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_809 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "direct publication of contractor or union names", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "direct cancellation, termination, or suspension of contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "direct debarment from future Government contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.809», "d", some 3⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary", what := "refer matter to DOJ or EEOC", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-21 in solicitation and contract", cond := ["contract will include 52.222-26"], refs := [⟨UsLaw.Cfr.T48.«s52.222-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-22 in solicitation", cond := ["contract will include 52.222-26"], refs := [⟨UsLaw.Cfr.T48.«s52.222-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-23 in construction solicitations", cond := ["includes 52.222-26 and expected over $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-24 in non-construction solicitations", cond := ["includes 52.222-26 and expected $10M or more"], amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-25 in non-construction solicitations", cond := ["contract will include 52.222-26"], refs := [⟨UsLaw.Cfr.T48.«s52.222-25», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-26 in solicitations and contracts", exc := ["contract is exempt from all requirements"], refs := [⟨UsLaw.Cfr.T48.«s22.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.807», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "use 52.222-26 with Alternate I", cond := ["exempt from one or more but not all"], refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "f", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-27 in construction solicitations and contracts", cond := ["includes 52.222-26 and expected over $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.810», "g", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-29 in contracts", cond := ["includes 52.222-26 and performance in foreign country"], refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-29», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "discriminate against persons because of age", exc := ["bona fide qualification, retirement, or statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "specify maximum age limit in solicitations", exc := ["bona fide qualification, retirement, or statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.901», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "bring age discrimination policy to contractor attention", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.902», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "bring age discrimination complaints to contractor attention", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.000», "", none⟩, rules := [{ kind := .purpose, who := "part 23", what := "prescribes acquisition policies supporting environmental protection and sustainable products", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.001», "", none⟩, rules := [{ kind := .definition, who := "Environmental", what := "environmental aspects of agency operations including energy and transportation functions", quote := "" },
        { kind := .definition, who := "Greenhouse gas", what := "carbon dioxide, methane, nitrous oxide, hydrofluorocarbons, perfluorocarbons, NF3, or SF6", quote := "" },
        { kind := .definition, who := "Toxic chemical", what := "chemical or chemical category listed in 40 CFR 372.65", refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.002», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "reduce emissions, promote stewardship, support resilient supply chains, drive innovation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.100», "", none⟩, rules := [{ kind := .other, who := "subpart 23.1", what := "applies to all contract actions including commercial items and micro-purchases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "", none⟩, rules := [{ kind := .definition, who := "Contract action", what := "oral or written action resulting in purchase rent or lease", quote := "" },
        { kind := .definition, who := "Environmental Protection Agency (EPA)-designated item", what := "product made with recovered material listed in guideline with RMAN recommendations", refs := [⟨UsLaw.Cfr.T48.«s23.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.101», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Global warming potential", what := "mass contribution of chemical to global warming compared to carbon dioxide", quote := "" },
        { kind := .definition, who := "High global warming potential hydrofluorocarbons", what := "hydrofluorocarbons in end use where SNAP identified lower GWP alternatives", quote := "" },
        { kind := .definition, who := "Hydrofluorocarbons", what := "compounds that only contain hydrogen, fluorine, and carbon", quote := "" },
        { kind := .definition, who := "Ozone-depleting substance", what := "substance EPA designates in 40 CFR part 82 as Class I or II", quote := "" },
        { kind := .definition, who := "United States", what := "fifty States, DC, PR, CNMI, Guam, AS, USVI, waters, airspace", refs := [⟨UsLaw.Cfr.T48.«s23.101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s23.101», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.101», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "5", some 4⟩, rules := [{ kind := .definition, who := "U.S. Department of Agriculture (USDA)-designated product category", what := "grouping of biobased products listed in guideline with purchasing recommendations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by Section 208 of Executive Order 14057", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by OMB CEQ CPO Memorandum M-22-06 paragraph G section I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by implementing instructions for Executive Order 14057", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by authorities referenced in 23.107 for statutory purchasing", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "procure sustainable products and services to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agencies", what := "procuring sustainable products is practicable unless standard unmet", refs := [⟨UsLaw.Cfr.T48.«s23.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s23.103», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.103», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/2", some 5⟩, rules := [{ kind := .effect, who := "agencies", what := "FEMP or ENERGY STAR product price is reasonable if cost-effective", refs := [⟨UsLaw.Usc.T42.«s8259b», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure compliance with applicable statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize multi-attribute sustainable products and services", refs := [⟨UsLaw.Cfr.T48.«s23.104», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "provide products meeting sustainable definition under service or construction contract", cond := ["delivered, furnished, incorporated, or direct-cost acquired for services"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider procuring sustainable products or services not practicable", cond := ["requiring activity submits written justification"], refs := [⟨UsLaw.Cfr.T48.«s23.103», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "maintain written justification in contract file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure solicitation and contract identify applicable sustainable products and services", exc := ["justification, exception, or exemption covers entire contract action"], refs := [⟨UsLaw.Cfr.T48.«s23.104», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.104», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s23.104», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "procure products and services meeting statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "procure EPA-designated item if both EPA and biobased apply without overlap", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize multi-attribute sustainable products and services", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c/3", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "procure products meeting EPA purchasing programs if no statutory programs apply", refs := [⟨UsLaw.Cfr.T48.«s23.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "d", some 10⟩, rules := [{ kind := .procedure, who := "agencies", what := "should consult Green Procurement Compilation to determine applicable purchasing programs", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart 23.1", what := "contracts performed or supplies delivered outside United States", exc := ["agency head determines application is in US interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart 23.1", what := "weapon systems", exc := ["affirmative procurement programs apply under 23.107-1 or 23.107-4"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "energy-consuming products or systems", what := "combat or combat-related missions exempt from 23.107-3", refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "", none⟩, ⟨UsLaw.Usc.T42.«s8259b», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "d", some 3⟩, rules := [{ kind := .exemption, who := "biobased products", what := "military equipment, spacecraft systems, or launch support exempt from 23.107-2", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "exempt intelligence activity and related personnel resources and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "exempt particular agency activities for national security, intelligence, or undercover operations", quote := "" },
        { kind := .duty, who := "agency", what := "notify CEQ Chair in writing of exemption", when := "within 30 days of issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "exempt combat, relief, tactical vehicles, or spaceflight vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officers", what := "not required to procure sustainable products for defense, disaster, or emergencies", cond := ["agency head makes designated determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "d", some 5⟩, rules := [{ kind := .right, who := "head of the agency", what := "submit exemption request to President through CEQ Chair", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure compliance with statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "a", some 0⟩, rules := [{ kind := .other, who := "procuring agency", what := "RCRA implemented at 40 CFR part 247", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "The Resource Conservation and Recovery Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "designate items made with recovered materials", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "EPA must designate items that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "contract action involving an EPA-designated item", what := "this section applies", cond := ["item price exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "This section applies to contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "contract action involving an EPA-designated item", what := "this section applies", cond := ["aggregate paid in prior fiscal year >= $10,000"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "aggregate amount paid for multiple purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["anticipates aggregate paid will exceed $10,000"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2", some 6⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["intends to establish affirmative procurement program"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish affirmative procurement program for EPA-designated items", cond := ["purchases exceed paragraph (c)(1) threshold"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "An agency shall establish an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include recovered materials preference program in affirmative program", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include program promoting recovered materials preference program", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include program requiring estimates, certifications, and verification", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s52.223-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-9», "", none⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include annual review and monitoring of program", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include guidance for purchases at or below micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/2", some 16⟩, rules := [{ kind := .duty, who := "technical, requirements, and procurement personnel", what := "prepare, implement, and monitor affirmative procurement programs", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "personnel are responsible for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/3", some 17⟩, rules := [{ kind := .right, who := "agency", what := "revise affirmative procurement program within 1 year of designation", when := "within 1 year after new item designation", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "Agencies have a period of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "purchase conforming products to maximum extent practicable", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "agencies shall purchase conforming products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/2/i", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying highest practicable recovered percentage", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/2/ii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying minimum content per RMANs", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/3", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "request information or data on recovered material products", refs := [⟨UsLaw.Cfr.T48.«s11.301», "c", some 4⟩], quote := "contracting officer may request information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "f/1", some 25⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for CPG program information", quote := "see https://www.epa.gov/smm/comprehensive-procurement-guideline-cpg-program#products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "f/2", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult agency affirmative procurement program for specific guidance", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "Contracting officers should also consult" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s23_107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "FSRIA implemented at 7 CFR part 3201", refs := [⟨UsLaw.Usc.T7.«s8102», "", none⟩], quote := "The Farm Security and Rural Investment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "a/2", some 2⟩, rules := [{ kind := .other, who := "agency", what := "Energy Policy Act of 2005 authority", quote := "The Energy Policy Act of 2005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "b", some 3⟩, rules := [{ kind := .purpose, who := "USDA BioPreferred Program", what := "increase purchase and use of biobased products by agencies", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "goal of the BioPreferred Program is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "contract action involving biobased product", what := "this section applies", cond := ["biobased product price exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "This section applies to contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "contract action involving biobased product", what := "this section applies", cond := ["aggregate paid in prior fiscal year >= $10,000"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "aggregate amount paid for multiple purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2/i", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["anticipates aggregate paid will exceed $10,000"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2", some 8⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["intends to establish or continue affirmative program"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "establish affirmative procurement program for biobased products", cond := ["purchases exceed paragraph (c)(1) threshold"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "An agency shall establish an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include biobased products preference program in affirmative program", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include program promoting biobased products preference program", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include program requiring preaward certification and reporting", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.223-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include annual review and monitoring of program", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/2", some 17⟩, rules := [{ kind := .duty, who := "technical, requirements, and procurement personnel", what := "prepare, implement, and monitor affirmative procurement programs", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "personnel are responsible for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/3", some 18⟩, rules := [{ kind := .right, who := "agency", what := "revise procurement program within 1 year of updated categories", when := "within 1 year after category update", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "Agencies have a period of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "purchase conforming products to maximum extent practicable", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "agencies shall purchase conforming products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/2/i", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying highest practicable biobased percentage", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/2/ii", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying recommended minimum content standards", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/3", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "request information or data on biobased products", refs := [⟨UsLaw.Cfr.T48.«s11.301», "c", some 4⟩], quote := "contracting officer may request information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "treat eligible designated country products under preference program", cond := ["meets criteria without domestic material requirement", "meets other preference program requirements"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "Agencies shall treat as eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "f/1", some 29⟩, rules := [{ kind := .other, who := "public", what := "consult BioPreferred website for designated categories and standards", quote := "see https://www.biopreferred.gov" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "f/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult agency affirmative procurement program for specific guidance", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "Contracting officers should also consult" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s23_107_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "Energy Policy and Conservation Act authority", refs := [⟨UsLaw.Usc.T42.«s6361», "a/1", some 1⟩], quote := "Energy Policy and Conservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "agency", what := "National Energy Conservation Policy Act authority", refs := [⟨UsLaw.Usc.T42.«s8253», "", none⟩, ⟨UsLaw.Usc.T42.«s8259b», "", none⟩, ⟨UsLaw.Usc.T42.«s8262g», "", none⟩], quote := "National Energy Conservation Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/3", some 3⟩, rules := [{ kind := .other, who := "agency", what := "Executive Order 11912 authority", quote := "Delegations of Authority under the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/4", some 4⟩, rules := [{ kind := .other, who := "agency", what := "Executive Order 13221 authority", quote := "Energy-Efficient Standby Power Devices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "b", some 5⟩, rules := [{ kind := .purpose, who := "EPA and DOE", what := "ENERGY STAR and FEMP programs promote efficiency and savings", quote := "ENERGY STAR® program is a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "purchase ENERGY STAR certified or FEMP-designated products", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "Agencies shall purchase ENERGY STAR® certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "meet FEMP standby wattage recommendation or document non-purchase", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "Purchase items that meet FEMP's standby" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "purchase items using no more than one watt in standby", cond := ["FEMP listed product without wattage recommendation"], exc := ["impracticable, then lowest standby wattage practicable"], amt := "<= 1 watt", refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "purchase items that use no more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify products complying with paragraph (c)(1) in contracts", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "agencies shall specify products that comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "d/1", some 14⟩, rules := [{ kind := .other, who := "public", what := "consult ENERGY STAR website for product information", quote := "go to https://www.energystar.gov/products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "d/2", some 15⟩, rules := [{ kind := .other, who := "public", what := "consult FEMP website for energy-efficient product information", quote := "go to https://www.energy.gov/eere/femp/search-energy-efficient-products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "d/3", some 16⟩, rules := [{ kind := .other, who := "public", what := "consult FEMP website for low standby power information", quote := "go to https://www.energy.gov/eere/femp/low-standby-power-product-purchasing-requirements-and-compliance-resources" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s23_107_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "Clean Air Act Title VI authority", refs := [⟨UsLaw.Usc.T42.«s7671», "", none⟩], quote := "Title VI of the Clean Air" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "a/2", some 2⟩, rules := [{ kind := .other, who := "agency", what := "Omnibus Appropriations Act 2009 Section 706 authority", quote := "Section 706 of Division D" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "a/3", some 3⟩, rules := [{ kind := .other, who := "agency", what := "EPA Protection of Stratospheric Ozone regulations authority", quote := "EPA regulations, Protection of Stratospheric Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "b", some 4⟩, rules := [{ kind := .establishment, who := "EPA", what := "SNAP Program", quote := "The EPA SNAP Program." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "implement programs minimizing procurement of ozone-depleting and HFC substances", quote := "Agencies shall implement cost-effective programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "give preference to acceptable alternative chemicals, products, and processes", refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/ii", some 9⟩], quote := "Give preference to the procurement of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Clean Air Act, PL 111-8, and 40 CFR 82.84", refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s82.84», "a/2", some 2⟩], quote := "Comply with the requirements of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "substitute acceptable alternatives to ozone-depleting substances", exc := ["Class I substances for specified essential uses"], refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩, ⟨UsLaw.Usc.T42.«s7671k», "", none⟩, ⟨UsLaw.Cfr.T40.«s82.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s82.4», "n", some 29⟩], quote := "Substitute acceptable alternatives to ozone-depleting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "specify contractor use alternative to high GWP hydrofluorocarbons", exc := ["particular contract requires otherwise"], refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩], quote := "specify that, when feasible, contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "e", some 14⟩, rules := [{ kind := .other, who := "public", what := "consult EPA SNAP website for alternative substances lists", quote := "Refer to EPA's SNAP program website" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "purchase products and services meeting EPA purchasing program requirements", when := "after meeting statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.104», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108-3», "", none⟩], quote := "contracting officers shall, after meeting statutory" }] }],
    worded := [none] }

noncomputable def c_s23_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "WaterSense Program identifies certified water-efficient products", quote := "WaterSense® Program makes it easy to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-1», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for WaterSense product information", quote := "see https://www.epa.gov/watersense/watersense-products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_108_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "Safer Choice label identifies products containing safer chemicals", quote := "Safer Choice is EPA's label for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-2», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for Safer Choice products information", quote := "see https://www.epa.gov/saferchoice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_108_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "EPP Program provides Recommendations of Specifications, Standards, and Ecolabels", quote := "The EPA Environmentally Preferable Purchasing (EPP)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-3», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for specifications, standards, and ecolabels recommendations", quote := "see https://www.epa.gov/greenerproducts/recommendations-specifications-standards-and-ecolabels-federal-purchasing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-23 in solicitations and contracts", exc := ["written justification, exception, or exemption entirely covers action"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s23.109», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.223-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "Insert the clause at 52.223-23, Sustainable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.223-4 in solicitations for EPA-designated items", exc := ["acquisition of COTS items"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.223-4», "", none⟩], quote := "Insert the provision at 52.223-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-9 in solicitations and contracts exceeding $200,000", exc := ["acquisition of COTS items"], amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.223-9», "", none⟩], quote := "Insert the clause at 52.223-9, Estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.223-1 in solicitations specifying biobased products", exc := ["acquisitions described at 23.105(d)"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.109», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.223-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.105», "d", some 3⟩], quote := "Insert the provision at 52.223-1, Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-2 in service and construction contracts", exc := ["contract will not involve designated biobased products"], refs := [⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "Insert the clause at 52.223-2, Reporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-11 in solicitations and contracts for specified PSCs", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/1/viii", some 23⟩, ⟨UsLaw.Cfr.T48.«s52.223-11», "", none⟩], quote := "52.223-11, Ozone-Depleting Substances and High Global" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/2", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-12 for maintenance, service, repair, or disposal", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«s52.223-12», "", none⟩], quote := "52.223-12, Maintenance, Service, Repair, or Disposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/3", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-20 for aerosol products or electronic/mechanical repair", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/3/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s52.223-20», "", none⟩], quote := "52.223-20, Aerosols, in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/4", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-21 for foam products or building construction", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/4/ii", some 32⟩, ⟨UsLaw.Cfr.T48.«s52.223-21», "", none⟩], quote := "52.223-21, Foams, in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/4/ii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s23_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "subpart prescribes policies for energy savings performance contracts", quote := "This subpart prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.200», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use best efforts to comply for acquisitions outside US", scope := "outside United States and outlying areas", quote := "Agencies conducting acquisitions outside of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.201», "", none⟩, rules := [{ kind := .other, who := "agency", what := "subpart implements National Energy Conservation Policy Act", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "This subpart implements the National Energy" }] }],
    worded := [none] }

noncomputable def c_s23_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maximize use of ESPC authority when life-cycle cost-effective", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "Agencies should make maximum use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "contract under ESPC for period up to 25 years", amt := "<= 25 years", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "contract with an energy service company" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ESPC", what := "subject to subpart 17.1", exc := ["as provided in 10 CFR 436.34"], refs := [⟨UsLaw.Cfr.T10.«s436.34», "", none⟩], quote := "ESPC's are subject to subpart 17.1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 10 CFR part 436 subpart B procedures and terms", refs := [⟨UsLaw.Cfr.T48.«s23.202», "c", some 4⟩], quote := "Must use the procedures, selection method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "c/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Qualified List of energy service companies", refs := [⟨UsLaw.Cfr.T48.«s23.202», "c", some 4⟩], quote := "May use the “Qualified List” of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "d", some 7⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 15.603(e) for unsolicited ESPC proposals", refs := [⟨UsLaw.Cfr.T48.«s15.603», "e", some 10⟩], quote := "For procedures related to unsolicited proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "e", some 8⟩, rules := [{ kind := .other, who := "public", what := "consult FEMP website for ESPC information", quote := "For more information see https://energy.gov/eere/femp/energy-savings-performance-contracts-federal-agencies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.300», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "prescribe special procedures for ammunition and explosives", refs := [⟨UsLaw.Cfr.T48.«s23.300», "", none⟩], quote := "Agencies may prescribe special procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "agency", what := "subpart prescribes procedures for pre-delivery notification of radioactive materials", refs := [⟨UsLaw.Cfr.T48.«s23.300», "", none⟩], quote := "Providing notification of radioactive materials prior" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.301», "", none⟩, rules := [{ kind := .definition, who := "Hazardous material", what := "defined in latest version of Federal Standard No. 313", quote := "Hazardous material is defined in the" }] }],
    worded := [none] }

noncomputable def c_s23_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "issue and administer employee hazard notification regulations", refs := [⟨UsLaw.Cfr.T48.«s23.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s23.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s23.302», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "b", some 4⟩, rules := [{ kind := .duty, who := "offeror and contractor", what := "submit hazardous materials data when supplies are hazardous materials", refs := [⟨UsLaw.Cfr.T48.«s23.301», "", none⟩], quote := "offerors and contractors are required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit MSDS as specified in Federal Standard No. 313", refs := [⟨UsLaw.Cfr.T48.«s23.302», "c", some 5⟩], quote := "As specified in the latest version" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "submit MSDS for other material designated potentially hazardous", refs := [⟨UsLaw.Cfr.T48.«s23.302», "c", some 5⟩], quote := "For any other material designated by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "d/1", some 9⟩, rules := [{ kind := .duty, who := "apparent successful offeror", what := "submit MSDS prior to contract award", when := "prior to contract award", refs := [⟨UsLaw.Cfr.T48.«s23.302», "d", some 8⟩], quote := "apparent successful offeror prior to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit MSDS with supplies at delivery", exc := ["Department of Defense contracts"], when := "at time of delivery", refs := [⟨UsLaw.Cfr.T48.«s23.302», "d", some 8⟩], quote := "again by the contractor with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of received MSDSs to safety officer", refs := [⟨UsLaw.Cfr.T48.«s23.302», "d/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.302», "d/2", some 10⟩], quote := "contracting officer shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer prior to delivery of radioactive material", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "requires the contractor to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify receiving activities so safeguards can be taken", when := "upon receipt of the notice", quote := "shall notify receiving activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive notification if contractor states prior notification current", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "waive the notice only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in clause number of advance days for notification", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "specify in the clause at 52.223-7" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-3 in solicitations and contracts", cond := ["contract requires delivery of hazardous materials"], refs := [⟨UsLaw.Cfr.T48.«s23.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-3», "", none⟩], quote := "shall insert the clause at 52.223-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.223-3 with Alternate I", cond := ["contract awarded by agency other than DOD"], refs := [⟨UsLaw.Cfr.T48.«s52.223-3», "", none⟩], quote := "shall use the clause at 52.223-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-7 for radioactive supplies requiring specific licensing", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "shall insert the clause at 52.223-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-7 for radioactive supplies exceeding specified activity", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "activity per item equals or exceeds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for right-to-know, EMS, and waste reduction", quote := "prescribes policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.401», "", none⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Federal agency means an executive agency" },
        { kind := .definition, who := "Federal facility", what := "facility owned or operated by Federal agency in customs territory", quote := "Federal facility means a facility owned" }] }],
    worded := [none] }

noncomputable def c_s23_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "", none⟩, rules := [{ kind := .purpose, who := "authorities", what := "list EPCRA, PPA, and Executive Order 14057", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal facilities", what := "comply with emergency planning and toxic release reporting requirements", quote := "required to comply with the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require contractor to provide compliance information", cond := ["contract provides for performance on Federal facility"], refs := [⟨UsLaw.Cfr.T48.«s23.403», "a", some 0⟩], quote := "shall require the contractor to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "implement environmental management system", quote := "Agencies may implement an environmental management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include EMS requirements in contracts", cond := ["EMS used for contractor-operated facilities or vehicles affecting aspects"], quote := "EMS requirements shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify EMS directives with which contractor must comply", cond := ["EMS used for contractor-operated facilities or vehicles affecting aspects"], quote := "Specify the EMS directives with which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contractor compliance equivalent to agency compliance", cond := ["EMS used for contractor-operated facilities or vehicles affecting aspects"], quote := "Ensure contractor compliance to the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.405», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "require contractor to promote cost-effective waste reduction", cond := ["contract for contractor operation or support services at facility"], quote := "shall require the contractor to promote" }] }],
    worded := [none] }

noncomputable def c_s23_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-5 in solicitations and contracts", cond := ["performance in whole or part on Federal facility"], refs := [⟨UsLaw.Cfr.T48.«s52.223-5», "", none⟩], quote := "Insert the clause at 52.223-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.406», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-19 for contractor operation affecting EMS in US", refs := [⟨UsLaw.Cfr.T48.«s52.223-19», "", none⟩], quote := "Insert the clause at 52.223-19" },
        { kind := .power, who := "agency head", what := "determine use of clause 52.223-19 for facilities outside US", refs := [⟨UsLaw.Cfr.T48.«s52.223-19», "", none⟩], quote := "determine that use of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.406», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-10 for contractor operation or support services", refs := [⟨UsLaw.Cfr.T48.«s52.223-10», "", none⟩], quote := "Insert the clause at 52.223-10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "address public disclosure of greenhouse gas emissions and reduction goals", quote := "addresses public disclosure of greenhouse gas" }] }],
    worded := [none] }

noncomputable def c_s23_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors", what := "represent whether they publicly disclose greenhouse gas emissions", cond := ["registered in SAM and received $7.5M+ awards prior year"], amt := "$7500000", quote := "Represent whether they publicly disclose greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "b", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "represent whether they publicly disclose GHG reduction goal", cond := ["registered in SAM and received $7.5M+ awards prior year"], amt := "$7500000", quote := "Represent whether they publicly disclose a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "c", some 2⟩, rules := [{ kind := .duty, who := "offerors", what := "provide website for greenhouse gas disclosures", cond := ["registered in SAM and received $7.5M+ awards prior year"], amt := "$7500000", quote := "Provide the website for any such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.223-22 in solicitation", cond := ["52.204-7 included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-22», "", none⟩], quote := "required only when 52.204-7, System" }] }],
    worded := [none] }

noncomputable def c_s24_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe policies and procedures applying Privacy Act to Government contracts", quote := "prescribes policies and procedures that apply" }] }],
    worded := [none] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.101», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, Government corporation, or executive establishment", quote := "Agency means any executive department" },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain means maintain, collect, use" },
        { kind := .definition, who := "Operation of a system of records", what := "performance of activities associated with maintaining system of records", quote := "Operation of a system of records" },
        { kind := .definition, who := "Personally identifiable information", what := "information that can distinguish or trace an individual's identity", quote := "Personally identifiable information means information" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection" },
        { kind := .definition, who := "System of records on individuals", what := "group of records from which information is retrieved by identifier", quote := "System of records on individuals means" }] }],
    worded := [none] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "apply Privacy Act requirements to contractor and employees", cond := ["contract for design, development, or operation of system of records"], quote := "must apply the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "b", some 1⟩, rules := [{ kind := .effect, who := "contractors and employees", what := "deemed employees of agency for criminal penalties under Privacy Act", cond := ["contract provides for operation of system of records"], quote := "are considered employees of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "c", some 2⟩, rules := [{ kind := .effect, who := "system of records", what := "deemed maintained by agency and subject to Privacy Act", cond := ["contract provides for design, development, or operation"], quote := "deemed to be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.102», "d", some 3⟩, rules := [{ kind := .effect, who := "agencies", what := "subject to civil liability to individuals injured by nonconformance", cond := ["failing to require conformance with Act within authority"], quote := "may be civilly liable to individuals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review requirements regarding system of records on individuals", quote := "shall review requirements to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure statement of work identifies system and work to perform", cond := ["contract involves design, development, or operation of system"], quote := "Ensure that the contract work statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make available agency rules and regulations implementing the Act", cond := ["contract involves design, development, or operation of system"], quote := "Make available, in accordance with agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.224-1 in solicitations and contracts", cond := ["system of records design, development, or operation required"], refs := [⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩], quote := "clause at 52.224-1, Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.104», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.224-2 in solicitations and contracts", cond := ["system of records design, development, or operation required"], refs := [⟨UsLaw.Cfr.T48.«s52.224-2», "", none⟩], quote := "clause at 52.224-2, Privacy Act" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.201», "", none⟩, rules := [{ kind := .purpose, who := "Freedom of Information Act", what := "provide information to public by Register, reading rooms, or request", quote := "provides that information is to be" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "make competitive proposal available under Freedom of Information Act", exc := ["set forth or incorporated by reference in contract"], refs := [⟨UsLaw.Usc.T10.«s3309», "", none⟩, ⟨UsLaw.Usc.T41.«s4702», "", none⟩], quote := "shall not be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose information obtained pursuant to 15.403-3(b) exempt under FOIA", refs := [⟨UsLaw.Cfr.T48.«s15.403-3», "b", some 13⟩, ⟨UsLaw.Usc.T10.«s3705», "c/3", some 20⟩, ⟨UsLaw.Usc.T41.«s3505», "b/3", some 4⟩], quote := "No agency shall disclose any information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "dispute resolution communication", what := "exempt from disclosure under FOIA", cond := ["non-disclosable under 5 U.S.C. 574"], refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "exempt from disclosure under the Freedom" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe agency implementation of FOIA requirements", quote := "Each agency's implementation of these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with agency implementing regulations and obtain FOIA guidance", quote := "cautioned to comply with the implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "ensure completion of initial and annual privacy training by employees", cond := ["employees access, handle PII, or operate system of records"], refs := [⟨UsLaw.Cfr.T48.«s24.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s24.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s24.301», "a/3", some 3⟩], quote := "responsible for ensuring that initial privacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide role-based privacy training covering specified minimum elements", refs := [⟨UsLaw.Cfr.T48.«s24.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/5", some 9⟩, ⟨UsLaw.Cfr.T48.«s24.301», "b/6", some 10⟩], quote := "Privacy training shall address the key" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "c", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "provide own training or use another agency's training", exc := ["contracting agency specifies only agency-provided training acceptable"], refs := [⟨UsLaw.Cfr.T48.«s24.302», "b", some 4⟩], quote := "may provide its own training or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "d", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain and provide documentation of privacy training completion upon request", quote := "required to maintain and, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.301», "e", some 13⟩, rules := [{ kind := .prohibition, who := "contractor employee", what := "access, handle PII, or operate system of records without training", exc := ["employee has completed required privacy training"], refs := [⟨UsLaw.Cfr.T48.«s24.301», "b", some 4⟩], quote := "No contractor employee shall be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s24.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.224-3 in solicitations and contracts", cond := ["contractor employees access, handle PII, or operate system"], refs := [⟨UsLaw.Cfr.T48.«s24.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s24.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s24.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.224-3», "", none⟩], quote := "shall insert the clause at FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s24.302», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.224-3 with Alternate I", cond := ["agency specifies only agency-provided training is acceptable"], refs := [⟨UsLaw.Cfr.T48.«s52.224-3», "", none⟩], quote := "use the clause with its Alternate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "provide policies and procedures for foreign acquisition and overseas contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "purchase non-domestic supplies for use within United States", exc := ["lowest domestic offer unreasonable or another exception applies"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s25.100», "", none⟩], quote := "Restricts the purchase of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use only domestic construction materials for construction in United States", exc := ["exception applies"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s25.200», "", none⟩], quote := "Requires, with some exceptions, the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "b", some 3⟩, rules := [{ kind := .exemption, who := "acquisitions subject to trade agreements", what := "Buy American restrictions inapplicable", refs := [⟨UsLaw.Cfr.T48.«s25.400», "", none⟩], quote := "restrictions in the Buy American statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/1", some 5⟩, rules := [{ kind := .definition, who := "domestic end product or construction material", what := "two-part test requiring US manufacture and domestic content", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩], quote := "two-part test to define a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/2", some 6⟩, rules := [{ kind := .effect, who := "country of origin under trade agreements", what := "determined by substantial transformation test", quote := "test to determine country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/3", some 7⟩, rules := [{ kind := .effect, who := "representation at 52.225-18", what := "determined solely by whether manufacture occurs in United States", refs := [⟨UsLaw.Cfr.T48.«s52.225-18», "", none⟩], quote := "only criterion is whether the place" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.001», "c/4", some 8⟩, rules := [{ kind := .effect, who := "domestic manufactured construction material", what := "requires US manufacture and US-produced iron or steel", cond := ["using ARRA funds"], quote := "definition of “domestic manufactured construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.002», "", none⟩, rules := [{ kind := .other, who := "subparts of part 25", what := "applicability to supplies, construction, and services displayed in table", quote := "following table shows the applicability of" }] }],
    worded := [none] }

noncomputable def c_s25_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "", none⟩, rules := [{ kind := .definition, who := "Caribbean Basin country", what := "any of the listed Caribbean basin countries", quote := "Caribbean Basin country means any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/i/A", some 2⟩, rules := [{ kind := .definition, who := "Caribbean Basin country end product", what := "article wholly grown, produced, or manufactured in Caribbean Basin country", scope := "/us/cfr/t48/pt25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/i/B", some 3⟩, rules := [{ kind := .definition, who := "Caribbean Basin country end product", what := "article substantially transformed in Caribbean Basin country into distinct article", scope := "/us/cfr/t48/pt25", quote := "has been substantially transformed in a Caribbean Basin country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii", some 4⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes articles excluded from duty-free treatment under 19 U.S.C. 2703(b)", scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Usc.T19.«s2703», "b", some 20⟩], quote := "Is not excluded from duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/1", some 6⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes tuna in airtight containers", scope := "/us/cfr/t48/pt25", quote := "Tuna, prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/2", some 7⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes petroleum or petroleum-derived products", scope := "/us/cfr/t48/pt25", quote := "Petroleum, or any product derived from petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/3", some 8⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes watches/parts containing material from HTSUS column 2 countries", scope := "/us/cfr/t48/pt25", quote := "Watches and watch parts (including cases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/4", some 9⟩, rules := [{ kind := .effect, who := "Caribbean Basin country end product", what := "excludes certain textiles, footwear, apparel, leather, or folklore articles", scope := "/us/cfr/t48/pt25", quote := "Certain of the following: textiles and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B", some 10⟩, rules := [{ kind := .other, who := "general public", what := "access to HTSUS to determine duty-free status available via internet", scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.003», "1/ii/A/4", some 9⟩], quote := "Access to the HTSUS to determine duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "1/ii/B/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "2", some 15⟩, rules := [{ kind := .definition, who := "Caribbean Basin country end product", what := "product under supply contract, including non-transportation incidental services under product value", scope := "/us/cfr/t48/pt25", quote := "Refers to a product offered for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "3", some 16⟩, rules := [{ kind := .definition, who := "civil aircraft and related articles", what := "non-DOD/Coast Guard aircraft, engines, parts, subassemblies, and flight simulators", scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.003», "4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4", some 17⟩, rules := [{ kind := .definition, who := "component", what := "article, material, or supply incorporated directly into end product/material", scope := "/us/cfr/t48/pt25", quote := "Component means an article, material, or supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/A", some 19⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "unmanufactured construction material mined or produced in United States", cond := ["not wholly/predominantly iron or steel", "subparts other than 25.6"], scope := "/us/cfr/t48/pt25", quote := "An unmanufactured construction material mined or produced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/B/1", some 21⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "US-manufactured material whose US components exceed required percentage cost threshold", cond := ["not wholly/predominantly iron or steel", "subparts other than 25.6"], scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c", some 6⟩], quote := "cost of the components mined, produced, or manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/i/B/2", some 22⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "commercially available off-the-shelf construction material manufactured in United States", cond := ["not wholly/predominantly iron or steel", "subparts other than 25.6"], scope := "/us/cfr/t48/pt25", quote := "construction material is a commercially available off-the-shelf" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/ii", some 23⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "US-manufactured material if foreign iron/steel cost is under 5 percent", cond := ["wholly or predominantly iron or steel", "subparts other than 25.6"], amt := "< 5%", scope := "/us/cfr/t48/pt25", quote := "cost of foreign iron and steel constitutes less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/ii/A", some 24⟩, rules := [{ kind := .definition, who := "domestic end product", what := "US-manufactured product whose domestic components exceed required percentage cost threshold", cond := ["not wholly/predominantly iron or steel"], scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩], quote := "cost of its components mined, produced, or manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.003», "4/ii/B", some 25⟩, rules := [{ kind := .definition, who := "domestic end product", what := "US-manufactured COTS product or manufactured product under 5% foreign iron/steel", amt := "< 5%", scope := "/us/cfr/t48/pt25", quote := "end product is a COTS item" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implements Buy American statute, executive orders, and COTS domestic test waiver", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩], quote := "This subpart implements—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to supplies acquired for US use exceeding micro-purchase threshold", scope := "/us/cfr/t48/pt25/sbpt25.1", quote := "It applies to supplies acquired for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.100», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert basic examination clause in negotiated foreign contracts", quote := "Insert the appropriate basic clause, whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use alternate clause lacking GAO examination right", cond := ["efforts exhausted", "factors considered", "D&F executed"], refs := [⟨UsLaw.Cfr.T48.«s25.1001», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s12.301», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b", some 3⟩], quote := "contracting officer may use 52.215-2 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate clauses after exhausting reasonable efforts for basic", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/iii", some 5⟩], quote := "Exhausting all reasonable efforts to include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate clauses after considering factors", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/iii", some 5⟩], quote := "Considering factors such as alternate sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate clauses after agency head executes determination", exc := ["contractor is foreign government or foreign law precludes"], refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "a/2/ii", some 4⟩], quote := "The head of the agency has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b", some 6⟩, rules := [{ kind := .duty, who := "head of the agency", what := "execute determination and findings containing required elements", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1001», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "determine whether solicitations require US or foreign currency", exc := ["international agreement or WTO GPA requires specific currency"], refs := [⟨UsLaw.Cfr.T48.«s25.408», "a/4", some 4⟩], quote := "contracting officers must determine whether solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use market exchange rate in effect on bid opening", scope := "sealed bidding", quote := "For acquisitions conducted using sealed bidding procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use rate on date specified for receipt of offers", scope := "negotiated award based on initial offers", quote := "On the date specified for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use rate on date for final proposal revisions", scope := "negotiated award not based on initial offers", quote := "On the date specified for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1002», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure adequate funds available to cover currency fluctuations", cond := ["contract is priced in foreign currency"], refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "agency must ensure that adequate funds are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1003», "", none⟩, rules := [{ kind := .other, who := "any person", what := "refer to 29.204 for foreign procurement tax", refs := [⟨UsLaw.Cfr.T48.«s29.204», "", none⟩, ⟨UsLaw.Usc.T26.«s5000C», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.5000C-1», "", none⟩], quote := "See 29.204 for the imposition of" }] }],
    worded := [none] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Buy American statute", what := "restricts purchase of supplies that are not domestic end products", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.101», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩], quote := "Buy American statute restricts the purchase of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic end product", what := "article must be manufactured in the United States", scope := "/us/cfr/t48/pt25/sbpt25.1", quote := "article must be manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "domestic end product", what := "domestic components cost must exceed specified calendar-year percentages", exc := ["wholly/predominantly iron or steel", "waived for COTS"], when := "2024 through 2028", amt := "65%", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩, ⟨UsLaw.Usc.T41.«s1907», "", none⟩], quote := "cost of domestic components shall exceed 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "domestic end product", what := "foreign iron and steel cost must constitute under 5 percent of components", cond := ["wholly/predominantly iron or steel"], amt := "< 5%", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "cost of foreign iron and steel must constitute less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "b", some 5⟩, rules := [{ kind := .effect, who := "manufactured product of small business", what := "is US-made end product but domestic only if meeting content test", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/2", some 2⟩], quote := "not a domestic end product unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "c", some 6⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "applied to low foreign non-eligible offers under unreasonable cost exception", scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "unreasonable cost exception is implemented through the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with increased domestic content threshold in year of delivery", exc := ["senior procurement executive allows alternate test"], scope := "/us/cfr/t48/pt25/sbpt25.1", refs := [⟨UsLaw.Cfr.T48.«s25.101», "a/2/i", some 3⟩], quote := "shall be required to comply with each increased threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use appropriate Alternate clause when alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "a/1/ii", some 6⟩], quote := "See 25.1101(a)(1)(ii) or 25.1101(b)(1)(v) for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.101», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use fill-in at 52.213-4(b)(1)(xviii)(B) instead of 52.225-1 Alternate I", cond := ["using 52.213-4", "alternate test allowed"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "Use the fill-in at52.213-4(b)(1)(xviii)(B) instead of including" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.102», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "acquire only domestic end products for public use inside United States", exc := ["provided in 25.103"], scope := "/us/cfr/t48/pt25", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "acquire only domestic end products for public use" }] }],
    worded := [none] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "acquire foreign end product without Buy American restrictions", cond := ["exception applies"], quote := "contracting officer may acquire a foreign end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "a", some 0⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine domestic preference inconsistent with public interest", refs := [⟨UsLaw.Cfr.T48.«s25.103», "", none⟩], quote := "head of the agency may make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Buy American statute", what := "not apply to articles not mined, produced, manufactured domestically", quote := "Buy American statute does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "articles listed in 25.104", what := "deemed subject to nonavailability determination", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "nonavailability determination has been made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "procuring agency", what := "conduct appropriate market research before acquiring listed article", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "procuring agency is responsible to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "determination in paragraph (b)(1)(i)", what := "does not apply", cond := ["article available domestically in sufficient quantities and quality"], when := "before time designated for receipt of bids", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/i", some 3⟩], quote := "determination in paragraph (b)(1)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure appropriate Buy American provision and clause in solicitation", when := "domestic availability learned under (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in solicitation article is available domestically", when := "domestic availability learned under (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩], quote := "Specify in the solicitation that the article" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii/C", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit copy of supporting documentation to appropriate council", when := "domestic availability learned under (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/iii", some 7⟩], quote := "Submit a copy of supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine article not mined, produced, or manufactured domestically", exc := ["foreign end product exceeds 55 percent content"], when := "before January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/2", some 21⟩], quote := "head of the contracting activity may make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "submit determination and supporting documentation to appropriate council", cond := ["nonavailability likely to affect future acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "contracting officer may submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "head of the contracting activity", what := "written determination not required", cond := ["b/3/i", "b/3/ii", "b/3/iii"], refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/3/iii", some 17⟩], quote := "written determination is not required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3/i", some 15⟩, rules := [{ kind := .other, who := "acquisition", what := "conducted through full and open competition", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "acquisition was conducted through use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3/ii", some 16⟩, rules := [{ kind := .other, who := "acquisition", what := "synopsized in accordance with 5.201", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "acquisition was synopsized in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "b/3/iii", some 17⟩, rules := [{ kind := .other, who := "acquisition", what := "no offer for domestic end product received", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/3", some 14⟩], quote := "No offer for a domestic end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "c", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine cost of domestic end product unreasonable", refs := [⟨UsLaw.Cfr.T48.«s25.106», "", none⟩], quote := "contracting officer may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "d", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "purchase foreign end products specifically for commissary resale", quote := "contracting officer may purchase foreign end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.103», "e", some 20⟩, rules := [{ kind := .exemption, who := "purchasing restriction", what := "does not apply to commercial information technology", when := "using FY 2004 or subsequent funds", quote := "restriction on purchasing foreign end products does" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩, rules := [{ kind := .effect, who := "listed articles", what := "determined to be nonavailable under 25.103(b)(1)(i)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/1/i", some 3⟩], quote := "following articles have been determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Register publisher", what := "publish list for public comment no less than five years", quote := "list will be published in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "a", some 0⟩, rules := [{ kind := .effect, who := "critical items list", what := "list articles determined critical and preference factor(s)", refs := [⟨UsLaw.Cfr.T48.«s25.105», "a/1", some 1⟩], quote := "following is a list of articles that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "b", some 2⟩, rules := [{ kind := .duty, who := "Federal Register publisher", what := "publish list for public comment no less than 4 years", refs := [⟨UsLaw.Cfr.T48.«s25.105», "a", some 0⟩], quote := "list of articles and preference factors in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.105», "c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use evaluation factors in (b) and (c)", exc := ["head of agency makes written higher factor determination"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c", some 15⟩], quote := "Must use the evaluation factors in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not apply evaluation factors to eligible products", cond := ["acquisition subject to trade agreement under 25.4"], quote := "Must not apply evaluation factors to offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add evaluation factor to price of low offer", cond := ["domestic offer not low", "Buy American applies"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/B", some 7⟩], quote := "contracting officer must determine the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "20 percent added to low offer", cond := ["lowest domestic offer from large business concern"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "20 percent, if the lowest domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "30 percent added to low offer", cond := ["lowest domestic offer from small business concern"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "30 percent, if the lowest domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "domestic offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "price of the domestic offer is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/A", some 11⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩], quote := "Treat the lowest offer of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factors to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "foreign offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/1/i", some 5⟩], quote := "price of the lowest offer of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "procedures in paragraph (b)(2)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.106», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s25.106», "b/2/ii", some 13⟩], quote := "procedures in this paragraph (b)(2) will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add evaluation factor plus critical preference factor", cond := ["domestic offer not low", "Buy American applies"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/A", some 18⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "contracting officer shall determine the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/A", some 18⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "20 percent plus critical item preference factor", cond := ["lowest domestic offer from large business concern"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "20 percent, plus the additional preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i/B", some 19⟩, rules := [{ kind := .effect, who := "evaluation factor", what := "30 percent plus critical item preference factor", cond := ["lowest domestic offer from small business concern"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "30 percent, plus the additional preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "domestic offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩], quote := "price of the domestic offer is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/A", some 23⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩], quote := "Treat the lowest offer of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/i/B", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factors to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/ii", some 25⟩, rules := [{ kind := .effect, who := "foreign offer price", what := "reasonable if not exceeding evaluated low offer price", refs := [⟨UsLaw.Cfr.T48.«s25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/1/i", some 17⟩], quote := "price of the lowest offer of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.106», "c/2/iii", some 26⟩, rules := [{ kind := .effect, who := "procedures in paragraph (c)(2)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.106», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s25.106», "c/2/ii", some 25⟩], quote := "procedures in this paragraph (c)(2) will" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s25_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-1 in solicitations and contracts", exc := ["a/1/i/A", "a/1/i/B", "a/1/i/C"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "c", some 21⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/C", some 5⟩], quote := "Insert the clause at 52.225-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause with Alternate I and required percentage", when := "alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-2 in solicitations with 52.225-1", refs := [⟨UsLaw.Cfr.T48.«s52.225-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "Insert the provision at 52.225-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-3 in solicitations and contracts", cond := ["b/1/i/A", "b/1/i/B", "b/1/i/C"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/C", some 13⟩], quote := "Insert the clause at 52.225-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-3 with Alternate II", cond := ["acquisition value is $50,000 to $100,000"], amt := "$50,000 to $100,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-3 with Alternate III", cond := ["acquisition value is $100,000 to $105,767"], amt := "$100,000 to $105,767", refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate IV and specified percentage", when := "alternate domestic content test allowed", quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-4 in solicitations containing 52.225-3", refs := [⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "Insert the provision at 52.225-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-4 with Alternate II", cond := ["acquisition value is $50,000 to $100,000"], amt := "$50,000 to $100,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩], quote := "use the provision with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-4 with Alternate III", cond := ["acquisition value is $100,000 to $105,767"], amt := "$100,000 to $105,767", refs := [⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩], quote := "use the provision with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "c/1", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-5 or follow agency procedures", amt := "$174,000 or more", refs := [⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩], quote := "Insert the clause at 52.225-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "c/2", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-6 in solicitations with 52.225-5", refs := [⟨UsLaw.Cfr.T48.«s52.225-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩], quote := "Insert the provision at 52.225-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "d", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-7 in civil aircraft solicitations", cond := ["acquisition value is less than $174,000"], amt := "< $174,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.407», "", none⟩], quote := "Insert the provision at 52.225-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "e", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-8 for eligible duty-free supplies", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T48.«s52.225-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.903», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "e/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "e/2", some 27⟩], quote := "Insert the clause at 52.225-8" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "e/2", some 27⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify paragraphs (c)(1) and (j)(2) dollar figures", cond := ["not exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.225-8», "", none⟩], quote := "contracting officer may modify paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1101», "f", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-18 in manufactured end product solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.225-18», "", none⟩], quote := "Insert the provision at 52.225-18" }] }],
    worded := [none, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s25_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-9 for construction under $6,683,000", amt := "< $6,683,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "Insert the clause at 52.225-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted foreign construction material in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "List in paragraph (b)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of the agency", what := "substitute higher evaluation percentage in paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "substitute the higher evaluation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I and required percentage", when := "alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c", some 6⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-10 in solicitations with 52.225-9", refs := [⟨UsLaw.Cfr.T48.«s52.225-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "Insert the provision at 52.225-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-10 with Alternate I", cond := ["insufficient time to process determination before offers"], refs := [⟨UsLaw.Cfr.T48.«s52.225-10», "", none⟩], quote := "use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-11 for construction $6,683,000 or more", amt := ">= $6,683,000", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "Insert the clause at 52.225-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list non-designated foreign construction material in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "List in paragraph (b)(3) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/2", some 9⟩, rules := [{ kind := .power, who := "head of the agency", what := "substitute higher evaluation percentage in paragraph (b)(4)(i)", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "substitute the higher evaluation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-11 with Alternate I and list", amt := "$6,683,000 to $13,749,689", refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate II and required percentage", when := "alternate domestic content test allowed", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c", some 6⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-12 in solicitations with 52.225-11", refs := [⟨UsLaw.Cfr.T48.«s52.225-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "Insert the provision at 52.225-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "d/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-12 with Alternate I", cond := ["insufficient time to process determination before offers"], refs := [⟨UsLaw.Cfr.T48.«s52.225-12», "", none⟩], quote := "use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "d/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.225-12 with Alternate II", amt := "$6,683,000 to $13,749,689", refs := [⟨UsLaw.Cfr.T48.«s52.225-12», "", none⟩], quote := "use the provision with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Recovery Act provisions and clauses in lieu", when := "using Recovery Act funds for construction", refs := [⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-24», "", none⟩], quote := "use provisions and clauses 52.225-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in schedule line items where provisions apply", refs := [⟨UsLaw.Cfr.T48.«s25.1102», "e/1", some 17⟩], quote := "identify in the schedule the line items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list foreign construction materials excepted from Buy American", when := "using basic clause 52.225-23", refs := [⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "List all foreign construction materials excepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted foreign construction material in paragraph (b)(3)", exc := ["e/3/ii/A", "e/3/ii/B"], when := "using Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/B", some 23⟩], quote := "List in paragraph (b)(3) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1102», "e/3/ii/B", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-13 in solicitations and contracts", exc := ["an exception applies"], refs := [⟨UsLaw.Cfr.T48.«s52.225-13», "", none⟩], quote := "Insert the clause at 52.225-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-14 if anticipating translation", refs := [⟨UsLaw.Cfr.T48.«s52.225-14», "", none⟩], quote := "Insert the clause at 52.225-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.225-17 and evaluation rate source", cond := ["solicitation permits non-specified currency"], refs := [⟨UsLaw.Cfr.T48.«s52.225-17», "", none⟩], quote := "Insert the provision at 52.225-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.225-20 in non-commercial solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.225-20», "", none⟩], quote := "contracting officer shall include in each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.1103», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.225-25 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.225-25», "", none⟩], quote := "contracting officer shall include in all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 25.2", what := "implements Buy American statute, executive orders, and waivers", refs := [⟨UsLaw.Cfr.T48.«s25.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.200», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart 25.2", what := "applies to US public building or work construction contracts", scope := "United States", quote := "applies to contracts for the construction, alteration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.200», "c", some 7⟩, rules := [{ kind := .effect, who := "Recovery Act funds", what := "governed by subpart 25.6 for construction", cond := ["using Recovery Act funds"], quote := "using funds appropriated or otherwise provided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use only domestic construction materials in US construction contracts", exc := ["provided in 25.202"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s25.202», "", none⟩], quote := "use only domestic construction materials in construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Buy American statute", what := "restricts purchase of non-domestic construction materials", refs := [⟨UsLaw.Cfr.T48.«s25.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.201», "b/2/ii", some 5⟩], quote := "Buy American statute restricts the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b/1", some 2⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "manufactured in the United States", refs := [⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩], quote := "article must be manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "domestic components exceed specified percentage of total cost", exc := ["iron or steel", "COTS items"], amt := "60 to 75 percent", refs := [⟨UsLaw.Cfr.T48.«s25.201», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.201», "c/1", some 7⟩], quote := "cost of domestic components must exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "domestic construction material", what := "foreign iron and steel cost less than 5 percent", cond := ["consists wholly or predominantly of iron or steel"], exc := ["COTS fasteners"], amt := "5 percent", quote := "cost of foreign iron and steel must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with each increased threshold in delivery year", exc := ["senior procurement executive allows alternate test"], refs := [⟨UsLaw.Cfr.T48.«s25.201», "b/2/i", some 4⟩], quote := "shall be required to comply with each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.201», "c/2", some 8⟩, rules := [{ kind := .effect, who := "alternate test", what := "use appropriate Alternate clause in contract", when := "senior procurement executive allows alternate test", refs := [⟨UsLaw.Cfr.T48.«s25.201», "c/1", some 7⟩], quote := "When a senior procurement executive allows for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s25_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow contractor to acquire foreign construction materials", cond := ["exception applies"], refs := [⟨UsLaw.Cfr.T48.«s25.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.202», "a/4", some 4⟩], quote := "contracting officer may allow the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine restrictions impracticable or inconsistent with public interest", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "head of the agency may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine construction material is not available domestically", exc := ["foreign material exceeds 55 percent content"], when := "before January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/1", some 2⟩], quote := "head of the contracting activity may determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "conclude domestic construction material cost unreasonable under 25.204", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.204», "", none⟩], quote := "contracting officer concludes that the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "foreign material restriction", what := "does not apply to commercial information technology", when := "using FY 2004 or subsequent funds", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "restriction on purchasing foreign construction material does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list excepted foreign materials in contract and findings", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "contracting officer must list the excepted materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.202», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart 25.4", what := "governs construction contracts estimated at $6,683,000 or more", amt := "$6,683,000", quote := "estimated acquisition value of $6,683,000 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.203», "a", some 0⟩, rules := [{ kind := .right, who := "offeror", what := "request determination concerning Buy American inapplicability", quote := "offeror may request from the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate all requests before award", when := "before award", refs := [⟨UsLaw.Cfr.T48.«s25.203», "a", some 0⟩], quote := "Before award, the contracting officer must evaluate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors", what := "provide required clause information when proposing foreign materials", quote := "must provide the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add 20 percent of foreign construction material cost", exc := ["head of agency specifies higher percentage"], amt := "20 percent", quote := "contracting officer shall add to the offered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩], quote := "Treat the lowest offer of foreign construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factor to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/1/i", some 3⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "procedures in paragraph (b)(1)(ii)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/1/ii", some 4⟩], quote := "procedures in paragraph (b)(1)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add 20 percent plus critical item factor to foreign material", amt := "20 percent", refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "contracting officer shall add to the offered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat lowest foreign offer over 55 percent content as domestic", cond := ["domestic offer unreasonable or none", "low offer <=55%"], exc := ["COTS or predominantly iron or steel"], refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "lowest foreign offer", what := "treated as domestic offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩], quote := "Treat the lowest offer of foreign construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine reasonableness by applying evaluation factors to low offer", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s25.204», "b/2/i", some 9⟩], quote := "Determine the reasonableness of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "procedures in paragraph (b)(2)(ii)", what := "expire January 1, 2030", when := "as of January 1, 2030", refs := [⟨UsLaw.Cfr.T48.«s25.204», "b/2/ii", some 10⟩], quote := "procedures in paragraph (b)(2)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "c", some 14⟩, rules := [{ kind := .permission, who := "offerors", what := "submit alternate offers based on domestic construction material", quote := "Offerors also may submit alternate offers based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.204», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add excepted foreign materials to contract clause list", cond := ["awarding to offeror proposing unlisted foreign material"], quote := "contracting officer must add the excepted materials" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "explain inability to request determination before contract award", when := "after contract award", quote := "the contractor must explain why it" },
        { kind := .power, who := "contracting officer", what := "deny postaward inapplicability determination request", cond := ["contractor should have requested before award"], quote := "the contracting officer may deny the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "base evaluation of postaward request on specified information", refs := [⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩], quote := "The contracting officer must base evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.205», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate adequate consideration and modify contract", cond := ["exception to Buy American statute applies"], when := "after contract award", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "contracting officer must negotiate adequate consideration" },
        { kind := .effect, who := "adequate consideration", what := "at least differential established in 25.202(a) or agency procedures", cond := ["exception basis is domestic unreasonable price"], refs := [⟨UsLaw.Cfr.T48.«s25.202», "a", some 0⟩], quote := "adequate consideration is at least the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review allegations of Buy American statute violations", quote := "Review allegations of Buy American statute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor of unauthorized foreign material and request reply", exc := ["fraud is suspected"], quote := "notify the contractor of the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take appropriate action", cond := ["unauthorized foreign construction material was used"], quote := "take appropriate action, including one or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "process Buy American statute inapplicability determination", refs := [⟨UsLaw.Cfr.T48.«s25.205», "", none⟩], quote := "Process a determination concerning the inapplicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider requiring removal and replacement of unauthorized foreign material", quote := "Consider requiring the removal and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/3", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine in writing foreign material need not be replaced", cond := ["replacement impracticable, causes undue delay, or detrimental"], quote := "contracting officer may determine in writing" },
        { kind := .effect, who := "retention determination", what := "does not constitute exception nor affect suspension, debarment, remedies", quote := "does not constitute a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.206», "c/4", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider exercising contractual remedies and reporting to debarring official", cond := ["noncompliance is sufficiently serious"], quote := "consider exercising appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "refer matter to appropriate agency officials", cond := ["noncompliance appears fraudulent"], quote := "refer the matter to other appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to overseas contracts during designated operations or missions", scope := "outside the United States", quote := "This section applies to contracts requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "b", some 8⟩, rules := [{ kind := .effect, who := "operations in (a)(1)", what := "may include stability operations", refs := [⟨UsLaw.Cfr.T48.«s25.301-1», "a/1", some 1⟩], quote := "may include stability operations such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-1», "c", some 11⟩, rules := [{ kind := .exemption, who := "personal services contracts", what := "section does not apply", exc := ["specified otherwise in agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide logistical or security support", cond := ["support available, needed, and unavailable reasonably elsewhere"], quote := "The agency shall provide logistical or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide logistical or security support", cond := ["support available and needed for essential contractor services", "contractor cannot obtain adequate support at reasonable cost"], quote := "Such Government support is available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide logistical or security support", cond := ["contractor cannot obtain adequate support at reasonable cost", "support available and needed for essential contractor services"], quote := "The contractor cannot obtain adequate support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in contract exact support and reimbursable basis", quote := "contracting officer shall specify in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures and established weapons policy", when := "authorizing contractor personnel to carry weapons", refs := [⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩], quote := "contracting officer shall follow agency procedures" }] }],
    worded := [none] }

noncomputable def c_s25_301_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.301-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.225-19 in specified overseas solicitations and contracts", exc := ["personal service contracts with individuals"], refs := [⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩], quote := "Insert the clause at 52.225-19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.301-4», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-1», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "prescribes policy implementing NDAA private security contractor provisions", quote := "This section prescribes policy for implementing" }] }],
    worded := [none] }

noncomputable def c_s25_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-2», "", none⟩, rules := [{ kind := .definition, who := "Area of combat operations", what := "area designated by Secretary of Defense requiring enhanced contractor coordination", quote := "Area of combat operations means an" },
        { kind := .definition, who := "Other significant military operations", what := "non-combat contingency activities in high-threat environment where deadly force possible", refs := [⟨UsLaw.Cfr.T48.«s25.302-3», "a/2", some 2⟩], quote := "Other significant military operations means activities" },
        { kind := .definition, who := "Private security functions", what := "guarding personnel, facilities, or property, or carrying weapons", quote := "Private security functions means activities engaged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to overseas contracts in designated combat or military operations", refs := [⟨UsLaw.Cfr.T48.«s25.302-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.302-3», "a/2", some 2⟩], quote := "This section applies to contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "b", some 3⟩, rules := [{ kind := .other, who := "designations", what := "can be found at specified DoD websites", quote := "These designations can be found at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with 32 CFR part 159", when := "applicability requirements of this subsection are met", quote := "contractors and subcontractors must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "intelligence community contracts", what := "section 25.302 requirements do not apply", cond := ["in support of intelligence activities"], refs := [⟨UsLaw.Cfr.T48.«s25.302», "", none⟩], quote := "The requirements of section 25.302" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-3», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "temporary non-DoD arrangements", what := "section 25.302 requirements do not apply", refs := [⟨UsLaw.Cfr.T48.«s25.302», "", none⟩], quote := "Temporary arrangements entered into on a" },
        { kind := .duty, who := "temporary arrangements", what := "must comply with local law", quote := "These temporary arrangements must still comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "32 CFR part 159", what := "addresses private security functions policy, responsibilities, procedures, accountability, and conduct", quote := "The policy, responsibilities, procedures, accountability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "fully cooperate with Government investigations into reported incidents", refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩], quote := "contractors are required to fully cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "geographic combatant commanders", what := "provide DoD security contractors with operational guidance and procedures", quote := "Geographic combatant commanders will provide DoD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chief of Mission", what := "provide implementing instructions for non-DoD private security contractors", refs := [⟨UsLaw.Cfr.T32.«s159.4», "c", some 2⟩], quote := "relevant Chief of Mission will provide" },
        { kind := .permission, who := "Chief of Mission", what := "instruct non-DoD contractors to follow combatant commander guidance", refs := [⟨UsLaw.Cfr.T32.«s159.4», "c", some 2⟩], quote := "Chief of Mission has the option" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "direct contractor to remove and replace noncompliant private security personnel", quote := "contracting officer may direct the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record noncompliance in past performance databases and consider in evaluations", quote := "contracting officer shall include the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider noncompliance in award-fee evaluations and reduce or deny fees", scope := "award-fee contracts", quote := "contracting officer shall consider a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-5», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer severe, prolonged, or repeated failures to debarring official", cond := ["performance failures are severe, prolonged, repeated"], quote := "contracting officer shall refer the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_302_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.302-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.225-26 in overseas solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.302-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.302-6», "a/2", some 2⟩], quote := "Use the clause at 52.225-26" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "intelligence community contracts", what := "clause 52.225-26 not required", cond := ["in support of intelligence activities"], refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩], quote := "Contracts entered into by elements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.302-6», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "temporary non-DoD arrangements", what := "clause 52.225-26 not required", refs := [⟨UsLaw.Cfr.T48.«s52.225-26», "", none⟩], quote := "Temporary arrangements entered into by non-DoD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "provides policies and procedures for covered trade acquisitions", refs := [⟨UsLaw.Cfr.T48.«s25.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/3", some 15⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/4", some 16⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/5", some 17⟩, ⟨UsLaw.Cfr.T48.«s25.400», "a/6", some 18⟩], quote := "This subpart provides policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.400», "b", some 19⟩, rules := [{ kind := .other, who := "trade agreements", what := "see agency regulations for agency-unique agreements", quote := "see agency regulations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified acquisitions", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T48.«s25.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s25.401», "a/6", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.401», "b", some 7⟩, rules := [{ kind := .exemption, who := "specified services", what := "excluded from WTO GPA or FTA coverage per U.S. schedule", quote := "Acquisitions of the following services are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible products", what := "receive equal consideration with domestic offers", refs := [⟨UsLaw.Usc.T19.«s2501», "", none⟩], quote := "Offers of eligible products receive equal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine origin of services by country where firm is established", quote := "contracting officer shall determine the origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.402», "b", some 3⟩, rules := [{ kind := .effect, who := "trade agreements", what := "applicability determined by acquisition value exceeding specified dollar thresholds", quote := "The value of the acquisition is" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "a", some 0⟩, rules := [{ kind := .right, who := "eligible products from WTO GPA and FTA countries", what := "receive nondiscriminatory treatment specified in 25.402(a)(1)", refs := [⟨UsLaw.Cfr.T48.«s25.402», "a/1", some 1⟩], quote := "entitled to the nondiscriminatory treatment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use total estimated acquisition value", cond := ["fixed-term lease or rental 12 months or less"], quote := "use the total estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use total estimated value plus estimated residual value", cond := ["fixed-term lease or rental over 12 months"], quote := "use the total estimated value of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use estimated monthly payment multiplied by total ordering months", cond := ["indefinite-term contract contemplated"], quote := "use the estimated monthly payment multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use estimated monthly payment multiplied by 48", cond := ["doubt as to contemplated contract term"], quote := "use the estimated monthly payment multiplied by 48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/2", some 7⟩, rules := [{ kind := .effect, who := "estimated acquisition value", what := "includes the value of all options", quote := "estimated value includes the value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use total estimated value of projected awards", cond := ["recurring or multiple awards anticipated in 12 months"], quote := "use the total estimated value of these" },
        { kind := .prohibition, who := "contracting officer", what := "not divide acquisition to reduce value below threshold", quote := "Do not divide any acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire only US-made or designated country products or services", cond := ["acquisition covered by WTO GPA"], exc := ["offers not received or insufficient", "below WTO GPA threshold"], refs := [⟨UsLaw.Usc.T19.«s2512», "", none⟩], quote := "acquire only U.S.-made or designated country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s25.403», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempt from purchase restriction for reciprocal agreement country supplies", refs := [⟨UsLaw.Cfr.T48.«s25.403», "c/1", some 10⟩], quote := "restriction does not apply to purchases" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat least developed country products and services as eligible", cond := ["acquisition covered by WTO GPA"], quote := "must be treated as eligible products" }] }],
    worded := [none] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat Caribbean Basin country products and services as eligible", cond := ["acquisition covered by WTO GPA"], exc := ["CAFTA-DR enters into force for country"], refs := [⟨UsLaw.Usc.T19.«s4031», "", none⟩], quote := "must be treated as eligible products" }] }],
    worded := [none] }

noncomputable def c_s25_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.406», "", none⟩, rules := [{ kind := .duty, who := "specified agencies", what := "evaluate offers of Israeli end products without Buy American restrictions", cond := ["supplies estimated value $50,000 to WTO GPA threshold"], exc := ["agency is DOD, DOE, DOT, Reclamation, FHFB, OTS"], refs := [⟨UsLaw.Cfr.T48.«s25.402», "b", some 3⟩], quote := "must evaluate offers of Israeli end" }] }],
    worded := [none] }

noncomputable def c_s25_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s25.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s25.407», "", none⟩, rules := [{ kind := .exemption, who := "U.S. Trade Representative", what := "waived Buy American statute for civil aircraft from listed countries", refs := [⟨UsLaw.Usc.T19.«s2513», "", none⟩], quote := "has waived the Buy American statute" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s22_1902, c_s22_1903, c_s22_1904, c_s22_1905, c_s22_1906, c_s22_2100, c_s22_2101, c_s22_2102, c_s22_2103, c_s22_2104, c_s22_2105, c_s22_2106, c_s22_2107, c_s22_2108, c_s22_2109, c_s22_2110, c_s22_800, c_s22_801, c_s22_802, c_s22_803, c_s22_804_1, c_s22_804_2, c_s22_805, c_s22_806, c_s22_807, c_s22_808, c_s22_809, c_s22_810, c_s22_901, c_s22_902, c_s23_000, c_s23_001, c_s23_002, c_s23_100, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_107_1, c_s23_107_2, c_s23_107_3, c_s23_107_4, c_s23_108, c_s23_108_1, c_s23_108_2, c_s23_108_3, c_s23_109, c_s23_200, c_s23_201, c_s23_202, c_s23_300, c_s23_301, c_s23_302, c_s23_303, c_s23_304, c_s23_400, c_s23_401, c_s23_402, c_s23_403, c_s23_404, c_s23_405, c_s23_406, c_s23_500, c_s23_501, c_s23_502, c_s24_000, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_201, c_s24_202, c_s24_203, c_s24_301, c_s24_302, c_s25_000, c_s25_001, c_s25_002, c_s25_003, c_s25_100, c_s25_1001, c_s25_1002, c_s25_1003, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_106, c_s25_1101, c_s25_1102, c_s25_1103, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_204, c_s25_205, c_s25_206, c_s25_301_1, c_s25_301_2, c_s25_301_3, c_s25_301_4, c_s25_302_1, c_s25_302_2, c_s25_302_3, c_s25_302_4, c_s25_302_5, c_s25_302_6, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s25_407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_1902, c_s22_1903, c_s22_1904, c_s22_1905, c_s22_1906, c_s22_2100, c_s22_2101, c_s22_2102, c_s22_2103, c_s22_2104, c_s22_2105, c_s22_2106, c_s22_2107, c_s22_2108, c_s22_2109, c_s22_2110, c_s22_800, c_s22_801, c_s22_802, c_s22_803, c_s22_804_1, c_s22_804_2, c_s22_805, c_s22_806, c_s22_807, c_s22_808, c_s22_809, c_s22_810, c_s22_901, c_s22_902, c_s23_000, c_s23_001, c_s23_002, c_s23_100, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_107_1, c_s23_107_2, c_s23_107_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_107_4, c_s23_108, c_s23_108_1, c_s23_108_2, c_s23_108_3, c_s23_109, c_s23_200, c_s23_201, c_s23_202, c_s23_300, c_s23_301, c_s23_302, c_s23_303, c_s23_304, c_s23_400, c_s23_401, c_s23_402, c_s23_403, c_s23_404, c_s23_405, c_s23_406, c_s23_500, c_s23_501, c_s23_502, c_s24_000, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_201, c_s24_202, c_s24_203, c_s24_301, c_s24_302, c_s25_000, c_s25_001, c_s25_002, c_s25_003, c_s25_100, c_s25_1001, c_s25_1002, c_s25_1003, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_106, c_s25_1101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_1102, c_s25_1103, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_204, c_s25_205, c_s25_206, c_s25_301_1, c_s25_301_2, c_s25_301_3, c_s25_301_4, c_s25_302_1, c_s25_302_2, c_s25_302_3, c_s25_302_4, c_s25_302_5, c_s25_302_6, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s25_407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N71
