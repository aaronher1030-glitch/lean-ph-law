import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S22
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Cfr.T29.N28
open UsLaw

noncomputable def c_s551_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition and attached agreements with Administrator in Washington, DC", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩], quote := "petition for a finding under section 13(b)(11)" }] }],
    worded := [none] }

noncomputable def c_s551_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full statement of facts establishing employee duties and compensation", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s551.8», "", none⟩], quote := "full statement of the facts relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete plan description, computation, duties, and representative data", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s551.8», "g/1", some 9⟩], quote := "complete description of the wage payment plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of facts supporting finding of workweek reduction", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩], quote := "statement of the facts and reasons" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider petition, make inquiry, require employee notice, or deny", refs := [⟨UsLaw.Cfr.T29.«s551.4», "", none⟩], quote := "Administrator will give consideration thereto" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make finding and notify petitioner, or deny request", refs := [⟨UsLaw.Cfr.T29.«s551.6», "a", some 0⟩], quote := "will make an appropriate finding to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.7», "a", some 0⟩, rules := [{ kind := .effect, who := "finding", what := "effective upon notice with terms ensuring no change in facts", refs := [⟨UsLaw.Cfr.T29.«s551.6», "b", some 1⟩], quote := "effective in accordance with its terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or revoke finding on own motion or written request", refs := [⟨UsLaw.Cfr.T29.«s551.7», "a", some 0⟩], quote := "may be amended or revoked by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", scope := "/us/cfr/t29/pt551", quote := "Secretary means the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division", scope := "/us/cfr/t29/pt551", quote := "Administrator means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "c", some 2⟩, rules := [{ kind := .definition, who := "Finding", what := "finding made pursuant to section 13(b)(11) FLSA", scope := "/us/cfr/t29/pt551", quote := "Finding means a finding made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "d", some 3⟩, rules := [{ kind := .definition, who := "Making local deliveries", what := "physical transfer of goods to local establishment customers", scope := "/us/cfr/t29/pt551", quote := "Making local deliveries includes the activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Employee employed as a driver or driver's helper making local deliveries", what := "employee employed to drive delivery vehicle making local deliveries", scope := "/us/cfr/t29/pt551", refs := [⟨UsLaw.Cfr.T29.«s551.8», "d", some 3⟩], quote := "To drive a delivery vehicle used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Employee employed as a driver or driver's helper making local deliveries", what := "employee assisting driver, riding vehicle, with 80 percent local deliveries", scope := "/us/cfr/t29/pt551", refs := [⟨UsLaw.Cfr.T29.«s551.8», "d", some 3⟩], quote := "To assist the driver of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "f", some 7⟩, rules := [{ kind := .definition, who := "A plan of compensation on the basis of trip rates or other delivery payment plan", what := "plan compensating delivery drivers substantially by work units inducing fewer hours", scope := "/us/cfr/t29/pt551", quote := "A plan of compensation on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "g/1", some 9⟩, rules := [{ kind := .definition, who := "The most recently completed representative period of one year", what := "one-year period employees employed regular full-time under plan", scope := "/us/cfr/t29/pt551", refs := [⟨UsLaw.Cfr.T29.«s551.2», "c", some 2⟩], quote := "The most recently completed representative period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "g/2", some 10⟩, rules := [{ kind := .definition, who := "The average weekly hours or average workweek of the full-time employees", what := "total full-time hours divided by total full-time workweeks", scope := "/us/cfr/t29/pt551", quote := "The average weekly hours or average workweek" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s551_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.9», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "keep records and make computations specified in § 516.15", cond := ["section 13(b)(11) overtime pay exemption taken"], refs := [⟨UsLaw.Cfr.T29.«s516.15», "", none⟩], quote := "The records which must be kept" }] }],
    worded := [none] }

noncomputable def c_s552_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", scope := "/us/cfr/t29/pt552", quote := "Administrator means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938, as amended", scope := "/us/cfr/t29/pt552", quote := "Act means the Fair Labor Standards Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "domestic service employee", what := "receive minimum wage under section 6(a) FLSA", quote := "Domestic service employees must receive for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at one and one-half times regular rate", cond := ["employee works over 40 hours weekly"], exc := ["employee resides in employer's household"], refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "In addition, domestic service employees who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "b", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "take credit for reasonable cost or fair value furnished", exc := ["uniforms and care required by employer"], quote := "employers may take appropriate credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "c", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "accept specified meal credits up to 150 percent minimum wage", amt := "up to 150 percent minimum wage", quote := "the Administrator will accept a credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "d", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "accept weekly lodging credit up to 7.5 times hourly minimum wage", amt := "up to 7.5 times hourly minimum wage", quote := "the Administrator will accept a credit taken" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.101», "a", some 0⟩, rules := [{ kind := .effect, who := "domestic service employment", what := "includes private household workers performing service at private homes", scope := "/us/cfr/t29/pt552", refs := [⟨UsLaw.Cfr.T29.«s552.3», "", none⟩], quote := "The definition of domestic service employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.101», "b", some 1⟩, rules := [{ kind := .effect, who := "rooming house and in-home business workers", what := "are not considered domestic service employees", scope := "/us/cfr/t29/pt552", quote := "Employees employed in dwelling places which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.101», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include all duty or suffered work time in total hours", refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "In determining the total hours worked," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.102», "a", some 0⟩, rules := [{ kind := .right, who := "live-in domestic service employees", what := "are entitled to minimum wage for all hours worked", quote := "Domestic service employees who reside in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.102», "b", some 1⟩, rules := [{ kind := .duty, who := "employer and employee", what := "reach new hours agreement upon significant deviation", cond := ["significant deviation from initial agreement occurs"], quote := "the parties should reach a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.103», "", none⟩, rules := [{ kind := .right, who := "non-casual babysitters", what := "are entitled to domestic service employee FLSA benefits", refs := [⟨UsLaw.Cfr.T29.«s552.4», "", none⟩], quote := "babysitters other than those working on" }] }],
    worded := [none] }

noncomputable def c_s552_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "casual babysitters", what := "excluded from FLSA minimum wage and overtime provisions", refs := [⟨UsLaw.Cfr.T29.«s552.5», "", none⟩], quote := "Employees performing babysitting services on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "b", some 1⟩, rules := [{ kind := .effect, who := "babysitting services", what := "deemed casual basis under specified hour, irregular, or vacation conditions", quote := "Employment in babysitting services would usually" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "c", some 2⟩, rules := [{ kind := .effect, who := "babysitter", what := "casual exemption lost if non-care work exceeds 20 percent time", cond := ["individual devotes over 20 percent time to household work"], quote := "If the individual performing babysitting services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "d", some 3⟩, rules := [{ kind := .effect, who := "full-time babysitter", what := "is not employed on a casual basis", quote := "Individuals who engage in babysitting as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.105», "a", some 0⟩, rules := [{ kind := .effect, who := "away-from-household childcare", what := "excluded from FLSA domestic service coverage unless preschool or day care", quote := "if such services are performed away" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "home day care operator", what := "not covered by FLSA if small-scale neighborhood day care", cond := ["at most one non-family employee employed"], quote := "An individual in a local neighborhood" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.106», "", none⟩, rules := [{ kind := .effect, who := "companionship services", what := "excludes non-disabled childcare and requires care specific to eligible person", refs := [⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "The term “companionship services” is defined" }] }],
    worded := [none] }

noncomputable def c_s552_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.107», "", none⟩, rules := [{ kind := .effect, who := "yard maintenance worker", what := "recognized as independent contractor not covered as domestic service employee", cond := ["worker provides own equipment, sets schedule, and serves neighborhood"], quote := "Persons who mow lawns and perform" }] }],
    worded := [none] }

noncomputable def c_s552_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.108», "", none⟩, rules := [{ kind := .exemption, who := "underaged minor", what := "child labor provisions do not apply to domestic service employment", exc := ["individually in commerce, enterprise-covered, or producing goods at home"], quote := "the child labor provisions of the" }] }],
    worded := [none] }

noncomputable def c_s552_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "third party employers", what := "may not claim section 13(a)(15) companionship services exemption", refs := [⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "Third party employers of employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.109», "b", some 1⟩, rules := [{ kind := .effect, who := "third party babysitter", what := "is not employed on a casual basis for section 13(a)(15)", quote := "Employees who are engaged in providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "third party employers", what := "may not claim section 13(b)(21) live-in domestic overtime exemption", refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "Third party employers of employees engaged in live-in domestic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain specified records for covered domestic service employees", when := "for 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep agreement copy and record live-in domestic employee exact hours", refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "" },
        { kind := .exemption, who := "live-in domestic service employees", what := "exempt from 29 CFR 516.2(c) provisions", refs := [⟨UsLaw.Cfr.T29.«s516.2», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer or employee", what := "indicate scheduled hours were actually worked", cond := ["employee works on a fixed schedule"], exc := ["live-in domestic service employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer or employee", what := "show exact number of hours worked when departing from schedule", cond := ["employee works on a fixed schedule"], exc := ["live-in domestic service employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records of hours worked by each covered domestic employee", quote := "" },
        { kind := .permission, who := "employer", what := "require domestic service employee to record and submit hours worked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "e", some 6⟩, rules := [{ kind := .exemption, who := "casual babysitters", what := "exempt from recordkeeping requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "provide rules applying FLSA to domestic service employment", scope := "/us/cfr/t29/pt552", quote := "This part provides necessary rules for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "domestic service employee", what := "minimum wage protection under section 6(b) FLSA applies", cond := ["compensation constitutes wages under Social Security Act section 209(a)(6)"], refs := [⟨UsLaw.Usc.T42.«s409», "a/6", some 17⟩, ⟨UsLaw.Usc.T26.«s3121», "x", some 294⟩], quote := "If the employee's compensation for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "domestic service employee", what := "minimum wage and overtime protections apply as specified", refs := [⟨UsLaw.Cfr.T29.«s552.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "If the employee was employed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "c", some 4⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "section 13(a)(15) definitions are contained in §§ 552.3 through 552.6", refs := [⟨UsLaw.Cfr.T29.«s552.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "The definitions required by section 13(a)(15)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.3», "", none⟩, rules := [{ kind := .definition, who := "domestic service employment", what := "household services performed in or about a private home", scope := "/us/cfr/t29/pt552", quote := "The term domestic service employment means" }] }],
    worded := [none] }

noncomputable def c_s552_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.4», "", none⟩, rules := [{ kind := .definition, who := "babysitting services", what := "custodial care and protection of infants or children at home", scope := "/us/cfr/t29/pt552", quote := "As used in section 13(a)(15) of" }] }],
    worded := [none] }

noncomputable def c_s552_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.5», "", none⟩, rules := [{ kind := .definition, who := "casual basis", what := "irregular or intermittent babysitting not performed as a vocation", scope := "/us/cfr/t29/pt552", quote := "As used in section 13(a)(15) of" }] }],
    worded := [none] }

noncomputable def c_s552_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "a", some 0⟩, rules := [{ kind := .definition, who := "companionship services", what := "fellowship and protection for elderly or disabled persons needing care", scope := "/us/cfr/t29/pt552", quote := "As used in section 13(a)(15) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "b", some 1⟩, rules := [{ kind := .effect, who := "companionship services", what := "includes attendant care up to 20 percent of hours", scope := "/us/cfr/t29/pt552", quote := "The term companionship services also includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "c", some 2⟩, rules := [{ kind := .effect, who := "companionship services", what := "excludes domestic services primarily benefiting other household members", scope := "/us/cfr/t29/pt552", quote := "The term companionship services does not include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "d", some 3⟩, rules := [{ kind := .effect, who := "companionship services", what := "excludes medically related services typically requiring trained personnel", scope := "/us/cfr/t29/pt552", quote := "The term companionship services does not include the performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.99», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "domestic service employment affects interstate commerce", scope := "/us/cfr/t29/pt552", quote := "Congress in section 2(a) of the" }] }],
    worded := [none] }

noncomputable def c_s553_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or FLSA", what := "Fair Labor Standards Act of 1938, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "b", some 1⟩, rules := [{ kind := .definition, who := "1985 Amendments", what := "Fair Labor Standards Amendments of 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Public agency", what := "State, political subdivision of a State, or interstate governmental agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, or US territory or possession", refs := [⟨UsLaw.Usc.T29.«s203», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s213», "f", some 131⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.10», "", none⟩, rules := [{ kind := .exemption, who := "elected officials, advisors, appointees, and legislative staff", what := "excluded from employee definition and FLSA coverage", exc := ["subject to civil service laws"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.100», "", none⟩, rules := [{ kind := .purpose, who := "units of State and local governments", what := "define circumstances under which volunteer services do not create employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "a", some 0⟩, rules := [{ kind := .definition, who := "volunteer", what := "individual performing public agency services for civic reasons without compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent coercion or undue pressure upon individuals to volunteer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "c", some 2⟩, rules := [{ kind := .definition, who := "volunteer", what := "individual whose services are offered freely without employer coercion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not be considered a volunteer if employed for same services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not volunteer for same public agency performing same services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "determine whether two agencies constitute same agency case-by-case", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.103», "a", some 0⟩, rules := [{ kind := .definition, who := "same type of services", what := "similar or identical services determined considering occupational titles and actual duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.103», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.104», "a", some 0⟩, rules := [{ kind := .definition, who := "volunteer", what := "private individual donating services without compensation other than expenses or fees", refs := [⟨UsLaw.Cfr.T29.«s553.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.104», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.105», "", none⟩, rules := [{ kind := .effect, who := "volunteer firefighter", what := "mutual aid agreement does not count volunteer hours as employment hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "a", some 0⟩, rules := [{ kind := .permission, who := "volunteer", what := "may receive expenses, reasonable benefits, and nominal fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "b", some 1⟩, rules := [{ kind := .effect, who := "volunteer", what := "receiving expense reimbursements or uniform allowances does not confer employee status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "c", some 2⟩, rules := [{ kind := .effect, who := "volunteer", what := "reimbursement for training tuition, travel, meals, or books retains status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "d", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "receipt of reasonable benefits does not destroy volunteer status", refs := [⟨UsLaw.Cfr.T29.«s553.106», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "e", some 4⟩, rules := [{ kind := .effect, who := "volunteer", what := "receipt of a nominal fee or stipend retains volunteer status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.106», "f", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate volunteer status by examining total payments under economic realities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "elected officials, personal staff, policymaking appointees, and advisers", what := "excluded from FLSA coverage under section 3(e)(2)(C)", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "b", some 1⟩, rules := [{ kind := .definition, who := "member of personal staff", what := "persons under direct supervision and regular contact with elected official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "c", some 2⟩, rules := [{ kind := .duty, who := "personal staff members or policymaking officials", what := "serve at pleasure of official and not be under civil service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.11», "d", some 3⟩, rules := [{ kind := .definition, who := "immediate adviser", what := "staff advising elected officials on constitutional or legal matters outside civil service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "legislative branch employees not under civil service", what := "excluded from FLSA definition of employee", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "legislative library and school board employees", what := "not excluded from FLSA definition of employee under legislative exclusion", refs := [⟨UsLaw.Cfr.T29.«s553.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 553", what := "carry out 1985 Amendments and FLSA provisions for public agency employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.2», "b", some 1⟩, rules := [{ kind := .other, who := "part 553 Subpart A", what := "interprets FLSA provisions for State and local government employees", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, ⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩, ⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩, ⟨UsLaw.Usc.T29.«s211», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.2», "c", some 2⟩, rules := [{ kind := .other, who := "part 553 Subparts B and C", what := "covers volunteer services, fire protection, and law enforcement employees", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.20», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at minimum one and one-half regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "" },
        { kind := .permission, who := "public agency", what := "provide compensatory time off in lieu of monetary overtime", amt := ">= 1.5 hours per overtime hour", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩, ⟨UsLaw.Cfr.T29.«s553.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of a public agency", what := "overtime pay exemption if agency employs less than 5 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "count fire protection and law enforcement employees separately including full-time and part-time", refs := [⟨UsLaw.Cfr.T29.«s553.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.200», "c", some 2⟩, rules := [{ kind := .effect, who := "public agency", what := "apply exemption weekly; utilize section 7(k) exemption in non-exempt workweeks", refs := [⟨UsLaw.Cfr.T29.«s553.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "fire protection and law enforcement personnel", what := "partial overtime exemption requiring overtime over 212 or 171 hours", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.201», "b", some 1⟩, rules := [{ kind := .permission, who := "workers employed under section 7(k)", what := "may receive compensatory time off instead of immediate overtime pay", refs := [⟨UsLaw.Cfr.T29.«s553.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.28», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.202», "", none⟩, rules := [{ kind := .prohibition, who := "private organization", what := "must not claim public agency exemptions even if under public contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.21», "", none⟩, rules := [{ kind := .permission, who := "public agency employees", what := "receive compensatory time off in lieu of overtime compensation", amt := ">= 1.5 hours per overtime hour", refs := [⟨UsLaw.Usc.T29.«s207», "o/1", some 53⟩], quote := "" },
        { kind := .permission, who := "public agency", what := "provide compensatory time pursuant to agreement and within statutory limits", refs := [⟨UsLaw.Usc.T29.«s207», "o/2", some 54⟩], quote := "" },
        { kind := .effect, who := "public agency employee", what := "accrual limit for public safety, emergency, or seasonal work", amt := "<= 480 hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "" },
        { kind := .effect, who := "public agency employee", what := "accrual limit for non-specialized public work", amt := "<= 240 hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "pay cash overtime for additional hours once accrual limit reached", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "pay accrued compensatory time at regular rate earned upon payment", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/B", some 61⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "pay terminated employee unused compensatory time at statutory rate", refs := [⟨UsLaw.Usc.T29.«s207», "o/4", some 62⟩], quote := "" },
        { kind := .duty, who := "public agency", what := "permit employee to use accrued compensatory time within reasonable period", exc := ["unduly disrupts agency operations"], refs := [⟨UsLaw.Usc.T29.«s207», "o/5", some 65⟩], quote := "" },
        { kind := .definition, who := "overtime compensation", what := "compensation required by FLSA section 7(a)", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "o/6/A", some 69⟩], quote := "" },
        { kind := .definition, who := "compensatory time and compensatory time off", what := "nonworking hours compensated at regular rate and excluded from overtime hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/6/B", some 73⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.210», "a", some 0⟩, rules := [{ kind := .definition, who := "any employee * * * in fire protection activities", what := "employee trained, authorized, and engaged in fire suppression or emergency response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.210», "b", some 1⟩, rules := [{ kind := .definition, who := "employee in fire protection activities", what := "excludes civilian employees who perform support activities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "a", some 0⟩, rules := [{ kind := .definition, who := "any employee . . . in law enforcement activities", what := "employee empowered to enforce peace laws, arrest, undergoing or underwent training", quote := "refers to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying employees", what := "deemed engaged in law enforcement activities regardless of rank, status, or incidental duties", refs := [⟨UsLaw.Cfr.T29.«s553.211», "g", some 17⟩, ⟨UsLaw.Cfr.T29.«s553.215», "", none⟩], quote := "considered to be engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "c", some 2⟩, rules := [{ kind := .effect, who := "other agency employees", what := "qualify as law enforcement officers if meeting the three statutory tests", quote := "will also qualify as law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "d", some 3⟩, rules := [{ kind := .effect, who := "elected officials not subject to civil service", what := "excluded from employee definition and five-employee count under section 13(b)(20)", refs := [⟨UsLaw.Cfr.T29.«s553.11», "", none⟩], quote := "need not be counted in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e", some 4⟩, rules := [{ kind := .effect, who := "employees not meeting all three tests", what := "not engaged in law enforcement activities under sections 7(k) and 13(b)(20)", quote := "are not engaged in “law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "f", some 16⟩, rules := [{ kind := .definition, who := "any employee in law enforcement activities", what := "includes security personnel in correctional institutions controlling custody of inmates", refs := [⟨UsLaw.Cfr.T29.«s553.211», "g", some 17⟩], quote := "also includes, by express reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.211», "g", some 17⟩, rules := [{ kind := .effect, who := "civilian support employees", what := "excluded from employee in law enforcement activities term", quote := "Not included in the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s553_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.212», "a", some 0⟩, rules := [{ kind := .effect, who := "employee engaged in law enforcement activities", what := "performance of nonexempt work defeats exemption if exceeding 20 percent total hours", refs := [⟨UsLaw.Cfr.T29.«s553.211», "", none⟩], quote := "will not defeat either the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.212», "b", some 1⟩, rules := [{ kind := .permission, who := "fire protection and law enforcement personnel", what := "may undertake occasional, sporadic, part-time work in different capacity for employer", refs := [⟨UsLaw.Cfr.T29.«s553.212», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s553.30», "", none⟩], quote := "may, at their own option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.213», "a", some 0⟩, rules := [{ kind := .effect, who := "public safety officers", what := "dual assignment does not defeat exemption if meeting tests of both activities", refs := [⟨UsLaw.Cfr.T29.«s553.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.211», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.212», "", none⟩], quote := "dual assignment would not defeat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.213», "b", some 1⟩, rules := [{ kind := .effect, who := "dual assignment employee", what := "standard applies from activity where employee spends majority of work time", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩], quote := "applicable standard is the one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.214», "", none⟩, rules := [{ kind := .effect, who := "attendance at training facility", what := "constitutes 7(k) activity only when employee meets all applicable tests", refs := [⟨UsLaw.Cfr.T29.«s553.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.211», "", none⟩], quote := "constitutes engagement in activities under" }] }],
    worded := [none] }

noncomputable def c_s553_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.216», "", none⟩, rules := [{ kind := .permission, who := "public agencies", what := "may claim other applicable FLSA exemptions in lieu of 13(b)(20) and 7(k)", quote := "public agencies may claim such" }] }],
    worded := [none] }

noncomputable def c_s553_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.22», "a", some 0⟩, rules := [{ kind := .definition, who := "compensatory time and compensatory time off", what := "paid time off earned in lieu of immediate cash overtime pay", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.22», "b", some 1⟩, rules := [{ kind := .effect, who := "public agency employee", what := "480-hour and 240-hour limits equal 320 and 160 actual overtime hours", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.22», "c", some 2⟩, rules := [{ kind := .effect, who := "public agency employee", what := "comp time accrual limits apply only to hours after April 15, 1986", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "a", some 0⟩, rules := [{ kind := .definition, who := "tour of duty", what := "period of time employee is on duty for compensable hours", quote := "means the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "b", some 1⟩, rules := [{ kind := .effect, who := "unscheduled periods", what := "must be included in compensable tour of duty", quote := "must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "c", some 2⟩, rules := [{ kind := .effect, who := "specified details, sporadic work, or substitution", what := "excluded from tour of duty", refs := [⟨UsLaw.Cfr.T29.«s553.227», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.31», "", none⟩], quote := "tour of duty does not include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.220», "d", some 3⟩, rules := [{ kind := .effect, who := "volunteer activities for different jurisdiction", what := "excluded from tour of duty", refs := [⟨UsLaw.Cfr.T29.«s553.105», "", none⟩], quote := "does not include time spent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "a", some 0⟩, rules := [{ kind := .effect, who := "compensable hours of work", what := "general rules in part 785 apply subject to special subpart provisions", refs := [⟨UsLaw.Cfr.T29.«s553.222», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.223», "", none⟩], quote := "general rules on compensable hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "b", some 1⟩, rules := [{ kind := .effect, who := "compensable hours of work", what := "include all time on duty, suffered/permitted, and integral pre/post-shift activities", quote := "Compensable hours of work generally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "c", some 2⟩, rules := [{ kind := .effect, who := "restricted time away from premises", what := "constitutes compensable hours of work", cond := ["conditions restrict effective personal pursuits"], quote := "also constitutes compensable hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "d", some 3⟩, rules := [{ kind := .effect, who := "time spent on call", what := "compensable only if conditions preclude effectively using time for personal pursuits", quote := "Time spent at home on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "e", some 4⟩, rules := [{ kind := .effect, who := "normal home to work travel", what := "not compensable", quote := "Normal home to work travel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "f", some 5⟩, rules := [{ kind := .effect, who := "travel time driving home in patrol car", what := "not compensable unless time is spent responding to emergency calls", quote := "is not working during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.221», "g", some 6⟩, rules := [{ kind := .effect, who := "inability to return home after work", what := "does not necessarily mean employee continues on duty after shift", quote := "does not necessarily mean that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency paying overtime under 7(a)(1)", what := "may exclude sleep time from hours worked", cond := ["all conditions in § 785.22 are met"], refs := [⟨UsLaw.Cfr.T29.«s785.22», "", none⟩], quote := "may exclude sleep time from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer electing section 7(k) exemption", what := "must not exclude sleep time", cond := ["tour of duty is 24 hours or less"], refs := [⟨UsLaw.Cfr.T29.«s553.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.222», "b/2", some 3⟩], quote := "sleep time cannot be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.222», "c", some 4⟩, rules := [{ kind := .permission, who := "employer using section 7(k)", what := "may exclude sleep time up to 8 hours", cond := ["tour exceeds 24 hours", "agreed by employer and employee"], amt := "max 8 hours per 24 hours", quote := "Sleep time can be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency paying overtime under 7(a)(1)", what := "may exclude meal time from hours worked", cond := ["all tests in § 785.19 are met"], refs := [⟨UsLaw.Cfr.T29.«s785.19», "", none⟩], quote := "may exclude meal time from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency using section 7(k) exemption", what := "may exclude meal time for law enforcement personnel", cond := ["tour 24 hours or less", "completely relieved from duty"], refs := [⟨UsLaw.Cfr.T29.«s785.19», "", none⟩], quote := "may, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public agency using section 7(k) exemption", what := "must not exclude meal time for fire protection personnel", cond := ["tour of duty is 24 hours or less"], refs := [⟨UsLaw.Cfr.T29.«s785.22», "", none⟩], quote := "meal time cannot be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.223», "d", some 3⟩, rules := [{ kind := .permission, who := "public agency using section 7(k) exemption", what := "may exclude meal time for personnel on tour exceeding 24 hours", cond := ["tests in §§ 785.19 and 785.22 are met"], refs := [⟨UsLaw.Cfr.T29.«s785.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s785.22», "", none⟩], quote := "meal time may be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_224 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.224», "a", some 0⟩, rules := [{ kind := .definition, who := "work period", what := "established recurring work period between 7 and 28 consecutive days", amt := "7 to 28 consecutive days", quote := "refers to any established and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.224», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "may establish one work period or different work periods for employees", quote := "An employer may have one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.225», "", none⟩, rules := [{ kind := .effect, who := "voluntary early relief time", what := "does not increase compensable hours unless required by employer", quote := "practice will not have the" }] }],
    worded := [none] }

noncomputable def c_s553_226 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "a", some 0⟩, rules := [{ kind := .effect, who := "training time compensability", what := "general rules set forth in §§ 785.27 through 785.32", refs := [⟨UsLaw.Cfr.T29.«s785.27», "", none⟩], quote := "general rules for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public employees", what := "noncompensable hours for attendance at law-mandated jurisdiction certification training", when := "outside regular working hours", quote := "does not constitute compensable hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b/2", some 3⟩, rules := [{ kind := .effect, who := "governmental employees", what := "noncompensable hours for attendance at training mandated by higher government level", when := "outside regular working hours", quote := "does not constitute compensable hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "b/3", some 4⟩, rules := [{ kind := .effect, who := "training described in (b)(1) or (b)(2)", what := "remains noncompensable even if training costs are borne by employer", refs := [⟨UsLaw.Cfr.T29.«s553.226», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.226», "b/2", some 3⟩], quote := "is not compensable, even if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.226», "c", some 5⟩, rules := [{ kind := .effect, who := "academy free time", what := "not compensable when personnel are free to pursue personal pursuits", quote := "Such free time is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_227 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "a", some 0⟩, rules := [{ kind := .effect, who := "hours worked for separate employer", what := "not combined with primary employer hours for overtime", cond := ["employee performs special duty at own option", "employers are separate and independent"], quote := "not combined with the hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "b", some 1⟩, rules := [{ kind := .effect, who := "section 7(p)(1)", what := "applies to outside employment", cond := ["work is solely at employee's option", "two employers are separate and independent"], refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "Section 7(p)(1) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "c", some 2⟩, rules := [{ kind := .other, who := "separate and independent status", what := "determined only on case-by-case basis", quote := "determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "d", some 3⟩, rules := [{ kind := .permission, who := "primary employer", what := "facilitate outside employment or affect conditions of employment", quote := "may facilitate the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "e", some 4⟩, rules := [{ kind := .effect, who := "section 7(p)(1)", what := "applies even if state or local law requires work", refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "applies to special details even" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "f", some 5⟩, rules := [{ kind := .effect, who := "principles in paragraphs (d) and (e)", what := "are exceptions to usual rules on joint employment", refs := [⟨UsLaw.Cfr.T29.«s553.227», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s553.227», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "exceptions to the usual rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "g", some 6⟩, rules := [{ kind := .exemption, who := "section 7(p)(1)", what := "does not apply if employee directed by agency to work", refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "section 7(p)(1) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.227», "h", some 7⟩, rules := [{ kind := .effect, who := "section 7(p)(1)", what := "does not prevent agency from prohibiting outside employment", refs := [⟨UsLaw.Usc.T29.«s207», "p/1", some 78⟩], quote := "does not prevent a public agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "reach agreement before work to provide compensatory time", refs := [⟨UsLaw.Usc.T29.«s207», "o/2/A", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public agency and employee", what := "agree to restrict comp time or combine comp time with cash", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "agree with designated employee representative where employees have representative", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "agreement in effect on April 15, 1986 remains valid until expiration", exc := ["violates section 7(o) or regulations"], refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "reach agreement with individual employee before work if unrepresented", refs := [⟨UsLaw.Cfr.T29.«s553.50», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.23», "c/2", some 8⟩, rules := [{ kind := .effect, who := "public agency", what := "regular practice on April 15, 1986 deemed valid agreement for prior hires", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s553_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.230», "a", some 0⟩, rules := [{ kind := .exemption, who := "public agency", what := "no overtime required until hours exceed proportional 212 hours", cond := ["fire protection employee work period is 7 to 27 days"], refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "no overtime compensation is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.230», "b", some 1⟩, rules := [{ kind := .exemption, who := "public agency", what := "no overtime required until hours exceed proportional 171 hours", cond := ["law enforcement employee work period is 7 to 27 days"], refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "no overtime compensation is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.230», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "pay overtime compensation for hours worked exceeding maximum standards", quote := "overtime compensation (in premium pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_231 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.231», "a", some 0⟩, rules := [{ kind := .permission, who := "employees subject to section 7(k)", what := "receive compensatory time off in lieu of overtime pay", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s553.28», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "may receive compensatory time off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.231», "b", some 1⟩, rules := [{ kind := .power, who := "public agencies", what := "balance hours of work over entire work period", refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "balance the hours of work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_232 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.232», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "pay overtime cash wages at one and one-half regular rate", refs := [⟨UsLaw.Cfr.T29.«s553.230», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "must be paid at one" }] }],
    worded := [none] }

noncomputable def c_s553_233 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.233», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "compute regular rate substituting work period for workweek", refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "words “work period” should be substituted" }] }],
    worded := [none] }

noncomputable def c_s553_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "accumulated compensatory time limit is 480 hours", cond := ["regularly involves public safety, emergency, seasonal activity"], amt := "480 hours", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "may accumulate not more than 480" },
        { kind := .effect, who := "employee", what := "compensatory time accrual limit is 240 hours", exc := ["work regularly involves qualifying activities"], amt := "240 hours", quote := "subject to a 240-hour compensatory time accrual limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "carry over accrued compensatory time to new position", when := "transferring to position subject to 240-hour limit", quote := "may carry over to the new position" },
        { kind := .exemption, who := "employer", what := "cash out accrued compensatory time exceeding lower limit", when := "employee transfers to 240-hour position", quote := "not be required to cash out" },
        { kind := .duty, who := "employer", what := "compensate subsequent overtime hours worked in cash wages | until: accrued compensatory time falls below 240 hours", quote := "must be compensated in cash wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "c", some 2⟩, rules := [{ kind := .definition, who := "“public safety activities”", what := "includes law enforcement, firefighting, or described related activities", refs := [⟨UsLaw.Cfr.T29.«s553.210», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s553.210», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s553.211», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s553.211», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s553.211», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.211», "f", some 16⟩], quote := "includes law enforcement, fire fighting or related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "d", some 3⟩, rules := [{ kind := .definition, who := "“emergency response activity”", what := "includes dispatching emergency vehicles, personnel, rescue, ambulance", refs := [⟨UsLaw.Usc.T29.«s207», "o/3/A", some 60⟩], quote := "includes dispatching of emergency vehicles and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/1", some 5⟩, rules := [{ kind := .definition, who := "“seasonal activity”", what := "includes regular and recurring work during increased demand", quote := "includes work during periods of significantly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.24», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s553_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "a", some 0⟩, rules := [{ kind := .right, who := "employee of a public agency", what := "use accrued compensatory time within reasonable period", cond := ["use does not unduly disrupt operations"], refs := [⟨UsLaw.Usc.T29.«s207», "o/5", some 65⟩, ⟨UsLaw.Cfr.T29.«s553.28», "", none⟩], quote := "shall be permitted to use such time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "coerce employee to accept excessive compensatory time", quote := "must not be coerced to accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "determine reasonable period considering customary agency work practices", quote := "determined by considering the customary work practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "c/2", some 4⟩, rules := [{ kind := .effect, who := "agreement terms", what := "govern the meaning of reasonable period", cond := ["conditions for compensatory time contained in agreement"], refs := [⟨UsLaw.Cfr.T29.«s553.23», "", none⟩], quote := "will govern the meaning of “reasonable period”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.25», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "honor request for compensatory time off", exc := ["to do so would be unduly disruptive"], quote := "shall be honored unless to do so" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s553_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.26», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "pay section 7 overtime compensation in cash", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "may be paid in cash at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash overtime compensation at required minimum rate", amt := ">= 1.5 * regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.107», "", none⟩], quote := "must be paid at a rate not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.26», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "exclude compensatory time off payment from regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s778.218», "d", some 3⟩], quote := "may be excluded from the regular rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay accrued compensatory time at current regular rate", cond := ["payment made for post-April 14, 1986 accrual"], quote := "shall be paid at the regular rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay unused compensatory time at required termination rate", when := "upon termination of employment", refs := [⟨UsLaw.Cfr.T29.«s553.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s553.27», "b/2", some 3⟩], quote := "shall be paid for unused compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rate of compensation", what := "average regular rate received during last 3 years", quote := "average regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of compensation", what := "final regular rate received by employee, whichever higher", quote := "final regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "c", some 4⟩, rules := [{ kind := .definition, who := "last 3 years of employment", what := "3-year period immediately prior to termination", quote := "means the 3-year period immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.27», "d", some 5⟩, rules := [{ kind := .definition, who := "“regular rate”", what := "regular rate as defined in 29 CFR 778.108", refs := [⟨UsLaw.Cfr.T29.«s778.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.109», "", none⟩], quote := "is defined in 29 CFR 778.108" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "a", some 0⟩, rules := [{ kind := .definition, who := "“other” compensatory time", what := "compensatory time accrued for non-FLSA employment requirements", quote := "considered “other” compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "b", some 1⟩, rules := [{ kind := .definition, who := "“other” compensatory time", what := "time accrued under state or local non-FLSA overtime", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "is also considered “other” compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "c", some 2⟩, rules := [{ kind := .definition, who := "“other” compensatory time", what := "time earned under employer policy, practice, or custom", quote := "another example of “other” compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "d", some 3⟩, rules := [{ kind := .effect, who := "other compensatory time rate", what := "not required to be one and one-half hours", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "not require that the rate at which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.28», "e", some 4⟩, rules := [{ kind := .exemption, who := "other compensatory time", what := "requirements of section 7(o) of the FLSA", refs := [⟨UsLaw.Usc.T29.«s207», "o", some 52⟩], quote := "do not apply to “other” compensatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "Congress", what := "extended FLSA coverage to certain public employees in 1966", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "Education Amendments", what := "extended FLSA coverage to public preschool employees in 1972", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "FLSA Amendments", what := "extended coverage to remaining State and local government employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.3», "b", some 4⟩, rules := [{ kind := .other, who := "1974 Amendments", what := "modified statutory definitions to include public agencies", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s553_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "a", some 0⟩, rules := [{ kind := .effect, who := "hours worked in different jobs", what := "not combined to determine FLSA overtime liability", cond := ["public employee works occasionally or sporadically in different capacity"], refs := [⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩], quote := "shall not be combined for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "occasional or sporadic", what := "infrequent, irregular, or occurring in scattered instances", quote := "means infrequent, irregular, or occurring in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "occasional or sporadic work", what := "qualifies for section 7(p)(2) exemption", cond := ["decision made freely and without employer coercion"], refs := [⟨UsLaw.Usc.T29.«s207», "p/2", some 82⟩], quote := "qualify for exemption under section 7(p)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/1", some 6⟩, rules := [{ kind := .effect, who := "occasional or sporadic work", what := "excluded from section 7 overtime requirements", cond := ["regular government employment is in different capacity"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "not to be considered subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.30», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s553_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "a", some 0⟩, rules := [{ kind := .permission, who := "two individuals", what := "agree to substitute during scheduled work hours", cond := ["employed by same public agency in same capacity"], refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "may agree, solely at their option" },
        { kind := .duty, who := "employer", what := "exclude substitute hours from substituting employee's overtime calculation", refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "shall be excluded by the employer" },
        { kind := .effect, who := "substituting employee", what := "credited as if normal work schedule was worked", quote := "each employee will be credited as if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "b", some 1⟩, rules := [{ kind := .effect, who := "section 7(p)(3)", what := "applies only if decision made freely without coercion", refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "apply only if employees' decisions to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "public agency", what := "recordkeeping requirements for substitute work hours", quote := "not required to keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.31», "d", some 3⟩, rules := [{ kind := .effect, who := "substitution agreement", what := "qualifies under section 7(p)(3)", cond := ["approved by agency prior to work"], refs := [⟨UsLaw.Usc.T29.«s207», "p/3", some 83⟩], quote := "must be approved by the agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "public agencies", what := "list other exemptions from minimum wage or overtime requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "public agency employees", what := "overtime pay exemptions for fire protection or law enforcement activities", refs := [⟨UsLaw.Cfr.T29.«s553.32», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "bona fide executive, administrative, professional, outside sales employee", what := "minimum wage and overtime exemption under section 13(a)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "d", some 3⟩, rules := [{ kind := .effect, who := "hospital or residential care establishment", what := "adopt fixed 14-day work period computing overtime over 8/80 hours", refs := [⟨UsLaw.Cfr.T29.«s778.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee of amusement or recreational establishment", what := "minimum wage and overtime exemption based on seasonal operations or receipts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "f", some 5⟩, rules := [{ kind := .exemption, who := "common carrier employee affecting motor vehicle safety", what := "overtime pay exemption under section 13(b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "g", some 6⟩, rules := [{ kind := .effect, who := "mass transit employee", what := "exclude charter activity time from overtime computation hours", cond := ["charter hours excluded by agreement", "activities not part of regular employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.32», "h", some 7⟩, rules := [{ kind := .exemption, who := "agricultural and other specified public agency employees", what := "overtime and minimum wage exemptions under sections 13(b) and 13(a)(6)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "maintain compensatory time records and general required FLSA data", refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "record compensatory time earned at one and one-half rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "record number of compensatory time hours used each work period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "record compensatory hours paid in cash, amount, and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.50», "d", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "retain compensatory time agreement or record of unwritten existence", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s553_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.51», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "note employee work period length and starting time on payroll", refs := [⟨UsLaw.Cfr.T29.«s553.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938 as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "means the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Oppressive child labor", what := "minor employment not meeting minimum age standards of Act", refs := [⟨UsLaw.Cfr.T29.«s570.2», "", none⟩], quote := "means employment of a minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Oppressive child labor age", what := "age below established statutory minimum for minor's occupation", quote := "means an age below the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "d", some 3⟩, rules := [{ kind := .definition, who := "A certificate of age", what := "certificate as provided in § 570.5(b)(1) or (2)", refs := [⟨UsLaw.Cfr.T29.«s570.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.5», "b/2", some 3⟩], quote := "means a certificate as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary or Secretary of Labor", what := "Secretary of Labor or his authorized representative", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division Department of Labor", quote := "means the Wage and Hour Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", quote := "means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "State agency", what := "State officer, department, board, bureau, commission, division, or unit", quote := "means any officer, executive department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "a", some 0⟩, rules := [{ kind := .effect, who := "birth record or statement in Alaska and Guam", what := "has same effect as Federal certificate of age", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "same effect as Federal certificates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "b", some 1⟩, rules := [{ kind := .effect, who := "baptism record in Alaska and Guam", what := "has same effect as Federal certificate of age", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "same effect as Federal certificates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.10», "c", some 2⟩, rules := [{ kind := .effect, who := "BIA census statement in Alaska", what := "has same effect as Federal certificate of age", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "same effect as Federal certificates" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "discuss meaning and scope of child labor provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "state statutory interpretations guiding the Secretary in duties", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.102», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "describe scope of core child labor statutory provisions", refs := [⟨UsLaw.Cfr.T29.«s570.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.117», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "compare child labor requirements with wage and hours provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "contrast child labor statutory coverage with wage and hours provisions", refs := [⟨UsLaw.Cfr.T29.«s570.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.103», "c", some 2⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "contrast FLSA exemptions between child labor and wage provisions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.104», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "set forth text and terms of section 12(a)", refs := [⟨UsLaw.Cfr.T29.«s570.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.105», "", none⟩, rules := [{ kind := .definition, who := "producer, manufacturer, or dealer", what := "interpret terms used in section 12(a)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.106», "a", some 0⟩, rules := [{ kind := .definition, who := "ship", what := "moving goods in commerce or causing them to move", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.106», "b", some 1⟩, rules := [{ kind := .definition, who := "deliver for shipment in commerce", what := "surrender custody knowing goods will later be shipped in commerce", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "explain application of section 12(a) to any goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.107», "b", some 1⟩, rules := [{ kind := .definition, who := "goods", what := "statutory definition under FLSA section 3(i) and regulatory interpretation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.108», "", none⟩, rules := [{ kind := .definition, who := "produced", what := "produced, manufactured, mined, handled, or worked on", scope := "any State", quote := "defined by section 3(j) to mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.108», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition of section 12(a)", what := "applies to shipments produced and removed where child labor employed", quote := "The prohibition of section 12(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.108», "b", some 1⟩, rules := [{ kind := .effect, who := "producing establishments", what := "includes facilities sorting, grading, packing, or handling goods", exc := ["handling performed by carrier employees accomplishing transit"], quote := "are producing establishments for purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s570_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place where goods are produced", quote := "refers to a distinct physical place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "a/2", some 2⟩, rules := [{ kind := .other, who := "area in single establishment", what := "determined based upon facts of each individual situation", quote := "based upon the facts of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "a/3", some 3⟩, rules := [{ kind := .other, who := "multiple buildings on same premises", what := "treated as single or multiple establishments per ownership and enterprise", quote := "constitute one establishment or more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.109», "b", some 4⟩, rules := [{ kind := .definition, who := "situated in the United States", what := "includes 50 States, DC, or US Territories or possessions", quote := "construed to include any of the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s570_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized investigator", what := "report incorrect age on certificate to employer, minor, and Administrator", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "shall inform the employer and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "decide continued acceptability of age certificates and notify parties", quote := "final authority in those States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "a", some 0⟩, rules := [{ kind := .effect, who := "employment in an establishment", what := "includes performing duties on premises or regularly required occupational duties", quote := "considered as employed in an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b", some 1⟩, rules := [{ kind := .effect, who := "employment about an establishment", what := "includes performing duties sufficiently close in proximity directly related to production", quote := "employed “about” it if he performs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.110», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.111», "", none⟩, rules := [{ kind := .effect, who := "goods produced where oppressive child labor employed", what := "barred from commerce if removed within 30 days of employment", quote := "barred as “hot goods” from being" }] }],
    worded := [none] }

noncomputable def c_s570_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ oppressive child labor in commerce or enterprise", quote := "No employer shall employ any oppressive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.112», "b", some 1⟩, rules := [{ kind := .other, who := "section 12(c) application", what := "depends on oppressive child labor employment in commerce or enterprise", quote := "application of the provision depends on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.113», "a", some 0⟩, rules := [{ kind := .definition, who := "employ", what := "includes suffering or permitting to work by acquiescence or inaction", quote := "broadly defined in section 3(g)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.113», "b", some 1⟩, rules := [{ kind := .other, who := "section 12(c) scope of coverage", what := "coextensive with wage and hours provisions coverage", quote := "scope of coverage of section 12(c)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.114», "", none⟩, rules := [{ kind := .effect, who := "section 12(a) and 12(c) child labor bans", what := "apply respectively on establishment basis and direct individual employee basis", quote := "apply to young workers on an" }] }],
    worded := [none] }

noncomputable def c_s570_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.115», "", none⟩, rules := [{ kind := .effect, who := "sections 12(a) and 12(c)", what := "jointly applicable when oppressive child labor occurs in producing establishment", quote := "coverage provisions contained in sections 12(a)" }] }],
    worded := [none] }

noncomputable def c_s570_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.116», "", none⟩, rules := [{ kind := .effect, who := "sections 12(a) and 12(c)", what := "separately applicable where individual commerce or establishment removal criteria differ", quote := "There are situations where section 12(c)" }] }],
    worded := [none] }

noncomputable def c_s570_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.117», "a", some 0⟩, rules := [{ kind := .definition, who := "oppressive child labor", what := "employment under 16, or 16-18 in hazardous occupations", exc := ["parent employing child in non-hazardous", "unexpired certificate on file"], quote := "defines “oppressive child labor” as follows" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.117», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "permit employment of children 14 and 15 by regulation", quote := "Authority is also given the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.118», "", none⟩, rules := [{ kind := .effect, who := "16-year-age minimum", what := "applies to manufacturing, mining, and all occupations unless otherwise provided", exc := ["certain youth 14 to 18 under FLSA 13(c)(7)"], quote := "sets a 16-year-age minimum for employment" }] }],
    worded := [none] }

noncomputable def c_s570_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.119», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations or orders lowering age minimum to 14", cond := ["not manufacturing or mining", "confined to periods not interfering with schooling", "conditions do not interfere with health"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "authorized to issue regulations or orders" },
        { kind := .prohibition, who := "employer", what := "employ minors under 14 years of age", exc := ["specifically exempt"], quote := "not permissible under any circumstances" }] }],
    worded := [none] }

noncomputable def c_s570_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.12», "", none⟩, rules := [{ kind := .effect, who := "revoked certificate", what := "has no force and effect after notice of revocation", quote := "of no force and effect" }] }],
    worded := [none] }

noncomputable def c_s570_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.120», "", none⟩, rules := [{ kind := .effect, who := "Secretary hazardous occupations order", what := "raise minimum age for employment to 18 years", scope := "occupations declared particularly hazardous for minors", quote := "raise the minimum age for employment" }] }],
    worded := [none] }

noncomputable def c_s570_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.121», "a", some 0⟩, rules := [{ kind := .definition, who := "age certificate", what := "statement of a minor's age issued under regulations", quote := "An age certificate is a statement" },
        { kind := .effect, who := "unexpired age certificate", what := "deem oppressive child labor not to exist", cond := ["on file certifying person above oppressive age"], quote := "shall not be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.121», "b", some 1⟩, rules := [{ kind := .effect, who := "age certificate", what := "protect employer against FLSA child labor violation", cond := ["shows minor above FLSA minimum age"], quote := "furnishes protection to the employer as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "children in agriculture outside school hours", quote := "Employment of children in agriculture outside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "employees delivering newspapers to consumers", quote := "delivery of newspapers to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "child actors or performers in productions", quote := "actors or performers in motion pictures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "parent", what := "child labor requirements of the Act", cond := ["under 16", "not manufacturing, mining, or hazardous"], scope := "child employed by parent or guardian", quote := "Employment by a parent or a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "homeworkers making evergreen wreaths", quote := "homeworkers engaged in the making of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "16- and 17-year-olds loading scrap balers", quote := "Employment of 16- and 17-year-olds to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "17-year-olds performing limited daylight driving", quote := "Employment of 17-year-olds to perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor requirements of the Act", scope := "youths 14 to 18 excused from school", quote := "youths between the ages of 14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.122», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "narrowly construe exemptions from child labor provisions", quote := "Secretary will be guided by the principle" },
        { kind := .effect, who := "non-exempt work", what := "subject employer, producer, manufacturer, or dealer to child labor requirements", cond := ["child spends any time doing covered non-exempt work"], quote := "will not relieve his employer from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "child labor provisions of FLSA", cond := ["employed in agriculture outside school hours"], scope := "school district where living while employed", quote := "exemption from the child labor provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "b", some 1⟩, rules := [{ kind := .effect, who := "high school graduation", what := "deem entire year outside school hours for agricultural employment", quote := "entire year would be considered “outside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "c", some 2⟩, rules := [{ kind := .permission, who := "children under 16 years of age", what := "work for parents on parents' farms at any time", exc := ["employed in manufacturing or mining"], quote := "permitted to work, for their parents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.123», "d", some 3⟩, rules := [{ kind := .exemption, who := "employment in agriculture", what := "hazardous occupations orders in subpart E", quote := "do not apply to employment in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.124», "", none⟩, rules := [{ kind := .exemption, who := "employees", what := "child labor and wage and hours provisions", cond := ["engaged in delivery of newspapers to consumer"], quote := "provides an exemption from the child" },
        { kind := .exemption, who := "employees", what := "child labor and wage and hours provisions", exc := ["hauling newspapers to drop stations or newsstands"], quote := "do not come within the exemption" }] }],
    worded := [none] }

noncomputable def c_s570_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.125», "", none⟩, rules := [{ kind := .exemption, who := "child", what := "child labor provisions of FLSA", cond := ["employed as actor or performer in productions"], quote := "provides an exemption from the child" }] }],
    worded := [none] }

noncomputable def c_s570_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.126», "", none⟩, rules := [{ kind := .exemption, who := "parent", what := "child labor provisions of FLSA", cond := ["under 16", "exclusively employed by parent"], exc := ["manufacturing, mining, or declared hazardous"], quote := "may employ his own child or" }] }],
    worded := [none] }

noncomputable def c_s570_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.127», "", none⟩, rules := [{ kind := .exemption, who := "homeworkers", what := "child labor, minimum wage, and overtime provisions", cond := ["making evergreen wreaths"], quote := "provides an exemption from the child" }] }],
    worded := [none] }

noncomputable def c_s570_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.128», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor provisions of FLSA", cond := ["16 or 17", "loading baler meeting ANSI standard"], exc := ["operating or unloading baler"], refs := [⟨UsLaw.Cfr.T29.«s570.63», "", none⟩], quote := "exemption from the child labor provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.128», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain baler switch control with employees at least 18", quote := "control of the system must be" },
        { kind := .duty, who := "employer", what := "maintain on-off switch in off position when not operating", quote := "switch of the scrap paper baler" },
        { kind := .duty, who := "employer", what := "post notice conveying specified safety and operating limits", quote := "employer must also post a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.129», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor provisions of FLSA", cond := ["17 years old", "occasional incidental driving under specified conditions"], exc := ["towing", "route deliveries", "passenger transport", "urgent deliveries"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "", none⟩], quote := "provides an exemption for 17-year-olds, but" }] }],
    worded := [none] }

noncomputable def c_s570_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.130», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "child labor provisions of FLSA", cond := ["youth 14 to 18 excused from school", "supervised by adult", "protected"], exc := ["operating or assisting power-driven woodworking machines"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "m", some 14⟩, ⟨UsLaw.Cfr.T29.«s570.54», "", none⟩], quote := "provides a limited exemption from the" }] }],
    worded := [none] }

noncomputable def c_s570_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to six months, or both", cond := ["willfully violates section 15"], amt := "<= $10,000", quote := "subject to a fine of not" },
        { kind := .penalty, who := "person", what := "imprisonment for willful violation of section 15", cond := ["committed after conviction for prior offense under subsection"], quote := "No person shall be imprisoned under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $16,035 per subject employee", cond := ["violates FLSA sections 12 or 13(c)"], amt := "<= $16,035", quote := "$16,035 for each employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $72,876, doubled if repeated or willful", cond := ["violation causes death or serious injury under 18"], amt := "<= $72,876", quote := "$72,876 with regard to each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.140», "c", some 4⟩, rules := [{ kind := .right, who := "employer", what := "file exception within 15 days of penalty notice", when := "within 15 days after receipt of notice", quote := "right, within 15 days after receipt" },
        { kind := .effect, who := "civil money penalty determination", what := "become final", cond := ["no exception taken or filed to ALJ decision"], quote := "determination of the amount of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.141», "", none⟩, rules := [{ kind := .exemption, who := "purchaser", what := "liability under section 12(a) for shipping goods", cond := ["acquired in good faith relying on written compliance assurance"], quote := "relieving any purchaser from liability thereunder" }] }],
    worded := [none] }

noncomputable def c_s570_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.142», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with FLSA child labor requirements regardless of other laws", quote := "child labor requirements of the Fair" },
        { kind := .duty, who := "person", what := "comply with Federal, State, or municipal laws establishing higher standards", quote := "no provision of this act relating" }] }],
    worded := [none] }

noncomputable def c_s570_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "permit employment of minors aged 14 to 16", scope := "non-manufacturing non-mining", quote := "authorizes the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "sets 18-year minimum age for particularly hazardous occupations", quote := "sets an 18-year minimum age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "employment by parent", what := "exempt from minimum age requirements", exc := ["18-year occupations", "manufacturing", "mining"], quote := "exempts from its minimum age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.2», "b", some 5⟩, rules := [{ kind := .effect, who := "Act", what := "sets minimum age standards for occupations in agriculture", quote := "sets a 16-year age minimum" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.25», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "noncomply with higher Federal, State, or municipal child labor standards", quote := "No provision of this subpart" }] }],
    worded := [none] }

noncomputable def c_s570_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.31», "", none⟩, rules := [{ kind := .effect, who := "employment of minors 14 and 15", what := "not oppressive child labor if compliant with §§ 570.34 and 570.35", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "not be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s570_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.32», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 and 15 except as specifically permitted", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩, ⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "not specifically permitted is prohibited" }] }],
    worded := [none] }

noncomputable def c_s570_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, rules := [{ kind := .effect, who := "listed occupations", what := "constitute oppressive child labor under FLSA", when := "performed by minors 14 and 15", refs := [⟨UsLaw.Cfr.T29.«s570.33», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.33», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.33», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.33», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.33», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.33», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.33», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.33», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.33», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.33», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.33», "l", some 11⟩, ⟨UsLaw.Cfr.T29.«s570.33», "m", some 12⟩, ⟨UsLaw.Cfr.T29.«s570.33», "n", some 13⟩], quote := "constitute oppressive child labor within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in manufacturing, mining, or processing occupations", exc := ["permitted in § 570.34"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩], quote := "Manufacturing, mining, or processing occupations, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in occupations declared hazardous for 16–18 year-olds", quote := "Occupations that the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not operate, tend, adjust, clean, or repair hoisting apparatus", quote := "Occupations that involve operating, tending, setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in boiler rooms or on establishment maintenance", quote := "Work performed in or about boiler" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not operate, tend, adjust, clean, or repair power-driven machinery", exc := ["permitted office equipment, vacuum cleaners, or floor waxers"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.34», "h", some 7⟩], quote := "Occupations that involve operating, tending, setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "f", some 5⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not operate motor vehicles, serve as helpers, or ride", exc := ["permitted under § 570.34(k) or § 570.34(o)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.34», "o", some 23⟩], quote := "The operation of motor vehicles; the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "g", some 6⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not perform outside window washing from sills or ladder work", quote := "Outside window washing that involves working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "h", some 7⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not perform baking or cooking activities", exc := ["permitted by § 570.34(c)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "c", some 2⟩], quote := "All baking and cooking activities except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "i", some 8⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in freezers, meat coolers, or meat preparation", exc := ["permitted by § 570.34(j) or momentary freezer entry under § 570.34(i)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.34», "j", some 9⟩], quote := "Work in freezers and meat coolers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "j", some 9⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not engage in youth peddling or associated promotional tasks", exc := ["permitted sales at employer's establishment or uncompensated eleemosynary volunteering"], quote := "Youth peddling, which entails the selling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "k", some 10⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not load or unload goods onto motor vehicles, cars, conveyors", exc := ["permitted personal tools and items under § 570.34(k)"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "k", some 10⟩], quote := "Loading and unloading of goods or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "l", some 11⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not catch or coop poultry", quote := "Catching and cooping of poultry in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "m", some 12⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in public messenger service", quote := "Public messenger service." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/1", some 14⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in transportation occupations", exc := ["office or sales work off transportation media"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩], quote := "Transportation of persons or property by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/2", some 15⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in warehousing and storage occupations", exc := ["office or sales work off transportation media"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩], quote := "Warehousing and storage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/3", some 16⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in communications and public utilities occupations", exc := ["office or sales work off transportation media"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩], quote := "Communications and public utilities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.33», "n/4", some 17⟩, rules := [{ kind := .prohibition, who := "minor 14 or 15", what := "must not work in construction occupations", exc := ["permitted office or sales work off construction site"], quote := "Construction (including demolition and repair); except" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may be employed only in specified authorized occupations", cond := ["performed under § 570.35", "not involving occupations prohibited by § 570.33"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "This subpart authorizes only the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "a", some 0⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform office and clerical work, including operating office machines", quote := "Office and clerical work, including the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "b", some 1⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform intellectual or artistically creative work", cond := ["complies with §§ 570.33, 570.34, and 570.35", "within recognized artistic field"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "Work of an intellectual or artistically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "c", some 2⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may cook with non-open-flame electric/gas grills and automated deep fryers", quote := "Cooking with electric or gas grills" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "d", some 3⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform cashiering, selling, modeling, artwork, advertising, comparative shopping", quote := "Cashiering, selling, modeling, art work," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "e", some 4⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may mark prices, assemble orders, pack, and shelve", quote := "Price marking and tagging by hand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "f", some 5⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may bag and carry out customer orders", quote := "Bagging and carrying out customers' orders." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "g", some 6⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform errand and delivery work by foot, bicycle, public transit", quote := "Errand and delivery work by foot," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "h", some 7⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform clean-up and grounds maintenance without power equipment", quote := "Clean up work, including the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "i", some 8⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform kitchen work, prepare food, clean cool equipment, enter freezers", cond := ["liquids and equipment under 100 °F", "microwave warming up to 140 °F"], amt := "100 °F, 140 °F", quote := "Kitchen work and other work involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "j", some 9⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may prepare vegetables, fruits, and meat separate from meat coolers", quote := "Cleaning vegetables and fruits, and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "k", some 10⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may load and unload non-power hand tools and personal items", quote := "The loading onto motor vehicles and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "l/1", some 12⟩, rules := [{ kind := .permission, who := "minor 15", what := "may perform permitted lifeguard duties at traditional pools or water parks", cond := ["certified in aquatics and water safety"], quote := "The employment of 15-year-olds (but" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "l/2", some 13⟩, rules := [{ kind := .definition, who := "permitted lifeguard duties", what := "monitoring, rescue, water safety teaching, order, basic ladder/cleaning/testing duties", refs := [⟨UsLaw.Cfr.T29.«s570.34», "l/1", some 12⟩], quote := "Permitted lifeguard duties include the rescuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩, rules := [{ kind := .permission, who := "minor 14 or 15 exempt from school beyond 8th grade", what := "may work inside or outside wood processing business", cond := ["supervised by adult relative or sect member", "meets protection standards"], refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iv", some 19⟩], quote := "The employment of a 14- or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/i", some 16⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: supervised by adult relative or adult sect member", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth is supervised by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/ii", some 17⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: youth does not operate or assist woodworking machines", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth does not operate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iii", some 18⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: youth protected from debris by barrier or distance", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth is protected from wood" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iv", some 19⟩, rules := [{ kind := .effect, who := "youth employment", what := "condition: youth required to use PPE for noise and sawdust", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "The youth is required to use," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/2", some 20⟩, rules := [{ kind := .effect, who := "employer", what := "OSHA or state-plan standards compliance accomplishes debris and PPE requirements", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s570.34», "m/1/iv", some 19⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "Compliance with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "m/3", some 21⟩, rules := [{ kind := .definition, who := "inside or outside places of business, power-driven woodworking machines, supervised", what := "statutory definitions for wood processing employment", refs := [⟨UsLaw.Cfr.T29.«s570.34», "m/1", some 15⟩], quote := "Inside or outside places of business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "n", some 22⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may perform specified car/truck work excluding pit, rack, lifting work", quote := "Work in connection with cars and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.34», "o", some 23⟩, rules := [{ kind := .permission, who := "minor 14 or 15", what := "may ride inside motor vehicle passenger compartment under safety conditions", cond := ["separate seat and belt provided", "licensed driver", "driver over 18 compliant"], exc := ["prohibited by § 570.33(f) or (j)", "trip transport purpose"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.33», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.52», "", none⟩], quote := "Work in connection with riding inside" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s570_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "must confine minor 14 or 15 employment to specified hours", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s570.35», "c", some 8⟩], quote := "employment in any of the permissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "must employ minor 14 or 15 only outside school hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Outside of school hours;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 40 hours per non-school week", when := "school is not in session", amt := "40 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 40 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 18 hours per school week", when := "school is in session", amt := "18 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 18 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 8 hours per non-school day", when := "school is not in session", amt := "8 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 8 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment to 3 hours per school day", when := "school is in session", amt := "3 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Not more than 3 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "must limit employment between 7 a.m. and 7 p.m. or 9 p.m.", amt := "7 a.m., 7 p.m., 9 p.m.", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a", some 0⟩], quote := "Between 7 a.m. and 7" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "b", some 7⟩, rules := [{ kind := .definition, who := "outside school hours, school hours, week, week when school is in session", what := "meanings of hours terms for minor employment limits", refs := [⟨UsLaw.Cfr.T29.«s778.105», "", none⟩], quote := "Outside school hours means such periods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "minor 14 or 15", what := "exempt from school-in-session hours limits", cond := ["graduated, excused, has child, expelled, or court-ordered"], refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T29.«s570.35», "c/1/v", some 14⟩], quote := "School is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "minor 14 or 15 sports attendant", what := "exempt from daily and weekly hours limitations", cond := ["performing permitted sports attending duties at professional events"], refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/6", some 6⟩], quote := "In the case of minors 14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "minor in WECEP", what := "exempt from certain hours standards pursuant to § 570.36", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.36», "", none⟩], quote := "Exceptions from certain of the hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.35», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "minor in work-study program", what := "exempt from certain hours standards pursuant to § 570.37", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.37», "", none⟩], quote := "Exceptions from certain of the hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 14 and 16 years of age", what := "employment under approved program is not oppressive child labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "school-supervised and school-administered program", what := "meet educational standards approved by State Educational Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Educational Agency", what := "file letter of application for program approval with Administrator", refs := [⟨UsLaw.Cfr.T29.«s570.36», "b/3", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "approve application or give prompt notice of denial with reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/i", some 5⟩, rules := [{ kind := .right, who := "student aged 14 or 15 years", what := "eligible to participate if identified as able to benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/ii", some 6⟩, rules := [{ kind := .right, who := "student", what := "receive school credits for instruction and on-the-job experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "program unit", what := "be a reasonable size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "program", what := "allot classroom instruction time for graduation and job skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "program unit", what := "operate under designated teacher-coordinator supervising and visiting work stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/vi", some 10⟩, rules := [{ kind := .prohibition, who := "student", what := "participate in program without signed written training agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/3/vii", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other program safeguards for consideration of application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "State Educational Agency", what := "assign student to work in unauthorized occupation", refs := [⟨UsLaw.Cfr.T29.«s570.36», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State Educational Agency", what := "keep program enrollment records for three years and make available", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c", some 15⟩, rules := [{ kind := .permission, who := "minor enrolled in approved program", what := "employed in all occupations except manufacturing, mining, and restricted", refs := [⟨UsLaw.Cfr.T29.«s570.36», "c/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s570.36», "c/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s570.36», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed in manufacturing and mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed in declared hazardous occupations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3", some 18⟩, rules := [{ kind := .power, who := "Administrator of the Wage and Hour Division", what := "grant special variations for other occupations on case-by-case basis", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "Administrator of the Wage and Hour Division", what := "base variation decision on application and requested supplemental information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "Administrator of the Wage and Hour Division", what := "issue variation decision in writing and state denial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/iii", some 21⟩, rules := [{ kind := .effect, who := "special variation", what := "valid only during approved program period and requires renewal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "Administrator of the Wage and Hour Division", what := "revoke or deny special variation for violations or detrimental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "c/3/v", some 23⟩, rules := [{ kind := .right, who := "interested person", what := "examine variation requests, oppose granting, or request reconsideration or revocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "d", some 24⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed over 23 hours weekly or 3 hours daily in session", amt := "23 hours, 3 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "e", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minor with effect of displacing an existing worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.36», "f", some 26⟩, rules := [{ kind := .effect, who := "program approval", what := "in force for two school years from approval date", amt := "2 school years", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s570_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "a", some 0⟩, rules := [{ kind := .effect, who := "minor 14 and 15 years of age", what := "employment under approved work-study program is not oppressive child labor", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.37», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "school-supervised and school-administered work-study program", what := "meet educational standards approved by State Educational Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "superintendent of school system", what := "file application for program approval at least 60 days before school year", amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s570.37», "b/3", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "approve application or give prompt notice of denial with reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/i", some 5⟩, rules := [{ kind := .right, who := "student 14 or 15 years of age", what := "eligible to participate if enrolled in college prep and beneficial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "youth", what := "receive minimum classroom instruction including safety and child labor training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "school participating in work-study program", what := "designate teacher-coordinator to supervise program and visit workplaces regularly", refs := [⟨UsLaw.Cfr.T29.«s570.37», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "student", what := "participate in work-study without signed detailed written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/3/v", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other program safeguards for use in considering application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/4/i", some 11⟩, rules := [{ kind := .prohibition, who := "school district or employer", what := "assign student to work in unauthorized occupation", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "employer and school", what := "keep student participation agreement copy for three years and make available", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "c", some 13⟩, rules := [{ kind := .prohibition, who := "minor enrolled in approved program", what := "employed over 18 hours weekly in session or outside four-week formula", amt := "18 hours", refs := [⟨UsLaw.Cfr.T29.«s570.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.35», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.37», "d", some 14⟩, rules := [{ kind := .effect, who := "program approval", what := "in effect up to two school years from approval date", amt := "2 school years", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s570_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.38», "", none⟩, rules := [{ kind := .effect, who := "minor between 14 and 16 years", what := "employment within hours is not oppressive child labor if unexpired certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.35», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.39», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not justify noncompliance with higher Federal, State, or municipal standards", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s551_9, c_s552_1, c_s552_100, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_99, c_s553_1, c_s553_10, c_s553_100, c_s553_101, c_s553_102, c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_11, c_s553_12, c_s553_2, c_s553_20, c_s553_200, c_s553_201, c_s553_202, c_s553_21, c_s553_210, c_s553_211, c_s553_212, c_s553_213, c_s553_214, c_s553_216, c_s553_22, c_s553_220, c_s553_221, c_s553_222, c_s553_223, c_s553_224, c_s553_225, c_s553_226, c_s553_227, c_s553_23, c_s553_230, c_s553_231, c_s553_232, c_s553_233, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_50, c_s553_51, c_s570_1, c_s570_10, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105, c_s570_106, c_s570_107, c_s570_108, c_s570_109, c_s570_11, c_s570_110, c_s570_111, c_s570_112, c_s570_113, c_s570_114, c_s570_115, c_s570_116, c_s570_117, c_s570_118, c_s570_119, c_s570_12, c_s570_120, c_s570_121, c_s570_122, c_s570_123, c_s570_124, c_s570_125, c_s570_126, c_s570_127, c_s570_128, c_s570_129, c_s570_130, c_s570_140, c_s570_141, c_s570_142, c_s570_2, c_s570_25, c_s570_31, c_s570_32, c_s570_33, c_s570_34, c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s551_9, c_s552_1, c_s552_100, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_99, c_s553_1, c_s553_10, c_s553_100, c_s553_101, c_s553_102, c_s553_103, c_s553_104, c_s553_105, c_s553_106, c_s553_11, c_s553_12, c_s553_2, c_s553_20, c_s553_200, c_s553_201, c_s553_202, c_s553_21, c_s553_210, c_s553_211, c_s553_212, c_s553_213, c_s553_214, c_s553_216, c_s553_22, c_s553_220, c_s553_221, c_s553_222, c_s553_223, c_s553_224, c_s553_225, c_s553_226, c_s553_227, c_s553_23, c_s553_230, c_s553_231, c_s553_232, c_s553_233, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_50, c_s553_51, c_s570_1, c_s570_10, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105, c_s570_106, c_s570_107, c_s570_108, c_s570_109, c_s570_11, c_s570_110, c_s570_111, c_s570_112, c_s570_113, c_s570_114, c_s570_115, c_s570_116, c_s570_117, c_s570_118].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_119, c_s570_12, c_s570_120, c_s570_121, c_s570_122, c_s570_123, c_s570_124, c_s570_125, c_s570_126, c_s570_127, c_s570_128, c_s570_129, c_s570_130, c_s570_140, c_s570_141, c_s570_142, c_s570_2, c_s570_25, c_s570_31, c_s570_32, c_s570_33, c_s570_34, c_s570_35, c_s570_36, c_s570_37, c_s570_38, c_s570_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N28
