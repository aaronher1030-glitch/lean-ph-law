import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T29.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S1

namespace UsLaw.Rules.Cfr.T29.N41
open UsLaw

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decline review of any case", refs := [⟨UsLaw.Cfr.T29.«s8.6», "a", some 0⟩], quote := "may decline review of any case" },
        { kind := .effect, who := "Administrative Review Board", what := "case reviewed upon affirmative vote of one member", refs := [⟨UsLaw.Cfr.T29.«s8.6», "a", some 0⟩], quote := "reviewed upon the affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "review wage determination after award, option, or extension", exc := ["procurement action taken without required wage determination"], refs := [⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s8.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩], quote := "will not review a wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "c", some 2⟩, rules := [{ kind := .other, who := "Administrative Review Board", what := "review wage determination after award following variance or arm's-length finding", refs := [⟨UsLaw.Cfr.T29.«s8.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩], quote := "wage determination may be reviewed after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrative Review Board", what := "review wage determination after award if significant issue", cond := ["petition filed prior to award, option, extension"], refs := [⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s8.6», "b", some 1⟩], quote := "Board may review the wage determination" },
        { kind := .effect, who := "Administrative Review Board", what := "decision shall not affect contract after award, option, or extension", refs := [⟨UsLaw.Cfr.T29.«s8.6», "d", some 3⟩], quote := "decision shall not affect the contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "decide case expeditiously on entire record without new data", refs := [⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩], quote := "decide the case upon the basis" },
        { kind := .duty, who := "Administrative Review Board", what := "include statement of reasons in decision", refs := [⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩], quote := "include a statement of reasons or" },
        { kind := .duty, who := "Administrative Review Board", what := "include appropriate instructions in any remand", refs := [⟨UsLaw.Cfr.T29.«s8.6», "e", some 4⟩], quote := "include appropriate instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.7», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for review of ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s8.7», "a", some 0⟩], quote := "petition for review of a decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for review of Administrator's decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩], quote := "may be filed by any aggrieved" },
        { kind := .exemption, who := "aggrieved party", what := "petition for review not necessary for direct referral", refs := [⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩], quote := "no petition for review shall be" },
        { kind := .duty, who := "aggrieved party", what := "file brief in support within 30 days of record", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s8.7», "b", some 1⟩], quote := "brief in support of the aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.7», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state points, reasons, and single-member consent in petition", refs := [⟨UsLaw.Cfr.T29.«s8.7», "c", some 2⟩], quote := "petition shall state concisely the points" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "forward ALJ proceeding record promptly to Board", when := "promptly after petition filed", refs := [⟨UsLaw.Cfr.T29.«s8.8», "a", some 0⟩], quote := "shall promptly forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Solicitor", what := "file record upon which decision was based promptly", when := "promptly after petition filed", refs := [⟨UsLaw.Cfr.T29.«s8.8», "b", some 1⟩], quote := "shall promptly file with the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decline review of any case", refs := [⟨UsLaw.Cfr.T29.«s8.9», "a", some 0⟩], quote := "may decline review of any case" },
        { kind := .effect, who := "Administrative Review Board", what := "case reviewed upon affirmative vote of one member", refs := [⟨UsLaw.Cfr.T29.«s8.9», "a", some 0⟩], quote := "reviewed upon the affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "decide points on entire record with statement of reasons", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "pass upon the points raised in" },
        { kind := .power, who := "Administrative Review Board", what := "affirm, modify, or set aside decision under review", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "may affirm, modify or set aside" },
        { kind := .power, who := "Administrative Review Board", what := "modify or set aside findings of fact unsupported by preponderance", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "modify or set aside findings of" },
        { kind := .duty, who := "Administrative Review Board", what := "include appropriate instructions in any remand", refs := [⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩], quote := "shall include any appropriate instructions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private employer", what := "use lie detector tests on employees or applicants", exc := ["limited polygraph tests permitted under restrictions"], quote := "" },
        { kind := .exemption, who := "Federal, State, and local government employers", what := "exempt from Employee Polygraph Protection Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States, State, local government, or interstate governmental agency", what := "excluded from Act's coverage when acting as employer", quote := "exclusion from the Act's coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.10», "b", some 1⟩, rules := [{ kind := .definition, who := "United States Government", what := "any agency or instrumentality of executive, legislative, or judicial branches", quote := "United States Government means any agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "political subdivision of State or local government", what := "entity created directly by state or local government", refs := [⟨UsLaw.Cfr.T29.«s801.10», "c", some 2⟩], quote := "Created directly by a state or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "political subdivision of State or local government", what := "entity administered by individuals responsible to public officials or electorate", refs := [⟨UsLaw.Cfr.T29.«s801.10», "c", some 2⟩], quote := "Administered by individuals who are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.10», "d", some 5⟩, rules := [{ kind := .other, who := "public sector exclusion", what := "applies only to public entities with respect to own employees", refs := [⟨UsLaw.Cfr.T29.«s801.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s801.11», "", none⟩], quote := "applies only to the Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.11», "a", some 0⟩, rules := [{ kind := .other, who := "national defense exemptions", what := "apply only to Federal Government, not private employers", refs := [⟨UsLaw.Cfr.T29.«s801.11», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s801.11», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s801.11», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s801.11», "e", some 4⟩], quote := "apply only to the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector in counterintelligence to defense or energy contractors", quote := "nothing in the Act shall be construed to prohibit the administration of any lie detector test by the Federal Government, in the performance of any counterintelligence function, to any expert, consultant or employee of any contractor under contract with the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector to intelligence agency personnel, applicants, or contractors", quote := "in the performance of any intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector to top secret or special access contractors", quote := "duties involve access to information that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.11», "e", some 4⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector in counterintelligence to FBI contractors", quote := "to any employee of a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Counterintelligence", what := "information and activities protecting against espionage, sabotage, terrorism, assassinations", quote := "Counterintelligence for purposes of the above" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.11», "g", some 6⟩, rules := [{ kind := .procedure, who := "United States Government", what := "administer lie detector tests under applicable DOD or US directives", refs := [⟨UsLaw.Cfr.T29.«s801.11», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s801.11», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s801.11», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s801.11», "e", some 4⟩], quote := "administered in accordance with applicable Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "request employee to submit to a polygraph test", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T29.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.35», "", none⟩], quote := "An employer may request an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "test", what := "is administered in ongoing economic loss or injury investigation", quote := "The test is administered in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "had access to property subject to investigation", quote := "The employee had access to the property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "has reasonable suspicion employee was involved", quote := "The employer has a reasonable suspicion that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide examinee statement identifying specific economic loss or injury", when := "prior to the test", quote := "provides the examinee with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide examinee statement describing employee's access to property", when := "prior to the test", quote := "A description of the employee's access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide examinee statement detailing basis of reasonable suspicion", when := "prior to the test", quote := "A description in detail of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide examinee statement signed by authorized person", when := "prior to the test", quote := "Signature of a person (other than a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "a/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain statement and proof of service 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.30», "a", some 0⟩], quote := "retains a copy of the statement and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "b", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "request polygraph to determine whether thefts occurred", quote := "an employer may not request that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/1/i", some 13⟩, rules := [{ kind := .definition, who := "economic loss or injury to the employer's business", what := "direct and indirect economic loss or injury", quote := "The terms economic loss or injury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "direct loss or injury", what := "includes loss from theft, embezzlement, or trade secret misappropriation", quote := "Direct loss or injury includes losses or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "indirect loss or injury", what := "includes using employer's business operations to commit crime", quote := "Indirect loss or injury includes the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "indirect loss or injury", what := "includes theft of property under employer's custody or responsibility", quote := "Indirect loss or injury also includes theft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/1/v", some 17⟩, rules := [{ kind := .effect, who := "theft or injury to client firm", what := "is indirect loss only if employer has custody or responsibility", quote := "A theft or injury to a client" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/1/vi", some 18⟩, rules := [{ kind := .effect, who := "indirect loss or injury", what := "excludes merely threatened or potential loss or injury", quote := "Indirect loss or injury does not include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/2", some 19⟩, rules := [{ kind := .effect, who := "economic loss or injury requirement", what := "excludes unintentional or lawful conduct losses or union activity", quote := "Economic losses or injuries which are the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "c/3", some 20⟩, rules := [{ kind := .effect, who := "economic loss or injury requirement", what := "requires employer's business to suffer loss or injury", quote := "It is the business of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "d", some 21⟩, rules := [{ kind := .prohibition, who := "employer", what := "use polygraph under section 7(d) to detect drug or alcohol use", refs := [⟨UsLaw.Cfr.T29.«s801.12», "a", some 0⟩], quote := "the section 7(d) exemption does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "e/1", some 23⟩, rules := [{ kind := .definition, who := "access", what := "opportunity to cause, aid, or abet specific loss or injury", quote := "The word access, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "e/2", some 24⟩, rules := [{ kind := .definition, who := "property", what := "specifically identifiable property, valuable data, and trade secrets", quote := "property refers to specifically identifiable property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "f/1", some 26⟩, rules := [{ kind := .definition, who := "reasonable suspicion", what := "observable, articulable factual basis indicating employee involvement in loss", quote := "the term reasonable suspicion refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "f/3", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "establish tested individuals are reasonably suspected of involvement", quote := "The employer has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "g/2", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ensure statement received by employee at least 48 hours prior", when := "at least 48 hours prior", refs := [⟨UsLaw.Cfr.T29.«s801.12», "a/4", some 4⟩], quote := "must be received by the employee at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "g/3", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "set forth with particularity specific incident and testing basis", refs := [⟨UsLaw.Cfr.T29.«s801.12», "a/4", some 4⟩], quote := "The statement to be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "g/4", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "ensure statement signed by legally authorized representative, not examiner", refs := [⟨UsLaw.Cfr.T29.«s801.12», "a/4", some 4⟩], quote := "statement provided to the examinee be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.12», "h", some 34⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if limitations and requirements are satisfied", refs := [⟨UsLaw.Cfr.T29.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.42», "", none⟩], quote := "the exemption will apply only if certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s801_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer authorized to handle controlled substances", what := "administer polygraph tests to prospective employee", cond := ["prospective employee has direct access", "subject to sections 8 and 10"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.35», "", none⟩], quote := "permits the administration of polygraph tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "employer authorized to handle controlled substances", what := "administer polygraph tests to current employee", cond := ["administered in ongoing investigation of misconduct", "misconduct involves loss or injury to controlled substance", "employee had access to subject person or property"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "permits the administration of polygraph tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "b/1", some 6⟩, rules := [{ kind := .definition, who := "manufacture, distribute, distribution, dispense, storage, and sale", what := "construed within meaning of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "construed within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "employer authorized by DEA to handle controlled substances", what := "polygraph test prohibition exemption applies", cond := ["employer authorized by DEA"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "applies only to employers who are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "c/1", some 9⟩, rules := [{ kind := .definition, who := "direct access", what := "applicant position responsibilities include contact or affecting disposition", quote := "prospective employee would have “direct access”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "c/2", some 10⟩, rules := [{ kind := .definition, who := "access", what := "access to specific person or property investigated", refs := [⟨UsLaw.Cfr.T29.«s801.12», "e", some 22⟩], quote := "would have “access” within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "d", some 11⟩, rules := [{ kind := .definition, who := "prospective employee", what := "includes current employee applying for position with direct access", quote := "term prospective employee, for the purposes" },
        { kind := .prohibition, who := "employer", what := "take adverse action against current position based on test", cond := ["current employee tested as prospective employee"], quote := "may not affect the employee's employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "e", some 12⟩, rules := [{ kind := .exemption, who := "employer under section 7(f) exemption", what := "provide written statement prior to polygraph testing", refs := [⟨UsLaw.Cfr.T29.«s801.12», "a/4", some 4⟩], quote := "not required to furnish a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "f/1", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "use exemption for continuing investigations or random testing", quote := "precluded from using the exemption in connection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "f/2/i", some 16⟩, rules := [{ kind := .effect, who := "economic loss to noncontrolled substances", what := "does not constitute basis for section 7(f) exemption", quote := "would not constitute a basis of applicability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "f/2/ii", some 17⟩, rules := [{ kind := .effect, who := "section 7(f) exemption", what := "limited solely to losses or injury associated with controlled substances", refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩], quote := "limited solely to losses or injury associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.13», "g", some 18⟩, rules := [{ kind := .effect, who := "failure to satisfy specified requirements", what := "nullifies statutory authority and subjects employer to penalties", refs := [⟨UsLaw.Cfr.T29.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.40», "", none⟩], quote := "Failure to satisfy any of the specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s801_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "certain security employers", what := "use polygraph tests on certain prospective employees", refs := [⟨UsLaw.Cfr.T29.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.35», "", none⟩], quote := "permits the use of polygraph tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "b/1", some 8⟩, rules := [{ kind := .permission, who := "security service employers", what := "administer polygraph tests to prospective employees", quote := "permits the administration of polygraph tests" },
        { kind := .permission, who := "security service employers", what := "administer polygraph tests to current employees", cond := ["ongoing investigation"], refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩], quote := "may administer polygraph tests to current" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "b/2", some 9⟩, rules := [{ kind := .definition, who := "prospective employee", what := "individual not currently employed being considered for employment", quote := "prospective employee generally refers to an" },
        { kind := .effect, who := "current employee", what := "deemed prospective employee", cond := ["under consideration for transfer to exempt position", "initially hired for non-exempt position"], refs := [⟨UsLaw.Cfr.T29.«s801.13», "d", some 11⟩], quote := "also includes current employees under circumstances" },
        { kind := .prohibition, who := "employer", what := "take adverse action affecting employee's current position", cond := ["based partly on polygraph test"], quote := "may not affect the employee's employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "c", some 10⟩, rules := [{ kind := .definition, who := "primary business purpose", what := "at least 50% of annual dollar volume", scope := "diversified firms", quote := "primary business purpose shall mean that" },
        { kind := .effect, who := "annual dollar volume test", what := "applied to the subsidiary corporation legal entity", cond := ["parent includes subsidiary providing security services"], quote := "applied to the legal entity (or entities)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/1", some 12⟩, rules := [{ kind := .definition, who := "facilities, materials, or operations", what := "includes electric or nuclear plants, water, waste, transit", quote := "facilities, materials, or operations having a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iv/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iv/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iv/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iv/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iv/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/iv/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/2/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "d/3", some 41⟩, rules := [{ kind := .procedure, who := "employer", what := "file request for ruling with Administrator", quote := "request for a ruling may be" },
        { kind := .duty, who := "employer", what := "obtain Administrator ruling before polygraph test", cond := ["facilities, materials, or operations not listed"], quote := "ruling that such “facilities, materials, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "f", some 45⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies if operations include protection of qualifying facilities", cond := ["primary business purpose met"], refs := [⟨UsLaw.Cfr.T29.«s801.14», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s801.14», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s801.14», "e", some 42⟩], quote := "employer's operations then must simply “include”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "g/1", some 47⟩, rules := [{ kind := .exemption, who := "employer", what := "security service polygraph exemption inapplicable", cond := ["employee not employed to protect qualifying facilities"], refs := [⟨UsLaw.Cfr.T29.«s801.14», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s801.14», "e", some 42⟩], quote := "exemption shall not apply if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "g/2", some 48⟩, rules := [{ kind := .definition, who := "employed to protect", what := "job applicant likely protecting security of qualifying facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "g/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "g/4", some 50⟩, rules := [{ kind := .effect, who := "position with opportunity to cause security breach", what := "deemed employed to protect the facility", quote := "deemed to be “employed to protect”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "g/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "g/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "g/5", some 53⟩, rules := [{ kind := .effect, who := "applicant likely employed via systematic assignment process", what := "deemed employed to protect qualifying facilities", quote := "included within the exemption." },
        { kind := .effect, who := "applicant with only remote possibility of protective functions", what := "excluded from the exemption", quote := "would be excluded from the exemption." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.14», "h", some 54⟩, rules := [{ kind := .effect, who := "failure to satisfy specified requirements", what := "nullifies statutory authority for polygraph test administration", refs := [⟨UsLaw.Cfr.T29.«s801.42», "", none⟩], quote := "nullifies the statutory authority for polygraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or EPPA", what := "Employee Polygraph Protection Act of 1988", quote := "Act or EPPA means the Employee Polygraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, commerce, transportation, transmission, or communication among States", quote := "As so defined, commerce means trade" },
        { kind := .definition, who := "State", what := "any fifty States, DC, or US Territory", quote := "State means any of the fifty States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "c", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "person acting directly or indirectly in interest of employer", quote := "employer means any person acting directly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "d", some 3⟩, rules := [{ kind := .definition, who := "lie detector", what := "polygraph, deceptograph, voice stress analyzer, or similar diagnostic device", quote := "lie detector means a polygraph, deceptograph" },
        { kind := .exemption, who := "medical, honesty, or graphology tests", what := "lie detector definition does not include bodily fluid or written tests", quote := "lie detector does not include medical tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "polygraph", what := "instrument recording cardiovascular, respiratory, electrodermal patterns, and diagnosing honesty", refs := [⟨UsLaw.Cfr.T29.«s801.2», "e/2", some 6⟩], quote := "Records continuously, visually, permanently, and simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "f", some 7⟩, rules := [{ kind := .definition, who := "manufacture, dispense, distribute, and deliver", what := "meanings set forth in Controlled Substances Act 21 USC 812", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "meanings set forth in the Controlled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized representative", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Wage and Hour Division", what := "DOL organizational unit assigned EPPA enforcement and administration", quote := "Wage and Hour Division means the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.2», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division or representative", quote := "Administrator means the Administrator of the Wage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.20», "a", some 0⟩, rules := [{ kind := .effect, who := "ongoing investigations exemption", what := "inapplicable", cond := ["adverse action based on test chart or refusal without supporting evidence"], refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩], quote := "exemption in section 7(d) of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.20», "b", some 1⟩, rules := [{ kind := .definition, who := "additional supporting evidence", what := "evidence of access, reasonable suspicion, or admissions", quote := "Additional supporting evidence”, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.20», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.20», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.20», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "base adverse action on chart or refusal", exc := ["employer observes all requirements"], refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩], quote := "may not serve as a basis" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.21», "a", some 0⟩, rules := [{ kind := .effect, who := "security and controlled substance exemptions", what := "inapplicable", cond := ["adverse action based solely on test chart or refusal"], refs := [⟨UsLaw.Cfr.T29.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩], quote := "shall not apply if an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.21», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "base adverse action partly on test chart or refusal", cond := ["adverse action also based on another bona fide reason"], quote := "may serve as one basis for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "base adverse action on test chart or refusal", exc := ["employer observes all specified requirements"], refs := [⟨UsLaw.Cfr.T29.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩], quote := "may not serve as a basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "exemptions under section 7(d), (e), and (f) apply", exc := ["requirements of §§ 801.22 through 801.25 are met"], refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/1", some 2⟩, rules := [{ kind := .right, who := "examinee", what := "terminate the polygraph test at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions in a degrading or unnecessarily intrusive manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions dealing with religious beliefs or affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions dealing with racial beliefs or opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/3/iii", some 7⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions dealing with political beliefs or affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions dealing with sexual preferences or behavior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/3/v", some 9⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions dealing with union beliefs, affiliations, or activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "examiner", what := "test examinee when sufficient written evidence of medical condition exists", refs := [⟨UsLaw.Cfr.T29.«s801.22», "b/4", some 10⟩], quote := "" },
        { kind := .definition, who := "“Sufficient written evidence”", what := "minimum statement by physician describing condition and basis for opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "b/5", some 11⟩, rules := [{ kind := .effect, who := "employee or prospective employee", what := "adverse action permitted only on same basis as test refusal", cond := ["terminates test or not tested for medical reasons"], refs := [⟨UsLaw.Cfr.T29.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.22», "c", some 12⟩, rules := [{ kind := .procedure, who := "polygraph examination", what := "consist of pretest, testing, and post-test phases", refs := [⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a", some 0⟩, rules := [{ kind := .definition, who := "pretest phase", what := "questioning and preparation of examinee before instrument use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "provide written notice of time, place, and right to counsel", when := "at least 48 hours before examination", refs := [⟨UsLaw.Cfr.T29.«s801.23», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "prospective employee", what := "consent to test within 48 hours but after 24 hours", quote := "" },
        { kind := .duty, who := "examiner or employer", what := "set forth receipt time and date verified by signature", quote := "" },
        { kind := .duty, who := "examiner or employer", what := "provide convenient place on premises for private consultation", quote := "" },
        { kind := .permission, who := "examiner", what := "exclude attorney or representative during actual testing phase", when := "during actual testing phase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "inform examinee orally and in writing of instrument and procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "provide written notice read to and signed by examinee", when := "prior to testing phase", refs := [⟨UsLaw.Cfr.T29.«s801.23», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/ix", some 12⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/x", some 13⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xi/A", some 15⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xi/B", some 16⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii", some 17⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xiii", some 23⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xiv", some 24⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "disclose presence of two-way mirror, camera, or observation device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "disclose whether recording or other devices will be used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify of right of examinee and employer to record examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify of right to terminate test at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify of right to review all test questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify that questions degrading or needlessly intruding are barred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify that prohibited question topics may not be asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify test barred if sufficient written physician evidence exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify test cannot be required as employment condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify adverse action prohibited without additional supporting evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xi/A", some 15⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify ongoing investigation additional evidence requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xi/B", some 16⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify statements may serve as supporting evidence or be transmitted", refs := [⟨UsLaw.Cfr.T29.«s801.23», "a/3/x", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii", some 17⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify test information disclosure restrictions", refs := [⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/A", some 18⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/B", some 19⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/C", some 20⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/D", some 21⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/E", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/A", some 18⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify disclosure permitted to examinee or written designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/B", some 19⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify disclosure permitted to employer requesting test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/C", some 20⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify disclosure permitted pursuant to court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/D", some 21⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify disclosure permitted to Labor official designated by examinee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xii/E", some 22⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify disclosure of criminal admissions permitted without court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xiii", some 23⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify of right to file complaint, remedies, and penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xiv", some 24⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify of right to counsel and room exclusion rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "a/3/xv", some 25⟩, rules := [{ kind := .duty, who := "examiner or employer", what := "notify examinee rights cannot be waived except by written settlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.23», "b", some 26⟩, rules := [{ kind := .duty, who := "examiner", what := "provide opportunity to review all test questions in writing", when := "prior to testing phase", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s801_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.24», "a", some 0⟩, rules := [{ kind := .definition, who := "actual testing phase", what := "period examiner administers polygraph instrument and analyzes charts", quote := "" },
        { kind := .prohibition, who := "examiner", what := "ask question not presented in writing prior to testing phase", when := "during actual testing phase", refs := [⟨UsLaw.Cfr.T29.«s801.24», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "examiner", what := "recess testing phase and return to pre-test phase", quote := "" },
        { kind := .duty, who := "examiner", what := "ensure relevant questions pertain to ongoing investigation", cond := ["in ongoing investigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct testing period less than ninety minutes in length", exc := ["examinee voluntarily terminates test before completion"], amt := "90 minutes", refs := [⟨UsLaw.Cfr.T29.«s801.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩], quote := "" },
        { kind := .prohibition, who := "examiner", what := "render opinion on truthfulness if examinee voluntarily terminates test early", cond := ["examinee voluntarily terminates test before completion"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.25», "a", some 0⟩, rules := [{ kind := .definition, who := "post-test phase", what := "questioning or communication following instrument use, including reviewing results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "further interview examinee on basis of test results", when := "before any adverse employment action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "give examinee written copy of conclusions, questions, and charted responses", when := "before any adverse employment action", refs := [⟨UsLaw.Cfr.T29.«s801.25», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "“corresponding charted responses”", what := "copies of entire examination charts recording physiological responses", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "person conducting examination", what := "exemptions under section 7(d), (e), and (f) apply", exc := ["examiner meets specified qualifications and requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "have valid current license if required by State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "carry minimum $50,000 bond or equivalent professional liability coverage", amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "c/1", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "observe all rights of examinees under §§ 801.22 through 801.25", refs := [⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "examiner", what := "administer more than five polygraph examinations in one calendar day", amt := "5 examinations", refs := [⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "examiner", what := "administer polygraph examination less than ninety minutes in duration", amt := "90 minutes", refs := [⟨UsLaw.Cfr.T29.«s801.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "c/4", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "render truthfulness opinion in writing based solely on test results", refs := [⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩], quote := "" },
        { kind := .prohibition, who := "examiner", what := "include extraneous information or employment recommendation in written report", refs := [⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.26», "c/5", some 9⟩, rules := [{ kind := .duty, who := "examiner", what := "maintain all opinions, reports, charts, questions, and records for 3 years", when := "3 years from examination date", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "deemed subject to Act unless exempt under 7a-c", refs := [⟨UsLaw.Cfr.T29.«s801.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.11», "", none⟩], quote := "virtually all employers are deemed subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "extends to covered employees, foreign corporations, and domestic testing actions", quote := "extends to all employees of covered employers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain copy of statement setting forth incident and testing basis", when := "for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.12», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "retain records identifying controlled substance loss and employee access", when := "for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "retain written statement of test time, place, and right to counsel", when := "for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "identify examinees in writing to examiner and retain copy", when := "for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain copies of all opinions and reports furnished by examiner", when := "for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "maintain all opinions, records, daily test counts, and test durations", when := "for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s801.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s801.24», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "keep records safe and accessible at work or central office", refs := [⟨UsLaw.Cfr.T29.«s801.30», "b", some 7⟩], quote := "" },
        { kind := .duty, who := "employer", what := "make central records available within 72 hours of notice", when := "within 72 hours following notice", amt := "72 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "keep records safe and accessible at business or central office", refs := [⟨UsLaw.Cfr.T29.«s801.30», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "examiner", what := "make central records available within 72 hours of notice", when := "within 72 hours following notice", amt := "72 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.30», "d", some 9⟩, rules := [{ kind := .duty, who := "employer and examiner", what := "make all records available for inspection and copying", refs := [⟨UsLaw.Cfr.T29.«s801.35», "", none⟩], quote := "" },
        { kind := .permission, who := "employer and examiner", what := "disclose restricted information to Secretary upon written designation or court order", refs := [⟨UsLaw.Cfr.T29.«s801.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "", none⟩, rules := [{ kind := .prohibition, who := "any person other than examinee", what := "disclose information obtained during polygraph test", exc := ["authorized under paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T29.«s801.35», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s801.35», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s801.35», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose polygraph information to examinee or written designee", refs := [⟨UsLaw.Cfr.T29.«s801.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose polygraph information to requesting employer", refs := [⟨UsLaw.Cfr.T29.«s801.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose polygraph information pursuant to court order", refs := [⟨UsLaw.Cfr.T29.«s801.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "a/4", some 4⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose polygraph information to Secretary designated in writing by examinee", refs := [⟨UsLaw.Cfr.T29.«s801.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "b", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "disclose test information admitting criminal conduct to governmental agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.35», "c", some 6⟩, rules := [{ kind := .permission, who := "examiner", what := "disclose test charts without identifying information to another examiner", cond := ["sole purpose is consultation and other examiner has no interest"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employer", what := "requiring, requesting, suggesting, or causing lie detector test", exc := ["exempt under section 7"], refs := [⟨UsLaw.Cfr.T29.«s801.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s801.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩], quote := "Requiring, requesting, suggesting or causing, directly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered employer", what := "using, accepting, or inquiring about lie detector results", exc := ["exempt under section 7"], refs := [⟨UsLaw.Cfr.T29.«s801.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s801.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩], quote := "Using, accepting, or inquiring about the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employer", what := "discharging, disciplining, discriminating, or threatening for test refusal or rights", exc := ["exempt under section 7"], refs := [⟨UsLaw.Cfr.T29.«s801.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s801.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.14», "", none⟩], quote := "Discharging, disciplining, discriminating against, denying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.4», "b", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "passive cooperation with police theft investigation is not prohibited", refs := [⟨UsLaw.Cfr.T29.«s801.4», "a", some 0⟩], quote := "not engaged in conduct subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.4», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "receiving polygraph information from police investigation", refs := [⟨UsLaw.Cfr.T29.«s801.4», "a/2", some 2⟩], quote := "The receipt by an employer of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "covered employer", what := "simulated use of polygraph instrument", refs := [⟨UsLaw.Cfr.T29.«s801.4», "a", some 0⟩], quote := "simulated use of a polygraph instrument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.40», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "petition District Court for temporary or permanent injunctive relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.40», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty up to $10,000 against employer for each violation", amt := "not more than $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.40», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid final civil penalty order to Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.40», "b/1", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "liability to affected employee for legal or equitable relief", cond := ["employer violates Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.40», "b/2", some 6⟩, rules := [{ kind := .right, who := "employee or prospective employee", what := "maintain action against employer in Federal or State court", when := "within 3 years after alleged violation", amt := "3 years", quote := "" },
        { kind := .power, who := "court", what := "allow reasonable costs including attorney fees to prevailing party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.40», "c", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "taking one action does not bar concurrent taking of other actions", refs := [⟨UsLaw.Cfr.T29.«s801.40», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s801_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.41», "a", some 0⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "represent Secretary in civil litigation under section 6 of Act", exc := ["Supreme Court litigation under 28 U.S.C. 518(a)"], refs := [⟨UsLaw.Cfr.T29.«s801.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "represent Administrator in administrative hearings under section 6 of Act", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty assessed", amt := "not to exceed $26,262", refs := [⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩], quote := "civil money penalty in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty assessed", amt := "not to exceed $26,262", refs := [⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩], quote := "Taking an adverse action or discriminating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty assessed", amt := "not to exceed $26,262", refs := [⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩], quote := "Discriminating or retaliating against an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty assessed", amt := "not to exceed $26,262", refs := [⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩], quote := "Disclosing information obtained during a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty assessed", amt := "not to exceed $26,262", refs := [⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩], quote := "Failing to maintain the records required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty assessed", amt := "not to exceed $26,262", refs := [⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩], quote := "Resisting, opposing, impeding, intimidating, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty assessed", amt := "not to exceed $26,262", refs := [⟨UsLaw.Cfr.T29.«s801.42», "a", some 0⟩], quote := "Violating any other provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider previous compliance record, gravity, and pertinent factors", quote := "Administrator will consider the previous record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider previous history of investigations or violations", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "Previous history of investigation(s) or violation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider number of employees or prospective employees affected", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "number of employees or prospective employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider seriousness of violation or violations", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "seriousness of the violation or violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/4", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider good faith efforts made to comply", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "Efforts made in good faith to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/5", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider employer steps ensuring examiner compliance and foreseeability", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "steps taken by the employer to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/6", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider employer explanation including bona fide legal dispute", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "explanation of the employer, including whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/7", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider extent employee suffered loss or damage", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "extent to which the employee(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.42», "b/8", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider commitment to future compliance and prior violations", refs := [⟨UsLaw.Cfr.T29.«s801.42», "b", some 8⟩], quote := "Commitment to future compliance, taking into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s801_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.43», "", none⟩, rules := [{ kind := .effect, who := "penalty", what := "immediately due and payable to Department of Labor", when := "assessment directed in final order", quote := "amount of the penalty is immediately" },
        { kind := .duty, who := "person assessed", what := "remit promptly finally determined amount to Secretary", when := "assessment directed in final order", quote := "shall remit promptly the amount thereof" },
        { kind := .procedure, who := "person assessed", what := "pay by certified check, money order, electronic portal, or approved method", quote := "Payment shall be made by certified" }] }],
    worded := [none] }

noncomputable def c_s801_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.5», "a", some 0⟩, rules := [{ kind := .effect, who := "EPPA", what := "does not preempt more restrictive State/local law or collective bargaining", exc := ["section 7(a), (b), or (c) applies"], quote := "does not preempt any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonpreemption rule", what := "applies to all aspects of lie detector use and safeguards", refs := [⟨UsLaw.Cfr.T29.«s801.5», "a", some 0⟩], quote := "This provision applies to all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State law or agreement", what := "more protective state prohibitions, agreements, or licensing requirements apply", refs := [⟨UsLaw.Cfr.T29.«s801.5», "a", some 0⟩], quote := "collective bargaining agreement that provides greater" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "EPPA exemptions", what := "preempt less restrictive industry exemptions established by State law", refs := [⟨UsLaw.Cfr.T29.«s801.5», "a", some 0⟩], quote := "industry exemptions and applicable restrictions thereon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.5», "c", some 5⟩, rules := [{ kind := .effect, who := "EPPA", what := "does not impede State and local public employee lie detector laws", quote := "EPPA does not impede the ability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.5», "d", some 6⟩, rules := [{ kind := .effect, who := "Federal Government", what := "section 10 does not restrict testing federal employees or contractors", refs := [⟨UsLaw.Cfr.T29.«s801.11», "", none⟩], quote := "Nothing in section 10 of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.50», "", none⟩, rules := [{ kind := .purpose, who := "procedures and rules", what := "prescribe administrative process for assessment of civil money penalties", quote := "prescribe the administrative process for assessment" }] }],
    worded := [none] }

noncomputable def c_s801_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.51», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify person assessed in writing of penalty determination", when := "Administrator determines to assess penalty", quote := "shall be notified in writing of" },
        { kind := .procedure, who := "Administrator", what := "serve notice in person or by certified mail", quote := "notice shall be served in person" }] }],
    worded := [none] }

noncomputable def c_s801_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth determination and reasons in notice", refs := [⟨UsLaw.Cfr.T29.«s801.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.51», "", none⟩], quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth violation description and amount assessed in notice", refs := [⟨UsLaw.Cfr.T29.«s801.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.51», "", none⟩], quote := "Set forth a description of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth right to request hearing on determination", refs := [⟨UsLaw.Cfr.T29.«s801.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.51», "", none⟩], quote := "Set forth the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform affected persons determination becomes final absent timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s801.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.51», "", none⟩], quote := "Inform any affected person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.52», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth time, method, and procedures for requesting hearing", refs := [⟨UsLaw.Cfr.T29.«s801.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.53», "", none⟩], quote := "Set forth the time and method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring hearing", what := "request hearing in writing to issuing official", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T29.«s801.51», "", none⟩], quote := "make such request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring hearing", what := "ensure Administrator receives hearing request at notice address", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T29.«s801.53», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s801.52», "", none⟩], quote := "request for hearing must be received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "submit typewritten or legibly written hearing request", refs := [⟨UsLaw.Cfr.T29.«s801.53», "c", some 2⟩], quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "specify issues in determination notice giving rise to request", refs := [⟨UsLaw.Cfr.T29.«s801.53», "c", some 2⟩], quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "state specific reasons why determination is in error", refs := [⟨UsLaw.Cfr.T29.«s801.53», "c", some 2⟩], quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "sign request personally or by authorized representative", refs := [⟨UsLaw.Cfr.T29.«s801.53», "c", some 2⟩], quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.53», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "include address for receiving further communications", refs := [⟨UsLaw.Cfr.T29.«s801.53», "c", some 2⟩], quote := "Include the address at which such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.58», "", none⟩, rules := [{ kind := .procedure, who := "administrative proceedings", what := "apply 29 CFR part 18 rules of practice", exc := ["provided in or conflicting with subpart"], quote := "29 CFR part 18 shall apply" }] }],
    worded := [none] }

noncomputable def c_s801_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve documents personally or by mail to last known address", quote := "Service of documents under this subpart" },
        { kind := .effect, who := "service by certified mail", what := "complete upon mailing", quote := "certified mail, service is complete upon" },
        { kind := .effect, who := "service by regular mail", what := "complete upon receipt by addressee", quote := "regular mail, service is complete upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.59», "b", some 1⟩, rules := [{ kind := .duty, who := "party serving documents", what := "serve two copies on Department of Labor attorneys", quote := "Two (2) copies of all" },
        { kind := .procedure, who := "party serving documents", what := "serve one copy on Associate Solicitor and one on Department attorney", quote := "One copy shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.59», "c", some 2⟩, rules := [{ kind := .procedure, who := "computing party", what := "compute time starting day after action through last day", exc := ["Saturday, Sunday, or federally-observed holiday"], quote := "Time will be computed beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.59», "d", some 3⟩, rules := [{ kind := .effect, who := "prescribed hearing request period", what := "five days added to prescribed period", when := "request for hearing served by mail", quote := "five (5) days shall be added" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.6», "", none⟩, rules := [{ kind := .duty, who := "employer subject to EPPA", what := "post and keep posted prominent notice explaining the Act", refs := [⟨UsLaw.Cfr.T29.«s801.2», "a", some 0⟩], quote := "Every employer subject to EPPA shall" }] }],
    worded := [none] }

noncomputable def c_s801_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.60», "", none⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "commences upon receipt of timely request for hearing", refs := [⟨UsLaw.Cfr.T29.«s801.53», "", none⟩], quote := "commenced upon receipt of a timely" }] }],
    worded := [none] }

noncomputable def c_s801_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding record", what := "identify by number preceded by year and letters EPPA", quote := "identified of record by a number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.61», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing formal document", what := "clearly display number, letter, and designation on document", refs := [⟨UsLaw.Cfr.T29.«s801.61», "a", some 0⟩], quote := "clearly displayed on each pleading, motion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "caption in name of person requesting hearing styled as Respondent", quote := "captioned in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary of Labor", what := "identified as plaintiff in administrative proceeding", quote := "“Secretary of Labor” shall be identified" },
        { kind := .definition, who := "respondent", what := "person requesting hearing named as respondent", quote := "person requesting such hearing shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly refer determination and hearing request to Chief ALJ", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s801.53», "", none⟩], quote := "shall by Order of Reference, promptly" },
        { kind := .effect, who := "notice and request", what := "given effect of complaint and answer in administrative proceeding", quote := "given the effect of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.63», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel for the Secretary", what := "serve Order of Reference copy and part copy on requester", quote := "served by counsel for the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.64», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly notify parties of docketing of each matter", quote := "promptly notify the parties of the" }] }],
    worded := [none] }

noncomputable def c_s801_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.65», "", none⟩, rules := [{ kind := .power, who := "Associate Solicitor or Regional Solicitor", what := "represent Department in any proceeding under part", quote := "Regional Solicitor shall represent the Department" }] }],
    worded := [none] }

noncomputable def c_s801_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to defer evidence receipt to negotiate consent findings", when := "after proceeding commences but before evidence received", quote := "party may move to defer the" },
        { kind := .power, who := "Administrative Law Judge", what := "allow deferment and determine duration at discretion", quote := "allowance of such deferment and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agreement", what := "provide order has same effect as order after full hearing", refs := [⟨UsLaw.Cfr.T29.«s801.66», "b", some 1⟩], quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agreement", what := "provide entire record consists solely of determination notice and agreement", refs := [⟨UsLaw.Cfr.T29.«s801.66», "b", some 1⟩], quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agreement", what := "provide waiver of further procedural steps before ALJ", refs := [⟨UsLaw.Cfr.T29.«s801.66», "b", some 1⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agreement", what := "provide waiver of right to contest findings and order", refs := [⟨UsLaw.Cfr.T29.«s801.66», "b", some 1⟩], quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed agreement for consideration by ALJ", when := "on or before expiration of negotiation time", refs := [⟨UsLaw.Cfr.T29.«s801.66», "c", some 6⟩], quote := "Submit the proposed agreement for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "inform ALJ that agreement cannot be reached", when := "on or before expiration of negotiation time", refs := [⟨UsLaw.Cfr.T29.«s801.66», "c", some 6⟩], quote := "Inform the Administrative Law Judge that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.66», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept agreement by issuing decision if satisfied with form", when := "within 30 days after agreement submitted", refs := [⟨UsLaw.Cfr.T29.«s801.66», "c/1", some 7⟩], quote := "Administrative Law Judge, within thirty (30)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision on issues referred by Secretary", when := "promptly after expiration of filing time", quote := "Administrative Law Judge shall prepare, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.67», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "limited to violation determination and appropriateness of remedies", quote := "decision of the Administrative Law Judge" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "render determinations on regulatory legality or statutory constitutionality", quote := "Administrative Law Judge shall not render" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.67», "c", some 2⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "limited to attorney fees and litigation expenses under EAJA", scope := "/us/usc/t5/s504", refs := [⟨UsLaw.Cfr.T29.«s801.53», "", none⟩], quote := "limited to determinations of attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.67», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "include findings, conclusions, reasons, and appropriate order in decision", quote := "include a statement of findings and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.67», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve copies of decision on each party", quote := "serve copies of the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.67», "f", some 5⟩, rules := [{ kind := .procedure, who := "party desiring review", what := "file petition for Notice of Intent", refs := [⟨UsLaw.Cfr.T29.«s801.69», "", none⟩], quote := "petition for issuance of a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.67», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "constitutes final order of Secretary", exc := ["Secretary issues Notice of Intent to Modify or Vacate"], refs := [⟨UsLaw.Cfr.T29.«s801.70», "", none⟩], quote := "decision of the Administrative Law Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.68», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify or vacate ALJ Decision and Order", refs := [⟨UsLaw.Cfr.T29.«s801.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s801.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s801.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s801.68», "a/4", some 4⟩], quote := "Secretary may modify or vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "may modify or vacate order inconsistent with Department precedent", refs := [⟨UsLaw.Cfr.T29.«s801.68», "a", some 0⟩], quote := "inconsistent with a policy or precedent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "may modify or vacate order exceeding ALJ authority", refs := [⟨UsLaw.Cfr.T29.«s801.68», "a", some 0⟩], quote := "determinations not within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "may modify or vacate unjustified or excessive EAJA fee award", refs := [⟨UsLaw.Cfr.T29.«s801.68», "a", some 0⟩], quote := "attorney fees and/or other litigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.68», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "may modify or vacate order otherwise warranting modification", refs := [⟨UsLaw.Cfr.T29.«s801.68», "a", some 0⟩], quote := "Otherwise warrants modifying or vacating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.68», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "modify or vacate finding of fact", cond := ["Secretary determines finding is clearly erroneous"], quote := "modify or vacate a finding of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.69», "a", some 0⟩, rules := [{ kind := .permission, who := "party desiring review", what := "file original and two copies of petition with Secretary", when := "within 20 days after ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s801.70», "", none⟩], quote := "may file with the Secretary an" },
        { kind := .procedure, who := "petitioner", what := "state grounds concisely and attach ALJ Decision and Order", quote := "petition shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.69», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copies of petition on all parties and Chief ALJ", quote := "Copies of the petition shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue necessary or appropriate rules and regulations", refs := [⟨UsLaw.Cfr.T29.«s801.7», "a", some 0⟩], quote := "Issue such rules and regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with agencies and furnish technical assistance", refs := [⟨UsLaw.Cfr.T29.«s801.7», "a", some 0⟩], quote := "Cooperate with regional, State, local, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations, inspections, question persons, and inspect records", refs := [⟨UsLaw.Cfr.T29.«s801.7», "a", some 0⟩], quote := "Make investigations and inspections as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require keeping of records necessary for administration", refs := [⟨UsLaw.Cfr.T29.«s801.7», "a", some 0⟩], quote := "Require the keeping of records necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas, administer oaths, examine witnesses, and receive evidence", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "authority to issue subpoenas requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke US District Court aid to enforce subpoena", refs := [⟨UsLaw.Cfr.T29.«s801.7», "b", some 5⟩], quote := "invoke the aid of a United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "d", some 7⟩, rules := [{ kind := .permission, who := "person", what := "report violation of Act or regulations to Secretary", quote := "Any person may report a violation" },
        { kind := .procedure, who := "Wage and Hour Division", what := "refer violation report to appropriate regional or area office", quote := "shall refer it to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigations protecting complainant confidentiality to extent practicable", quote := "Secretary shall conduct investigations in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.7», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "resist, oppose, impede, intimidate, or interfere with DOL official", quote := "violation of these regulations for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.70», "a", some 0⟩, rules := [{ kind := .effect, who := "review by Secretary", what := "not a matter of right but of sound discretion", quote := "Review of the Decision and Order" },
        { kind := .power, who := "Secretary", what := "issue Notice of Intent to modify or vacate Decision", when := "within 30 days after ALJ decision issuance", quote := "issue a Notice of Intent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify issues, submission form, and closely limited presentation time", quote := "Notice of Intent to Modify or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Notice of Intent within 30 days after decision date", quote := "Notice of Intent shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve Notice of Intent on parties and Chief ALJ", quote := "Service of the Notice of Intent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.71», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting party", what := "file all documents with Secretary of Labor in Washington DC", quote := "filed with the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.71», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original and two copies of all documents", quote := "original and two copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.71», "c", some 2⟩, rules := [{ kind := .effect, who := "documents", what := "not deemed filed until actually received by Secretary", quote := "not deemed filed with the Secretary" },
        { kind := .prohibition, who := "party acting on document", what := "receive additional time when service of document made by mail", quote := "No additional time shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.71», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of filed documents upon all other parties", quote := "copy of all documents filed with" },
        { kind := .procedure, who := "serving party", what := "serve by personal delivery or by mail", quote := "Service under this section shall be" },
        { kind := .effect, who := "service by mail", what := "deemed effected at time of mailing to last address", quote := "deemed effected at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.72», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "forward complete hearing record copy to Secretary", when := "within 15 days of receiving Notice of Intent", quote := "within fifteen (15) days, forward" }] }],
    worded := [none] }

noncomputable def c_s801_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.73», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve final Decision and Order on parties and Chief ALJ", quote := "final Decision and Order shall be" }] }],
    worded := [none] }

noncomputable def c_s801_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.74», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain and file official record of completed administrative hearing", quote := "official record of every completed administrative" }] }],
    worded := [none] }

noncomputable def c_s801_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.75», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "certify and file full record copy with District Court", when := "upon receipt of timely notice of appeal", quote := "promptly certify and file with the" }] }],
    worded := [none] }

noncomputable def c_s801_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s801.8», "a", some 0⟩, rules := [{ kind := .definition, who := "employer", what := "person acting directly or indirectly in interest of employer", quote := "any person acting directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.8», "b", some 1⟩, rules := [{ kind := .effect, who := "employment agencies and recruiting firms", what := "subject to EPPA but not liable without reason to know", quote := "not liable for EPPA violations, however" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s801.8», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "prohibited from discriminating against former employees", refs := [⟨UsLaw.Cfr.T29.«s801.4», "a/3", some 3⟩], quote := "prohibitions against discrimination apply to former" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide rules implementing USMCA labor value content high-wage components", quote := "provides the Department of Labor's rules" }] }],
    worded := [none] }

noncomputable def c_s810_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "addresses calculation of high-wage material and manufacturing expenditures", refs := [⟨UsLaw.Cfr.T29.«s810.100», "", none⟩], quote := "This subpart addresses calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "describe meeting average hourly base wage rate of US$16", amt := "US$16 per hour", refs := [⟨UsLaw.Cfr.T29.«s810.100», "", none⟩], quote := "The regulations in this subpart describe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "a", some 0⟩, rules := [{ kind := .effect, who := "average hourly base wage rate", what := "total direct production base wages divided by direct production hours", quote := "calculated by dividing the total base" },
        { kind := .duty, who := "producer", what := "pay average hourly base wage rate of at least US$16", amt := "US$16 per hour", quote := "must be at least US$16 per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Hourly base wage rate", what := "compensation rate paid to worker per direct production hour", quote := "Hourly base wage rate is the rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "hourly base wage rate", what := "excludes benefits, bonuses, premium payments, incentive pay, overtime", quote := "are excluded from the hourly base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "include reasonable worker deductions in hourly base wage rate", quote := "may be included in the hourly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Hours worked in direct production", what := "time personally involved in production or direct tool maintenance", quote := "Hours worked in direct production means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "worker total work hours", what := "counted as direct production hours", cond := ["direct production hours are at least 85 percent", "not described in § 810.130"], refs := [⟨UsLaw.Cfr.T29.«s810.130», "", none⟩], quote := "total work hours are considered hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "worker hours", what := "only direct production hours included", cond := ["direct production hours are under 85 percent", "not described in § 810.130"], refs := [⟨UsLaw.Cfr.T29.«s810.130», "", none⟩], quote := "only the worker's hours worked in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "producer", what := "calculate total base wages using two-step process", refs := [⟨UsLaw.Cfr.T29.«s810.105», "d", some 10⟩], quote := "Total base wages is calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "c", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "include all facility direct production hours, excluding § 810.130 workers", refs := [⟨UsLaw.Cfr.T29.«s810.130», "", none⟩], quote := "producer must include all hours worked" },
        { kind := .effect, who := "third-party worker wage", what := "only wages received by worker are included in calculation", quote := "only the wages received by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "d", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "elect one specified calculation period", refs := [⟨UsLaw.Cfr.T29.«s810.105», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s810.105», "d/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s810.105», "d/3", some 13⟩, ⟨UsLaw.Cfr.T29.«s810.105», "d/4", some 14⟩, ⟨UsLaw.Cfr.T29.«s810.105», "d/5", some 15⟩], quote := "producer must elect one of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "d/1", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "elect producer's previous fiscal year", quote := "The producer's previous fiscal year;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "d/2", some 12⟩, rules := [{ kind := .permission, who := "producer", what := "elect previous calendar year", quote := "The previous calendar year;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "d/3", some 13⟩, rules := [{ kind := .permission, who := "producer", what := "elect quarter or month to date of production/export", quote := "The quarter or month to date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "d/4", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "elect producer's fiscal year to date of production/export", quote := "The producer's fiscal year to date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.105», "d/5", some 15⟩, rules := [{ kind := .permission, who := "producer", what := "elect calendar year to date of production/export", quote := "The calendar year to date in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s810_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Direct production work", what := "vehicle/parts production, setup, operation, tool maintenance, handling, inspection, training", quote := "Direct production work includes production of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.110», "b", some 1⟩, rules := [{ kind := .effect, who := "supervisor training or relief time", what := "constitutes direct production work", exc := ["worker is described in § 810.130"], refs := [⟨UsLaw.Cfr.T29.«s810.130», "", none⟩], quote := "direct production duties is direct production" },
        { kind := .effect, who := "managing or supervising workers time", what := "is not direct production work", quote := "managing or supervising workers is not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.115», "", none⟩, rules := [{ kind := .effect, who := "paid meal and break time", what := "counted as direct production work", cond := ["determining if direct production is at least 85%"], quote := "Paid meal time and paid break" },
        { kind := .effect, who := "paid meal and break time", what := "excluded from average hourly base wage rate calculation", cond := ["direct production work is under 85 percent"], quote := "paid meal time and paid break" }] }],
    worded := [none] }

noncomputable def c_s810_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.120», "a", some 0⟩, rules := [{ kind := .effect, who := "part-time, temporary, seasonal worker hours", what := "treated same as full-time worker hours", quote := "treated the same as hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.120», "b", some 1⟩, rules := [{ kind := .effect, who := "worker hours", what := "included in calculation regardless of producer employment relationship", quote := "includes workers' hours regardless of whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.125», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "convert non-hourly compensation to hourly equivalent multiplied by direct hours", quote := "hourly base wage rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.125», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "divide pay period compensation by total pay period hours", when := "wage paid on weekly or bi-weekly basis", quote := "total salary, piece-rate, or day-rate compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.125», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "multiply by 24, divide by 52, divide by weekly hours", when := "wage paid on semi-monthly pay period basis", quote := "multiplying the compensation by 24 (semi-monthly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.125», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "producer", what := "multiply by 12, divide by 52, divide by weekly hours", when := "wage paid on monthly pay period basis", quote := "multiplying the compensation by 12 (monthly" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s810_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.130», "a", some 0⟩, rules := [{ kind := .exemption, who := "executive or management staff hours", what := "excluded from average hourly base wage rate", quote := "Executive or management staff who generally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.130», "b", some 1⟩, rules := [{ kind := .exemption, who := "research and development worker hours", what := "excluded from average hourly base wage rate", quote := "Workers engaged in research and development;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.130», "c", some 2⟩, rules := [{ kind := .exemption, who := "engineer, mechanic, technician hours", what := "excluded from average hourly base wage rate", exc := ["responsible for production line or tools operation"], quote := "Engineers, mechanics, or technicians, if such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s810_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.135», "", none⟩, rules := [{ kind := .exemption, who := "uncompensated intern, student, or trainee hours", what := "excluded from direct production work and wage calculation", quote := "not considered hours worked in direct" }] }],
    worded := [none] }

noncomputable def c_s810_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.140», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "use high-wage transportation/shipping costs to calculate expenditures", exc := ["otherwise included in annual purchase value"], quote := "costs for shipping a high-wage part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.140», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "claim high-wage transportation costs for qualifying US$16-wage providers", cond := ["requirements of paragraph (a) are met"], amt := "US$16 per hour", refs := [⟨UsLaw.Cfr.T29.«s810.140», "a", some 0⟩], quote := "producer may claim in its calculation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.145», "", none⟩, rules := [{ kind := .effect, who := "high-wage material and manufacturing expenditures component", what := "expressed in U.S. dollars at US$16 per hour", amt := "US$16 per hour", refs := [⟨UsLaw.Cfr.T29.«s810.300», "", none⟩], quote := "is expressed in U.S. dollars—US$16" }] }],
    worded := [none] }

noncomputable def c_s810_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.150», "", none⟩, rules := [{ kind := .duty, who := "WHD", what := "publish notice of adjusted wage rate in Federal Register", cond := ["USMCA Countries agree to adjust rate"], quote := "WHD will publish a notice of" },
        { kind := .effect, who := "adjusted wage rate", what := "applies in same manner as US$16 per hour rate", amt := "US$16 per hour", quote := "regulations in this part will apply" }] }],
    worded := [none] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USMCA", what := "replace NAFTA and promote labor rights and regulatory practices", quote := "USMCA replaces the 1994 North" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "USMCA Implementation Act", what := "implement USMCA labor value content requirements for preferential tariffs", refs := [⟨UsLaw.Usc.T19.«s4532», "", none⟩], quote := "purpose of the USMCA Implementation Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.200», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "receive 10 percent credit towards total LVC requirement", cond := ["R&D and IT wages equal at least 10% of production wages"], amt := "10 percent", quote := "receive a 10 percent credit" },
        { kind := .right, who := "producer", what := "receive credit equal to actual percentage of production wages", cond := ["R&D and IT wages are under 10% of production wages"], quote := "eligible for a credit equal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.200», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Annual expenditures in North America on wages for research and development", what := "total corporate spending in North America on R&D wages", quote := "Annual expenditures in North America on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.200», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Annual expenditures in North America on wages for information technology", what := "total corporate spending in North America on IT wages", quote := "Annual expenditures in North America on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.200», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Annual expenditures on production wages in North America", what := "total corporate spending on North America vehicle production wages", quote := "Annual expenditures on production wages in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "Department of Labor official appointed pursuant to 5 U.S.C. 3105", quote := "Administrative law judge means a Department" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division and authorized representatives", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Alternative staging regime", what := "alternative to standard staging regime with different phase-in and time", quote := "Alternative staging regime means the alternative" },
        { kind := .definition, who := "Annual purchase value", what := "sum of high-wage material values purchased annually by producer", quote := "Annual purchase value, as defined in" },
        { kind := .definition, who := "Automotive Appendix", what := "Appendix to Annex 4-B of the USMCA", quote := "Automotive Appendix means the Appendix to" },
        { kind := .definition, who := "Automotive good", what := "covered vehicle or part, component, or material in Automotive Appendix", quote := "Automotive good means a covered vehicle" },
        { kind := .definition, who := "CBP", what := "United States Customs and Border Protection, including its Commissioner", quote := "CBP means United States Customs and" },
        { kind := .definition, who := "Covered vehicle", what := "passenger vehicle, light truck, or heavy truck", quote := "Covered vehicle means a passenger vehicle," },
        { kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" },
        { kind := .definition, who := "High-wage components of the LVC requirements", what := "high-wage material, manufacturing, IT, and assembly expenditures components", quote := "High-wage components of the LVC requirements" },
        { kind := .definition, who := "LVC", what := "labor value content", quote := "LVC means labor value content." },
        { kind := .definition, who := "Plant and/or Facility", what := "terms used interchangeably invoking USMCA, Uniform Regulations, CBP meanings", quote := "Plant and/or Facility. These terms are" },
        { kind := .definition, who := "Producer", what := "individual or entity engaging in automotive goods production or assembly", quote := "Producer means an individual or entity" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or the Secretary's designee", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "Uniform Regulations", what := "trilateral regulations agreed upon pursuant to USMCA Article 5.16", quote := "Uniform Regulations means the regulations agreed" },
        { kind := .definition, who := "USMCA", what := "Agreement between United States, United Mexican States, and Canada", quote := "USMCA means the Agreement between the" },
        { kind := .definition, who := "USMCA Country(ies)", what := "United States, United Mexican States, Canada, or any combination", quote := "USMCA Country means the United States" },
        { kind := .definition, who := "USMCA Implementation Act", what := "United States-Mexico-Canada Agreement Implementation Act, Public Law 116-113", quote := "USMCA Implementation Act means the United" },
        { kind := .definition, who := "WHD", what := "Wage and Hour Division of the U.S. Department of Labor", quote := "WHD means the Wage and Hour Division" }] }],
    worded := [none] }

noncomputable def c_s810_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "a/1", some 1⟩, rules := [{ kind := .right, who := "producer", what := "receive single five percent credit towards LVC requirement", cond := ["operates or long term contracts qualifying high-wage engine plant"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T29.«s810.300», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s810.300», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s810.300», "d", some 6⟩], quote := "receive a single credit of five" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "a/2", some 2⟩, rules := [{ kind := .right, who := "producer", what := "receive single five percent credit towards LVC requirement", cond := ["operates or long term contracts qualifying high-wage transmission plant"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T29.«s810.300», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s810.300», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s810.300», "d", some 6⟩], quote := "Operation of (or a long term" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "a/3", some 3⟩, rules := [{ kind := .right, who := "producer", what := "receive single five percent credit towards LVC requirement", cond := ["operates or long term contracts qualifying high-wage battery plant"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T29.«s810.300», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s810.300», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s810.300», "d", some 6⟩], quote := "Operation of (or a long term" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "b", some 4⟩, rules := [{ kind := .effect, who := "plant", what := "is high-wage if average hourly base wage rate is at least US$16", amt := "US$16 per hour", refs := [⟨UsLaw.Cfr.T29.«s810.105», "", none⟩], quote := "average hourly base wage rate of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.300», "e", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "use qualifying material/manufacturing plant for high-wage assembly credit", cond := ["plant meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s810.300», "a", some 0⟩], quote := "producer may use that plant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.400», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure vehicle producer's LVC certification contains no omissions or errors", quote := "Secretary, in consultation with CBP, to" }] }],
    worded := [none] }

noncomputable def c_s810_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a", some 0⟩, rules := [{ kind := .duty, who := "WHD", what := "review producer's submitted high-wage LVC certification information for omissions or errors", refs := [⟨UsLaw.Cfr.T29.«s810.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/8", some 8⟩], quote := "WHD will review for omissions or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit certifying producer identification and contact information to CBP", quote := "The certifying vehicle producer's name, corporate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit vehicle class, model line, or category to CBP", quote := "The vehicle class, model line, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit LVC calculation time period to CBP", refs := [⟨UsLaw.Cfr.T29.«s810.105», "d", some 10⟩], quote := "time period the producer of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit identifying information for each relied-upon plant or facility to CBP", quote := "The name, address, and Federal Employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit statement that plant average hourly base wage meets US$16", amt := "US$16 per hour", refs := [⟨UsLaw.Cfr.T29.«s810.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/4", some 4⟩], quote := "statement that the average hourly base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit transportation cost statement and identifying info for transportation providers", cond := ["using high-wage transportation or related costs"], quote := "statement that the producer is using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/7", some 7⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit technology credit statement and claimed credit percentage", cond := ["using high-wage technology expenditures credit"], quote := "statement that the producer is using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit identification information for assembly plant", cond := ["using high-wage assembly expenditures credit"], quote := "name, address, and Federal Employer Identification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "submit statement that assembly plant average base wage meets US$16", cond := ["using high-wage assembly expenditures credit"], amt := "US$16 per hour", refs := [⟨UsLaw.Cfr.T29.«s810.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s810.300», "", none⟩], quote := "statement that the average hourly base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "b", some 11⟩, rules := [{ kind := .duty, who := "covered vehicle producer", what := "ensure records are kept supporting calculations and provide upon request", refs := [⟨UsLaw.Cfr.T29.«s810.405», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s810.405», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s810.600», "c", some 2⟩], quote := "ensure that records are kept of" },
        { kind := .permission, who := "covered vehicle producer", what := "have records physically maintained by supplier or contractor", quote := "records may be physically maintained by" },
        { kind := .duty, who := "Department", what := "accept records directly from supplier or contractor", quote := "Department will accept records directly from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.405», "c", some 12⟩, rules := [{ kind := .effect, who := "section", what := "applies during and after alternative staging regime period", refs := [⟨UsLaw.Cfr.T29.«s810.405», "", none⟩], quote := "applies to all producers of covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s810_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review information submitted under § 810.405(a) for omissions or errors", refs := [⟨UsLaw.Cfr.T29.«s810.405», "a", some 0⟩], quote := "Administrator will review the information submitted" },
        { kind := .duty, who := "WHD", what := "notify CBP high-wage components have been properly filed", cond := ["Administrator determines high-wage components contain no omissions"], quote := "WHD will notify CBP that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.410», "b", some 1⟩, rules := [{ kind := .duty, who := "WHD", what := "provide written or electronic notice of deficiency to CBP", cond := ["Administrator determines high-wage components contain omission or error"], quote := "WHD will provide written or electronic" },
        { kind := .duty, who := "CBP", what := "require producer to respond with modified certification or otherwise", quote := "CBP will require the producer of" },
        { kind := .duty, who := "WHD", what := "notify CBP high-wage components have been properly filed", cond := ["Administrator determines response contains no errors or omissions"], quote := "WHD will notify CBP that the" },
        { kind := .duty, who := "WHD", what := "notify CBP high-wage components not properly filed", cond := ["Administrator finds omission or error or no response"], quote := "WHD will provide written or electronic" },
        { kind := .right, who := "producer", what := "appeal Administrator determination pursuant to § 810.700", refs := [⟨UsLaw.Cfr.T29.«s810.700», "", none⟩], quote := "producer may appeal the Administrator's determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.500», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "verify covered vehicle compliance with high-wage components of LVC", quote := "role in conducting verifications is limited" }] }],
    worded := [none] }

noncomputable def c_s810_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "verify through investigation compliance with high-wage components of LVC", quote := "Administrator may verify, through investigation, whether" },
        { kind := .duty, who := "producer", what := "maintain compliance with high-wage components of LVC at facilities", quote := "producer is responsible for all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "verify average hourly base wage rate meets US$16 requirement", quote := "Administrator may verify whether the average" },
        { kind := .power, who := "Administrator", what := "verify transportation provider meets US$16 per hour requirement", cond := ["producer certification includes transportation or related costs"], quote := "Administrator may verify whether any transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "verify producer properly claimed high-wage technology expenditures credit", quote := "Administrator may verify that a producer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "verify assembly facility has average wage at least US$16", quote := "Administrator may verify whether an engine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "examine described records upon 30-day notice", refs := [⟨UsLaw.Cfr.T29.«s810.505», "b", some 4⟩], quote := "Examine, or cause to be examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "b/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "request relevant information from producer officer, worker, or agent", refs := [⟨UsLaw.Cfr.T29.«s810.505», "b", some 4⟩], quote := "Request information from any officer, worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "request and examine records relating to wages, hours, responsibilities", quote := "Administrator is authorized to request and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.505», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct verification consistent with USMCA Article 5.9 timelines", quote := "Administrator will conduct its verification consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s810_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.510», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "notify producer that verification of LVC compliance is initiated", quote := "CBP will notify a producer that" }] }],
    worded := [none] }

noncomputable def c_s810_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.515», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct verifications as appropriate including inspections and questioning persons", quote := "Administrator shall conduct verifications as may" },
        { kind := .duty, who := "employer", what := "make records, information, persons, and places available to Administrator", when := "requested by Administrator", quote := "shall make available to the Administrator" },
        { kind := .duty, who := "Administrator", what := "coordinate with CBP and other federal agencies during verifications", quote := "Administrator will coordinate with CBP and" }] }],
    worded := [none] }

noncomputable def c_s810_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.520», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect confidentiality of person providing information in confidence", scope := "to full extent of law", quote := "Administrator shall, to the full extent" }] }],
    worded := [none] }

noncomputable def c_s810_525 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.525», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide verification findings and analysis to CBP", quote := "Administrator will provide verification findings and" }] }],
    worded := [none] }

noncomputable def c_s810_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.530», "", none⟩, rules := [{ kind := .effect, who := "subpart verification procedures", what := "apply to producers whether subject to alternative staging regime", quote := "verification procedures outlined in this subpart" }] }],
    worded := [none] }

noncomputable def c_s810_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require producer to make, keep, and render LVC records", quote := "Administrator is authorized by section 206(b)(4)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "maintain records in any medium without particular form", quote := "records may be maintained in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "make records available to Department representative for inspection", when := "upon written request", quote := "records described in this section must" },
        { kind := .duty, who := "party receiving request", what := "provide requested records within 30 days of written request", exc := ["extension obtained at Department discretion"], quote := "party receiving the request will have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "ensure specified records kept 5 years from vehicle importation", amt := "5 years", quote := "Importers must ensure that records specified" },
        { kind := .duty, who := "exporter and producer", what := "ensure specified records kept 5 years from certification completion", exc := ["USMCA Countries specify longer period"], amt := "5 years", quote := "exporters and producers must ensure that" },
        { kind := .duty, who := "producer", what := "be able to provide records upon request by Department", refs := [⟨UsLaw.Cfr.T29.«s810.600», "c", some 2⟩], quote := "Producers must be able to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "maintain listed records for specified direct production workers", refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "records and information listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "e/1", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "maintain full name, job title, address, and contact information", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩], quote := "Full name (and identifying symbol or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "e/2", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "maintain total daily and weekly hours worked", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩], quote := "total number of daily and weekly" },
        { kind := .permission, who := "producer", what := "maintain fixed schedule of daily and weekly hours", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩], quote := "producer may instead maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "e/3", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "maintain detailed payroll records and wage payment data", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s810.105», "", none⟩], quote := "Payroll records showing the date wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "e/4", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "maintain agreements, plans, contracts, or memoranda for direct production", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩], quote := "Any collective bargaining agreements, written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "e/5", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "maintain record of all hours worked in direct production", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s810.105», "b/2", some 5⟩], quote := "record of all hours that workers" },
        { kind := .permission, who := "producer", what := "record only total work hours worked during relevant period", cond := ["at least 85 percent of hours are direct production"], refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩], quote := "producer may simply record such workers'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "e/6", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "maintain records relied upon to establish direct production shipping wages", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩], quote := "Producers must maintain any records relied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "f", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "maintain record of total wages paid for R&D or IT", cond := ["using high-wage technology expenditures credit"], refs := [⟨UsLaw.Cfr.T29.«s810.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s810.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s810.200», "b/3", some 4⟩], quote := "producer must maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "g", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "maintain additional records relied on to support LVC calculations", refs := [⟨UsLaw.Cfr.T29.«s810.600», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s810.600», "f", some 11⟩], quote := "Producers must also maintain any additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.600», "h", some 13⟩, rules := [{ kind := .effect, who := "§ 810.600", what := "does not excuse compliance with other recordkeeping or reporting", quote := "Nothing in this section shall excuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s810_700 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "conduct administrative review of initial analysis", when := "upon receipt from CBP of protest notice", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "Department will conduct an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "conduct review of Department analysis as presiding official", quote := "Review of the Department's analysis will" },
        { kind := .duty, who := "Administrator", what := "designate presiding official ranking higher than issuing official", cond := ["presiding official is designated by Administrator"], quote := "official must rank higher than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "c", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "refer disputed fact questions to Chief ALJ", cond := ["presiding official determines appropriate and disputed facts exist"], quote := "presiding official may refer those questions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate ALJ to hear disputed questions of fact", when := "upon receipt from Administrator", quote := "Chief Administrative Law Judge shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearings under practice rules in 29 CFR part 18", quote := "Hearings held under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "c/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue recommended decision within 120 days of referral", exc := ["longer with consent of parties"], amt := "120 days", quote := "recommended decision of the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "c/4", some 6⟩, rules := [{ kind := .effect, who := "recommended decision of ALJ", what := "be limited to factual questions and include findings", quote := "recommended decision shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "c/5", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "accept or reject findings of ALJ in full or part", quote := "Administrator shall have discretion to accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "d", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "consider relevant evidence and request additional information or verification", refs := [⟨UsLaw.Cfr.T29.«s810.700», "b", some 1⟩], quote := "presiding official, in a review under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "strive to issue decision within 1 year from protest notice", amt := "1 year", quote := "Administrator will strive to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.700», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide determination results of administrative review to CBP", quote := "Administrator shall provide a determination containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s810_800 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s810.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against any person", cond := ["person disclosed information relating to LVC compliance"], refs := [⟨UsLaw.Cfr.T29.«s810.800», "a/1", some 1⟩], quote := "It is unlawful to intimidate, threaten" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against any person", cond := ["person cooperated in LVC compliance verification"], refs := [⟨UsLaw.Cfr.T29.«s810.800», "a/1", some 1⟩], quote := "Cooperated or sought to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "b/1", some 5⟩, rules := [{ kind := .right, who := "any person", what := "file complaint alleging discrimination in violation of section", quote := "may file a complaint alleging such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with WHD", quote := "The complaint shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "b/3", some 7⟩, rules := [{ kind := .right, who := "any person", what := "file discrimination complaint within 12 months after act", when := "within 12 months after act", quote := "may file, or have filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "b/4", some 8⟩, rules := [{ kind := .duty, who := "WHD official", what := "reduce oral complaint to writing", cond := ["complaint is oral"], quote := "complaint shall be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct investigation and issue determination within 30 days", cond := ["investigation determined warranted"], when := "within 30 calendar days of filing", quote := "an investigation shall be conducted and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and serve written determination following investigation", refs := [⟨UsLaw.Cfr.T29.«s810.800», "c/1", some 11⟩], quote := "Administrator shall issue a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "file complaint and determination copy with Chief ALJ", quote := "Administrator shall file with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth determination, reasons, and remedies in determination", amt := "up to $60,614 per violation", refs := [⟨UsLaw.Cfr.T29.«s810.800», "c/3", some 13⟩], quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform interested parties of right to request hearing", refs := [⟨UsLaw.Cfr.T29.«s810.800», "c/3", some 13⟩, ⟨UsLaw.Cfr.T29.«s810.800», "d", some 18⟩], quote := "Inform the interested parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform parties determination becomes final absent timely hearing request", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T29.«s810.800», "c/3", some 13⟩], quote := "Inform the interested parties that in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth hearing procedure and relevant official addresses", refs := [⟨UsLaw.Cfr.T29.«s810.800», "c/3", some 13⟩], quote := "Set forth the procedure for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "d/1", some 19⟩, rules := [{ kind := .duty, who := "party", what := "request administrative hearing in writing to Chief ALJ", cond := ["desiring review of determination"], refs := [⟨UsLaw.Cfr.T29.«s810.800», "c", some 10⟩], quote := "shall make a request for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "d/2", some 20⟩, rules := [{ kind := .duty, who := "requestor", what := "ensure hearing request received within 15 calendar days", when := "no later than 15 calendar days", refs := [⟨UsLaw.Cfr.T29.«s810.800», "c", some 10⟩], quote := "request for such hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "d/3", some 21⟩, rules := [{ kind := .duty, who := "requestor", what := "send request copies to WHD, Solicitor, and parties", quote := "Copies of the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing in accordance with 29 CFR part 18", quote := "hearing shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "d/5", some 23⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 60 calendar days of hearing", when := "within 60 calendar days after hearing", quote := "administrative law judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "e", some 24⟩, rules := [{ kind := .permission, who := "party", what := "appeal ALJ decision to Administrative Review Board", when := "within 30 days of decision", quote := "may appeal that decision by filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s810.800», "f", some 25⟩, rules := [{ kind := .effect, who := "order of the Administrative Review Board", what := "subject to discretionary review by the Secretary of Labor", quote := "is subject to discretionary review by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s825_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.100», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employee", what := "take up to 12 workweeks unpaid leave", cond := ["qualifying family or medical reason applies"], amt := "up to 12 workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩], quote := "allows eligible employees of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.100», "b", some 1⟩, rules := [{ kind := .right, who := "employee on FMLA leave", what := "have health benefits maintained while on leave", quote := "entitled to have health benefits maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.100», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "return to same or equivalent position at conclusion", quote := "right to return to the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.100», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require employee to submit medical certification", refs := [⟨UsLaw.Cfr.T29.«s825.312», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.313», "", none⟩], quote := "employer may require an employee to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow employees to balance work and family life", quote := "FMLA is intended to allow employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "meet needs of American workforce and organizations", quote := "predicated on two fundamental concerns" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "benefit employers as well as their employees", quote := "intended and expected to benefit employers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "", none⟩, rules := [{ kind := .definition, who := "Act or FMLA", what := "Family and Medical Leave Act of 1993", refs := [⟨UsLaw.Usc.T29.«s2601», "", none⟩], quote := "Act or FMLA means the Family" },
        { kind := .definition, who := "ADA", what := "Americans With Disabilities Act", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ADA means the Americans With Disabilities" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Airline flight crew employee", what := "airline flight crewmember or flight attendant defined in FAA regulations", refs := [⟨UsLaw.Cfr.T29.«s825.800», "a", some 0⟩], quote := "Airline flight crew employee means an airline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Applicable monthly guarantee", what := "minimum scheduled hours agreed for airline flight crew line holder", quote := "minimum number of hours for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Applicable monthly guarantee", what := "hours agreed to pay airline flight crew on reserve status", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b/1", some 2⟩], quote := "number of hours for which an employer" },
        { kind := .definition, who := "COBRA", what := "continuation coverage requirements of Title X of COBRA", refs := [⟨UsLaw.Usc.T29.«s1161», "", none⟩], quote := "COBRA means the continuation coverage requirements" },
        { kind := .definition, who := "Commerce and industry or activity affecting commerce", what := "activity or industry affecting commerce defined in LMRA sections", refs := [⟨UsLaw.Usc.T29.«s142», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s142», "3", some 2⟩], quote := "Commerce and industry or activity affecting" },
        { kind := .definition, who := "Contingency operation", what := "military operation designated by Secretary or resulting in active duty calls", refs := [⟨UsLaw.Cfr.T29.«s825.126», "a/2", some 2⟩], quote := "Contingency operation means a military operation" },
        { kind := .definition, who := "Continuing treatment by a health care provider", what := "period of incapacity exceeding three days with qualifying treatment", quote := "Continuing treatment by a health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Continuing treatment by a health care provider", what := "requires treatment two or more times within 30 days", exc := ["extenuating circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s825.102», "2", some 1⟩], quote := "Treatment two or more times, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Continuing treatment by a health care provider", what := "requires treatment on at least one occasion resulting in regimen", refs := [⟨UsLaw.Cfr.T29.«s825.102», "2", some 1⟩], quote := "Treatment by a health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "must have first in-person treatment visit within seven days of incapacity", when := "within seven days of first day", refs := [⟨UsLaw.Cfr.T29.«s825.102», "2/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.102», "2/ii", some 3⟩], quote := "first in-person treatment visit must take" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "2/iv", some 5⟩, rules := [{ kind := .power, who := "health care provider", what := "determine whether additional treatment visits or regimen are necessary", refs := [⟨UsLaw.Cfr.T29.«s825.102», "2", some 1⟩], quote := "Whether additional treatment visits or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "2/v", some 6⟩, rules := [{ kind := .definition, who := "extenuating circumstances", what := "circumstances beyond employee's control preventing planned follow-up visit", refs := [⟨UsLaw.Cfr.T29.«s825.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s825.102», "2/i", some 2⟩], quote := "extenuating circumstances” in paragraph (i) means" },
        { kind := .definition, who := "Continuing treatment by a health care provider", what := "any period of incapacity due to pregnancy or prenatal care", refs := [⟨UsLaw.Cfr.T29.«s825.120», "", none⟩], quote := "Any period of incapacity due to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "3", some 8⟩, rules := [{ kind := .definition, who := "Continuing treatment by a health care provider", what := "period of incapacity or treatment due to chronic serious condition", quote := "Any period of incapacity or treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "3/i", some 9⟩, rules := [{ kind := .effect, who := "chronic serious health condition", what := "requires periodic visits for treatment at least twice a year", refs := [⟨UsLaw.Cfr.T29.«s825.102», "3", some 8⟩], quote := "Requires periodic visits (defined as at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "3/ii", some 10⟩, rules := [{ kind := .effect, who := "chronic serious health condition", what := "continues over an extended period of time", refs := [⟨UsLaw.Cfr.T29.«s825.102», "3", some 8⟩], quote := "Continues over an extended period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "3/iii", some 11⟩, rules := [{ kind := .effect, who := "chronic serious health condition", what := "may cause episodic rather than continuing periods of incapacity", refs := [⟨UsLaw.Cfr.T29.«s825.102», "3", some 8⟩], quote := "May cause episodic rather than a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "4", some 12⟩, rules := [{ kind := .definition, who := "Continuing treatment by a health care provider", what := "permanent or long-term incapacity under continuing health care supervision", quote := "Permanent or long-term conditions. A period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "5", some 13⟩, rules := [{ kind := .definition, who := "Continuing treatment by a health care provider", what := "period of absence to receive multiple treatments for specified conditions", quote := "Conditions requiring multiple treatments. Any period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "5/i", some 14⟩, rules := [{ kind := .effect, who := "Conditions requiring multiple treatments", what := "includes absence for restorative surgery after accident or injury", refs := [⟨UsLaw.Cfr.T29.«s825.102», "5", some 13⟩], quote := "Restorative surgery after an accident or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "5/ii", some 15⟩, rules := [{ kind := .effect, who := "Conditions requiring multiple treatments", what := "includes condition likely resulting in incapacity over three days untreated", refs := [⟨UsLaw.Cfr.T29.«s825.102», "5", some 13⟩], quote := "condition that would likely result in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "6", some 16⟩, rules := [{ kind := .right, who := "employee", what := "take FMLA leave for pregnancy or chronic condition without treatment", refs := [⟨UsLaw.Cfr.T29.«s825.102», "2/v", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.102», "3", some 8⟩], quote := "qualify for FMLA leave even though" },
        { kind := .definition, who := "Covered active duty or call to covered active duty status", what := "deployment of Regular or Reserve Armed Forces to foreign country", refs := [⟨UsLaw.Usc.T10.«s101», "a/13/B", some 26⟩, ⟨UsLaw.Cfr.T29.«s825.126», "a", some 0⟩], quote := "Covered active duty or call to" },
        { kind := .definition, who := "Covered servicemember", what := "current member or covered veteran undergoing treatment for serious injury", quote := "Covered servicemember means: (1) A current" },
        { kind := .definition, who := "Covered veteran", what := "veteran discharged non-dishonorably within five years before employee's leave", refs := [⟨UsLaw.Cfr.T29.«s825.127», "b/2", some 3⟩], quote := "Covered veteran means an individual who" },
        { kind := .definition, who := "Eligible employee", what := "employee employed at least 12 months by employer", refs := [⟨UsLaw.Cfr.T29.«s825.102», "6/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s825.102», "6/ii", some 18⟩], quote := "Eligible employee means: (1) An employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "6/i", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "count USERRA-covered service toward 12-month employment requirement", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.102», "6", some 16⟩], quote := "period of absence from work due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "6/ii", some 18⟩, rules := [{ kind := .effect, who := "Eligible employee", what := "count previous employment over seven years ago if rehire agreement", refs := [⟨UsLaw.Cfr.T29.«s825.102», "6", some 16⟩], quote := "written agreement, including a collective bargaining" },
        { kind := .definition, who := "Eligible employee", what := "employee meeting 1,250 hours requirement and employed in US territory", refs := [⟨UsLaw.Cfr.T29.«s825.801», "b", some 1⟩], quote := "Who, on the date on which" },
        { kind := .exemption, who := "Eligible employee", what := "excludes federal civil service, congressional employees, and worksites under 50", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "Excludes any Federal officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7", some 19⟩, rules := [{ kind := .exemption, who := "Eligible employee", what := "excludes any employee employed outside United States or US territories", quote := "Excludes any employee employed in any" },
        { kind := .definition, who := "Employ", what := "suffer or permit to work", quote := "Employ means to suffer or permit" },
        { kind := .definition, who := "Employee", what := "individual employed by employer as defined under FLSA", refs := [⟨UsLaw.Usc.T29.«s203», "e", some 4⟩], quote := "Employee has the meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/i", some 20⟩, rules := [{ kind := .effect, who := "Employee", what := "includes federal civilian employees except those excluded under Title 5", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/i/A", some 21⟩, ⟨UsLaw.Cfr.T29.«s825.102», "7/i/B", some 22⟩, ⟨UsLaw.Cfr.T29.«s825.102», "7/i/C", some 23⟩, ⟨UsLaw.Cfr.T29.«s825.102», "7/i/D", some 24⟩], quote := "Any individual employed by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/ii", some 25⟩, rules := [{ kind := .effect, who := "Employee", what := "includes individuals employed by Postal Service or Postal Regulatory Commission", quote := "Any individual employed by the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/iii", some 26⟩, rules := [{ kind := .effect, who := "Employee", what := "includes state and local public employees subject to civil service", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/iii/A", some 27⟩, ⟨UsLaw.Cfr.T29.«s825.102», "7/iii/B", some 28⟩], quote := "Any individual employed by a State," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/iii/B", some 28⟩, rules := [{ kind := .exemption, who := "Employee", what := "excludes elected officials, personal staff, policymaking appointees, and advisers", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/iii", some 26⟩], quote := "" },
        { kind := .definition, who := "Employee employed in an instructional capacity", what := "teacher as defined in this section", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/v", some 30⟩], quote := "Employee employed in an instructional capacity. See" },
        { kind := .definition, who := "Employer", what := "person in commerce employing 50 or more employees 20 workweeks", quote := "Employer means any person engaged in" },
        { kind := .definition, who := "Employment benefits", what := "all benefits provided to employees including insurance, leave, and pensions", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩], quote := "Employment benefits means all benefits provided" },
        { kind := .definition, who := "FLSA", what := "Fair Labor Standards Act", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "FLSA means the Fair Labor Standards" },
        { kind := .definition, who := "Group health plan", what := "employer plan to provide health care to employees or families", quote := "Group health plan means any plan" },
        { kind := .definition, who := "Health care provider", what := "doctor of medicine, osteopathy, or other authorized practitioner", quote := "Health care provider means: (1) The" },
        { kind := .prohibition, who := "employee", what := "object to second or third certification examination by non-Christian-Science provider", exc := ["otherwise provided by state law or agreement"], quote := "employee may not object to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/iv", some 29⟩, rules := [{ kind := .effect, who := "Health care provider", what := "includes provider accepted by employer or plan benefits manager", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/iii/B", some 28⟩], quote := "Any health care provider from whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.102», "7/v", some 30⟩, rules := [{ kind := .effect, who := "Health care provider", what := "includes authorized foreign practitioner performing within scope of law", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/iii/B", some 28⟩], quote := "health care provider listed above who" },
        { kind := .definition, who := "Incapable of self-care", what := "requiring active assistance or supervision in daily living activities", quote := "Incapable of self-care means that the" },
        { kind := .definition, who := "Instructional employee", what := "teacher as defined in this section", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/v", some 30⟩], quote := "Instructional employee: See the definition of" },
        { kind := .definition, who := "Intermittent leave", what := "leave taken in separate periods of time for single condition", quote := "Intermittent leave means leave taken in" },
        { kind := .definition, who := "Invitational travel authorization (ITA) or Invitational travel order (ITO)", what := "orders issued by Armed Forces to join servicemember bedside", refs := [⟨UsLaw.Cfr.T29.«s825.310», "e", some 34⟩], quote := "Invitational travel authorization (ITA) or Invitational" },
        { kind := .definition, who := "Key employee", what := "salaried eligible employee among highest paid 10 percent within 75 miles", refs := [⟨UsLaw.Cfr.T29.«s825.217», "", none⟩], quote := "Key employee means a salaried FMLA-eligible" },
        { kind := .definition, who := "Mental disability", what := "physical or mental disability as defined in this section", refs := [⟨UsLaw.Cfr.T29.«s825.102», "7/v", some 30⟩], quote := "Mental disability: See the definition of" },
        { kind := .definition, who := "Military caregiver leave", what := "leave taken to care for covered servicemember under FMLA", refs := [⟨UsLaw.Cfr.T29.«s825.127», "", none⟩], quote := "Military caregiver leave means leave taken" },
        { kind := .definition, who := "Next of kin of a covered servicemember", what := "nearest blood relative other than spouse, parent, son, daughter", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d/3", some 15⟩], quote := "Next of kin of a covered" },
        { kind := .definition, who := "Outpatient status", what := "status of servicemember assigned to medical outpatient facility or unit", refs := [⟨UsLaw.Cfr.T29.«s825.127», "b/1", some 2⟩], quote := "Outpatient status means, with respect to" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, or loco parentis; excludes in-law", quote := "Parent means a biological, adoptive, step" },
        { kind := .definition, who := "Parent of a covered servicemember", what := "biological, adoptive, step, foster parent, or in loco parentis", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d/2", some 14⟩], quote := "Parent of a covered servicemember means" },
        { kind := .definition, who := "Person", what := "individual, entity, legal representative, or public agency", quote := "Person means an individual, partnership, association" },
        { kind := .definition, who := "Physical or mental disability", what := "impairment substantially limiting one or more major life activities", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Physical or mental disability means a" },
        { kind := .definition, who := "Public agency", what := "federal, state, local government, or postal agency", quote := "Public agency means the government of" },
        { kind := .definition, who := "Reduced leave schedule", what := "leave schedule reducing usual hours per workweek or workday", quote := "Reduced leave schedule means a leave" },
        { kind := .definition, who := "Reserve components of the Armed Forces", what := "specified reserve branches and recalled retirees supporting contingency operations", refs := [⟨UsLaw.Cfr.T29.«s825.126», "a/2/i", some 3⟩], quote := "Reserve components of the Armed Forces" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized representative", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "Serious health condition", what := "illness, injury, or impairment involving inpatient care or continuing treatment", refs := [⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.114», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.115», "", none⟩], quote := "Serious health condition means an illness" },
        { kind := .definition, who := "Serious injury or illness", what := "qualifying active-duty or aggravated injury of servicemember or veteran", refs := [⟨UsLaw.Cfr.T29.«s825.127», "c", some 5⟩], quote := "Serious injury or illness means: (1)" },
        { kind := .definition, who := "Son or daughter", what := "biological, adopted, foster, stepchild, ward, or child in loco parentis", quote := "Son or daughter means a biological" },
        { kind := .definition, who := "Son or daughter of a covered servicemember", what := "child or person under in loco parentis of any age", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d/1", some 13⟩], quote := "Son or daughter of a covered" },
        { kind := .definition, who := "Son or daughter on covered active duty or call to covered active duty status", what := "child on covered active duty status of any age", refs := [⟨UsLaw.Cfr.T29.«s825.126», "a/5", some 7⟩], quote := "Son or daughter on covered active" },
        { kind := .definition, who := "Spouse", what := "husband or wife recognized under state or applicable marriage law", quote := "Spouse, as defined in the statute" },
        { kind := .definition, who := "State", what := "any State of the United States, DC, or territory", quote := "State means any State of the" },
        { kind := .definition, who := "Teacher", what := "employee employed principally in instructional capacity by school or educational agency", quote := "Teacher (or employee employed in an" },
        { kind := .definition, who := "TRICARE", what := "health care program serving active servicemembers, reservists, retirees, families", quote := "TRICARE is the health care program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s825_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "a", some 0⟩, rules := [{ kind := .definition, who := "employer covered by FMLA", what := "person in commerce employing 50 or more employees", amt := "50 employees, 20 calendar workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.600», "", none⟩], quote := "An employer covered by FMLA is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "b", some 1⟩, rules := [{ kind := .effect, who := "employers meeting 50-employee coverage test", what := "deemed engaged in commerce or industry affecting commerce", refs := [⟨UsLaw.Cfr.T29.«s825.102», "", none⟩], quote := "deemed to be engaged in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "single employer rather than its separate establishments", quote := "a corporation is a single employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "corporation owning another corporation", what := "separate employer", exc := ["meets joint employment or integrated employer test"], refs := [⟨UsLaw.Cfr.T29.«s825.104», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.106», "", none⟩], quote := "it is a separate employer unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "c/2", some 4⟩, rules := [{ kind := .effect, who := "separate entities", what := "deemed parts of a single employer under integrated employer test", refs := [⟨UsLaw.Cfr.T29.«s825.104», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s825.104», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.104», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s825.104», "c/2/iv", some 8⟩], quote := "deemed to be parts of a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.104», "d", some 9⟩, rules := [{ kind := .penalty, who := "individuals acting in the interest of an employer", what := "individually liable for any violations of FMLA requirements", quote := "are individually liable for any violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s825_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.105», "a", some 0⟩, rules := [{ kind := .definition, who := "employ", what := "includes to suffer or permit to work", quote := "employ for purposes of FMLA is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.105», "b", some 1⟩, rules := [{ kind := .effect, who := "employee on employer's payroll", what := "considered employed each working day of calendar week", scope := "United States, DC, territories or possessions", quote := "considered employed each working day of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.105», "c", some 2⟩, rules := [{ kind := .effect, who := "employees on paid or unpaid leave", what := "counted if reasonable expectation employee will return", quote := "counted as long as the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.105», "d", some 3⟩, rules := [{ kind := .effect, who := "employee starting after first day or ending before last", what := "not considered employed on each working day of week", quote := "not considered employed on each working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.105», "e", some 4⟩, rules := [{ kind := .effect, who := "private employer", what := "covered if maintained 50 or more employees on payroll", cond := ["during 20 or more calendar workweeks"], amt := "50 employees, 20 workweeks", quote := "A private employer is covered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.105», "f", some 5⟩, rules := [{ kind := .effect, who := "covered private employer", what := "remains covered until failing 50 employees/20 workweeks threshold", amt := "50 employees, 20 workweeks", quote := "employer remains covered until it reaches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "a", some 0⟩, rules := [{ kind := .effect, who := "businesses exercising control over employee's working conditions", what := "may be joint employers under FMLA", refs := [⟨UsLaw.Cfr.T29.«s825.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.106», "a/3", some 3⟩], quote := "businesses may be joint employers under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Department or court", what := "determine joint employment based on entire relationship in totality", quote := "entire relationship is to be viewed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "b/2", some 6⟩, rules := [{ kind := .effect, who := "PEO", what := "joint employer only if having right to hire/fire/direct or benefiting", quote := "PEO does not enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "c", some 7⟩, rules := [{ kind := .duty, who := "primary employer", what := "give required notices, provide FMLA leave, maintain health benefits", quote := "only the primary employer is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "d", some 8⟩, rules := [{ kind := .duty, who := "joint employers", what := "count jointly employed employees for coverage and eligibility", refs := [⟨UsLaw.Cfr.T29.«s825.111», "a/3", some 3⟩], quote := "must be counted by both employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.106», "e", some 9⟩, rules := [{ kind := .duty, who := "secondary employer", what := "accept returning employee, comply with prohibited acts provisions", refs := [⟨UsLaw.Cfr.T29.«s825.220», "a", some 0⟩], quote := "secondary employer is responsible for accepting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s825_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department or court", what := "consider Title VII and VEVRAA factors to determine successor", refs := [⟨UsLaw.Cfr.T29.«s825.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s825.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s825.107», "a/8", some 8⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "b", some 9⟩, rules := [{ kind := .procedure, who := "Department or court", what := "determine successor in interest from entire circumstances in totality", quote := "entire circumstances are to be viewed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.107», "c", some 10⟩, rules := [{ kind := .effect, who := "employees of successor in interest", what := "entitled to same rights as continuous employment by single employer", quote := "employees' entitlements are the same as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s825_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.108», "a", some 0⟩, rules := [{ kind := .definition, who := "employer under FMLA", what := "includes any public agency", quote := "An employer under FMLA includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department or court", what := "determine public agency by taxing authority or elected leadership", quote := "determined by whether the agency has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.108», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State or political subdivision of a State", what := "constitutes a single public agency and single employer", quote := "constitutes a single public agency and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.108», "c/2", some 4⟩, rules := [{ kind := .other, who := "public", what := "obtain Census of Governments publications from designated offices", quote := "Copies of Volume I, Government Organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.108», "d", some 5⟩, rules := [{ kind := .effect, who := "public agencies", what := "covered by FMLA regardless of number of employees", quote := "covered by the FMLA regardless of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s825_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "a", some 0⟩, rules := [{ kind := .effect, who := "most U.S. government employees", what := "covered under Title II of FMLA administered by OPM", quote := "covered under Title II of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "b", some 1⟩, rules := [{ kind := .effect, who := "listed Federal Executive Branch employees", what := "within jurisdiction of these regulations", refs := [⟨UsLaw.Cfr.T29.«s825.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.109», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.109», "b/4", some 5⟩], quote := "Federal Executive Branch employees within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "c", some 6⟩, rules := [{ kind := .effect, who := "employees of other Federal executive agencies", what := "covered by these regulations unless covered by Title II", quote := "covered by these regulations if they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "d", some 7⟩, rules := [{ kind := .effect, who := "employees of U.S. judicial branch", what := "covered by these regulations only if unit has competitive service", quote := "covered by these regulations only if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.109», "e", some 8⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "constitutes single employer for determining employee eligibility", amt := "50 employees", quote := "U.S. Government constitutes a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee employed by employer for at least 12 months", refs := [⟨UsLaw.Cfr.T29.«s825.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.110», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee working 1,250 hours in prior 12 months", refs := [⟨UsLaw.Cfr.T29.«s825.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee at worksite with 50 employees within 75 miles", refs := [⟨UsLaw.Cfr.T29.«s825.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "b/1", some 5⟩, rules := [{ kind := .effect, who := "prior employment", what := "periods before break of 7+ years need not count", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "prior employment", what := "periods before 7+ year break count if USERRA-related", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "prior employment", what := "periods before 7+ year break count if rehire agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "b/3", some 9⟩, rules := [{ kind := .effect, who := "week of employment", what := "week on payroll for any part counts as week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "b/4", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "may consider employment prior to continuous break over 7 years", cond := ["employer recognizes prior employment uniformly for all employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "employer", what := "determine 1,250 hours of service using FLSA principles", exc := ["c/2", "/us/cfr/t29/s825.801"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "c/2", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "credit hours that would have been performed during USERRA service", refs := [⟨UsLaw.Cfr.T29.«s825.801», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "c/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "prove employee did not work requisite hours if inaccurate records", refs := [⟨UsLaw.Cfr.T29.«s825.801», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "d", some 15⟩, rules := [{ kind := .procedure, who := "employer", what := "determine hours and 12-month requirements when leave starts", refs := [⟨UsLaw.Cfr.T29.«s825.300», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.110», "e", some 16⟩, rules := [{ kind := .procedure, who := "employer", what := "determine 50-employee threshold when employee gives notice of leave", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s825_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.111», "a", some 0⟩, rules := [{ kind := .definition, who := "worksite", what := "single location, group of contiguous locations, or reporting site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "separate buildings", what := "constitute single worksite if in reasonable proximity, same purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.111», "a/2", some 2⟩, rules := [{ kind := .definition, who := "worksite", what := "home base, assigned site, or reporting site", scope := "employees with no fixed worksite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.111», "a/3", some 3⟩, rules := [{ kind := .definition, who := "worksite", what := "primary employer site unless physically worked one year at secondary", scope := "jointly employed employees", refs := [⟨UsLaw.Cfr.T29.«s825.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.111», "b", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "measure 75 miles by shortest surface transportation route", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.111», "c", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "determine employee count based on number maintained on payroll", refs := [⟨UsLaw.Cfr.T29.«s825.105», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered employer", what := "grant leave for birth and newborn child care", refs := [⟨UsLaw.Cfr.T29.«s825.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered employer", what := "grant leave for child adoption or foster care placement", refs := [⟨UsLaw.Cfr.T29.«s825.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered employer", what := "grant leave to care for family serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered employer", what := "grant leave for employee serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered employer", what := "grant leave for qualifying exigency from military covered active duty", refs := [⟨UsLaw.Cfr.T29.«s825.122», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered employer", what := "grant leave to care for covered servicemember injury/illness", refs := [⟨UsLaw.Cfr.T29.«s825.122», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "b", some 7⟩, rules := [{ kind := .right, who := "employee", what := "take leave equally regardless of male or female sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.112», "c", some 8⟩, rules := [{ kind := .right, who := "eligible employee", what := "immediately entitled to leave upon recall or re-employment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.113», "a", some 0⟩, rules := [{ kind := .definition, who := "serious health condition", what := "condition involving inpatient care or continuing treatment", refs := [⟨UsLaw.Cfr.T29.«s825.114», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.113», "b", some 1⟩, rules := [{ kind := .definition, who := "incapacity", what := "inability to work, attend school, or daily activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.113», "c", some 2⟩, rules := [{ kind := .definition, who := "treatment", what := "evaluations and examinations determining if serious condition exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.113», "d", some 3⟩, rules := [{ kind := .effect, who := "cosmetic treatments", what := "not serious health condition unless inpatient care or complications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.114», "", none⟩, rules := [{ kind := .definition, who := "inpatient care", what := "overnight stay in hospital, hospice, or residential facility", refs := [⟨UsLaw.Cfr.T29.«s825.113», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "continuing treatment", what := "incapacity over 3 days plus 2+ treatments within 30 days", refs := [⟨UsLaw.Cfr.T29.«s825.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.115», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing treatment", what := "incapacity over 3 days plus 1 treatment with continuing regimen", refs := [⟨UsLaw.Cfr.T29.«s825.115», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "complete first in-person treatment within 7 days of incapacity", refs := [⟨UsLaw.Cfr.T29.«s825.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.115», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "a/4", some 4⟩, rules := [{ kind := .power, who := "health care provider", what := "determine whether additional visits or continuing regimen are necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "a/5", some 5⟩, rules := [{ kind := .definition, who := "extenuating circumstances", what := "circumstances beyond employee control preventing planned follow-up visit", refs := [⟨UsLaw.Cfr.T29.«s825.115», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "b", some 6⟩, rules := [{ kind := .effect, who := "continuing treatment", what := "any period of incapacity due to pregnancy or prenatal care", refs := [⟨UsLaw.Cfr.T29.«s825.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "c", some 7⟩, rules := [{ kind := .effect, who := "continuing treatment", what := "incapacity or treatment due to a chronic serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.115», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.115», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s825.115», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "c/1", some 8⟩, rules := [{ kind := .definition, who := "periodic visits", what := "visits at least twice a year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "d", some 11⟩, rules := [{ kind := .effect, who := "continuing treatment", what := "permanent or long-term incapacity under continuing supervision of provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "e", some 12⟩, rules := [{ kind := .effect, who := "continuing treatment", what := "multiple treatments for restorative surgery or potential severe incapacity", refs := [⟨UsLaw.Cfr.T29.«s825.115», "e/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s825.115», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.115», "f", some 15⟩, rules := [{ kind := .effect, who := "absence", what := "qualifies without provider treatment during absence or 3-day duration", refs := [⟨UsLaw.Cfr.T29.«s825.115», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.115», "c", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s825_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.119», "a", some 0⟩, rules := [{ kind := .effect, who := "substance abuse", what := "serious health condition only for treatment by or under provider", refs := [⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.114», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.119», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "terminate employee for substance abuse under established non-discriminatory policy", exc := ["action taken because employee exercised FMLA rights"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "a/1", some 1⟩, rules := [{ kind := .right, who := "both parents", what := "take FMLA leave for the birth of their child", quote := "Both parents are entitled to FMLA leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "a/2", some 2⟩, rules := [{ kind := .right, who := "both parents", what := "take FMLA leave for bonding with healthy newborn", when := "during 12-month period beginning on birth date", quote := "entitled to FMLA leave to be with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouses employed by same covered employer", what := "combined FMLA leave limited to 12 weeks", cond := ["taken for birth, bonding, placement, or parent care"], amt := "12 weeks", quote := "limited to a combined total of 12" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "a/4", some 4⟩, rules := [{ kind := .right, who := "expectant mother", what := "take FMLA leave for pregnancy, prenatal care, or recovery", quote := "entitled to FMLA leave for incapacity due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "a/5", some 5⟩, rules := [{ kind := .right, who := "spouse", what := "take FMLA leave to care for pregnant or postpartum spouse", refs := [⟨UsLaw.Cfr.T29.«s825.124», "", none⟩], quote := "spouse is entitled to FMLA leave if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "a/6", some 6⟩, rules := [{ kind := .right, who := "both parents", what := "take FMLA leave to care for child with serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.122», "d", some 5⟩], quote := "entitled to FMLA leave if needed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.120», "b", some 7⟩, rules := [{ kind := .permission, who := "eligible employee", what := "use intermittent or reduced schedule leave after birth", cond := ["employer agrees"], exc := ["required by serious health condition"], quote := "use intermittent or reduced schedule leave after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.121», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "take FMLA leave before actual placement or adoption", cond := ["absence from work is required for placement"], quote := "may take FMLA leave before the actual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "entitlement to leave for adoption or foster care expires", when := "end of 12-month period beginning on placement", quote := "entitlement to leave for adoption or foster" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouses employed by same covered employer", what := "combined FMLA leave limited to 12 weeks", cond := ["taken for placement, care, birth, or parent care"], amt := "12 weeks", quote := "limited to a combined total of 12" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.121», "a/4", some 4⟩, rules := [{ kind := .right, who := "eligible employee", what := "take FMLA leave to care for adopted or foster child", cond := ["child has serious health condition"], refs := [⟨UsLaw.Cfr.T29.«s825.122», "d", some 5⟩], quote := "entitled to FMLA leave in order to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.121», "b", some 5⟩, rules := [{ kind := .permission, who := "eligible employee", what := "use intermittent or reduced schedule leave after placement", cond := ["employer agrees"], exc := ["required by serious health condition of child"], quote := "use intermittent or reduced schedule leave after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "a", some 0⟩, rules := [{ kind := .definition, who := "covered servicemember", what := "current member or covered veteran undergoing treatment for serious injury", refs := [⟨UsLaw.Cfr.T29.«s825.127», "b/2", some 3⟩], quote := "Covered servicemember means: (1) A current" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "b", some 1⟩, rules := [{ kind := .definition, who := "spouse", what := "husband or wife in marriage recognized under state law or validly entered", quote := "Spouse, as defined in the statute, means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "c", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "biological, adoptive, step, foster parent, or person in loco parentis", refs := [⟨UsLaw.Cfr.T29.«s825.122», "d", some 5⟩], quote := "Parent means a biological, adoptive, step" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "d", some 5⟩, rules := [{ kind := .definition, who := "son or daughter", what := "child under 18 or disabled adult incapable of self-care", quote := "son or daughter means a biological, adopted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "d/1", some 6⟩, rules := [{ kind := .definition, who := "incapable of self-care", what := "requiring active assistance or supervision in three or more daily activities", quote := "Incapable of self-care means that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "d/2", some 7⟩, rules := [{ kind := .definition, who := "physical or mental disability", what := "impairment substantially limiting one or more major life activities", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h", some 17⟩], quote := "Physical or mental disability means a physical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "d/3", some 8⟩, rules := [{ kind := .definition, who := "persons in loco parentis", what := "persons with day-to-day responsibilities to care for and financially support", quote := "Persons who are “in loco parentis”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "e", some 9⟩, rules := [{ kind := .definition, who := "next of kin of a covered servicemember", what := "nearest blood relative or specifically designated blood relative", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d/3", some 15⟩], quote := "Next of kin of a covered servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "f", some 10⟩, rules := [{ kind := .definition, who := "adoption", what := "legally and permanently assuming responsibility of raising a child", refs := [⟨UsLaw.Cfr.T29.«s825.121», "", none⟩], quote := "Adoption means legally and permanently assuming" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "g", some 11⟩, rules := [{ kind := .definition, who := "foster care", what := "24-hour care for children in substitution for parents by State", refs := [⟨UsLaw.Cfr.T29.«s825.121», "", none⟩], quote := "Foster care means 24-hour care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "h", some 12⟩, rules := [{ kind := .definition, who := "son or daughter on covered active duty or call to covered active duty status", what := "child of employee on covered active duty of any age", refs := [⟨UsLaw.Cfr.T29.«s825.126», "a/5", some 7⟩], quote := "Son or daughter on covered active duty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "i", some 13⟩, rules := [{ kind := .definition, who := "son or daughter of a covered servicemember", what := "child of covered servicemember of any age", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d/1", some 13⟩], quote := "Son or daughter of a covered servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "j", some 14⟩, rules := [{ kind := .definition, who := "parent of a covered servicemember", what := "biological, adoptive, step, foster parent or in loco parentis", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d/2", some 14⟩], quote := "Parent of a covered servicemember means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩, rules := [{ kind := .power, who := "employer", what := "require reasonable documentation or statement of family relationship", quote := "employer may require the employee giving notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s825_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.123», "a", some 0⟩, rules := [{ kind := .definition, who := "unable to perform the functions of the position", what := "unable to work or perform any essential function of position", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "n", some 62⟩], quote := "unable to perform the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.123», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "provide statement of essential functions for provider review", refs := [⟨UsLaw.Cfr.T29.«s825.306», "", none⟩], quote := "An employer has the option, in requiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.124», "a", some 0⟩, rules := [{ kind := .definition, who := "needed to care for a family member or covered servicemember", what := "encompassing physical and psychological care for basic needs or comfort", quote := "needed to care for a family member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.124», "b", some 1⟩, rules := [{ kind := .effect, who := "needed to care for a family member or covered servicemember", what := "includes substituting for normal caregivers or arranging changes in care", quote := "substitute for others who normally care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.124», "c", some 2⟩, rules := [{ kind := .effect, who := "intermittent leave or reduced leave schedule", what := "includes situations where employee is only needed intermittently", refs := [⟨UsLaw.Cfr.T29.«s825.202», "", none⟩], quote := "where the employee is only needed intermittently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health care provider", what := "doctor of medicine or osteopathy authorized to practice", quote := "doctor of medicine or osteopathy who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "a/2", some 2⟩, rules := [{ kind := .definition, who := "health care provider", what := "person determined by Secretary capable of providing health care services", quote := "person determined by the Secretary to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "b/1", some 4⟩, rules := [{ kind := .effect, who := "health care provider", what := "includes authorized podiatrists, dentists, clinical psychologists, optometrists, and chiropractors", quote := "Podiatrists, dentists, clinical psychologists, optometrists" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "b/2", some 5⟩, rules := [{ kind := .effect, who := "health care provider", what := "includes authorized nurse practitioners, nurse-midwives, clinical social workers, physician assistants", quote := "Nurse practitioners, nurse-midwives, clinical social" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "b/3", some 6⟩, rules := [{ kind := .effect, who := "health care provider", what := "includes Christian Science Practitioners listed with First Church of Christ, Scientist", quote := "Christian Science Practitioners listed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "b/4", some 7⟩, rules := [{ kind := .effect, who := "health care provider", what := "includes provider accepted by employer or group health plan manager", quote := "health care provider from whom an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "b/5", some 8⟩, rules := [{ kind := .effect, who := "health care provider", what := "includes authorized provider practicing in country other than United States", quote := "practices in a country other than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.125», "c", some 9⟩, rules := [{ kind := .definition, who := "authorized to practice in the State", what := "authorized to diagnose and treat physical or mental health conditions", quote := "authorized to practice in the State as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s825_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employees", what := "take FMLA leave for qualifying exigency", cond := ["covered active duty or call status"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.126», "a/5", some 7⟩], quote := "Eligible employees may take FMLA leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty during deployment with Armed Forces to foreign country", scope := "member of Regular Armed Forces", quote := "duty during the deployment of the member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty during foreign deployment under contingency call or order", scope := "member of Reserve components", refs := [⟨UsLaw.Usc.T10.«s101», "a/13/B", some 26⟩], quote := "under a Federal call or order to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Reserve components of the Armed Forces", what := "specified national guards, reserves, and certain called-up retired members", refs := [⟨UsLaw.Cfr.T29.«s825.126», "a/2", some 2⟩], quote := "Reserve components of the Armed Forces include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "active duty orders", what := "generally specify contingency support and foreign deployment", scope := "member of Reserve components", quote := "orders of a member of the Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a/3", some 5⟩, rules := [{ kind := .definition, who := "deployment of the member with the Armed Forces to a foreign country", what := "deployment outside US, DC, or territories, including international waters", quote := "deployment to areas outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a/4", some 6⟩, rules := [{ kind := .definition, who := "call to covered active duty", what := "Federal call to active duty", exc := ["State call under Presidential order under (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "a/2", some 2⟩], quote := "refers to a Federal call to active" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "a/5", some 7⟩, rules := [{ kind := .definition, who := "son or daughter on covered active duty or call", what := "employee's child or loco parentis relation of any age", quote := "Son or daughter on covered active duty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/1/i", some 10⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to address short-notice deployment issues", cond := ["notified seven or less days prior"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "address any issue that arises from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "leave for short-notice deployment", what := "usable for seven calendar days beginning on notification date", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b/1/i", some 10⟩], quote := "used for a period of seven calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/2/i", some 13⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to attend military-sponsored official ceremony or event", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "attend any official ceremony, program, or event" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/2/ii", some 14⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to attend family support programs and informational briefings", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "attend family support or assistance programs and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/3", some 15⟩, rules := [{ kind := .definition, who := "child of the military member", what := "specified child under 18 or incapable of self-care", scope := "(b)(3)(i) through (iv)", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/3/iv", some 19⟩], quote := "child of the military member must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/3/i", some 16⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to arrange alternative childcare for member's child", cond := ["active duty status necessitates change"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/3", some 15⟩], quote := "arrange for alternative childcare for a child" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/3/ii", some 17⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to provide urgent non-routine childcare for member's child", cond := ["need arises from covered active duty"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/3", some 15⟩], quote := "provide childcare for a child of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/3/iii", some 18⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to enroll or transfer member's child in school/daycare", cond := ["necessitated by covered active duty status"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/3", some 15⟩], quote := "enroll in or transfer to a new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/3/iv", some 19⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to attend school or daycare staff meetings for child", cond := ["necessary due to covered active duty status"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/3", some 15⟩], quote := "attend meetings with staff at a school" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/4/i", some 21⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to make or update member's financial/legal arrangements", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "make or update financial or legal arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/4/ii", some 22⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to act as member's representative for benefits", when := "active duty through 90 days post-termination", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "act as the military member's representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/5", some 23⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to attend non-healthcare provider counseling", cond := ["need arises from covered active duty"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "attend counseling provided by someone other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/6/i", some 25⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to spend time with member on R&R", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "spend time with the military member who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/6/ii", some 26⟩, rules := [{ kind := .effect, who := "leave for Rest and Recuperation", what := "usable for 15 calendar days beginning on R&R date", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b/6/i", some 25⟩], quote := "used for a period of 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/7/i", some 28⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to attend post-deployment ceremonies and events", when := "within 90 days following duty termination", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "attend arrival ceremonies, reintegration briefings and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/7/ii", some 29⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to address issues arising from member's death", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "address issues that arise from the death" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/8", some 30⟩, rules := [{ kind := .definition, who := "parent incapable of self-care", what := "parent requiring active assistance in 3+ daily living activities", scope := "(b)(8)(i) through (iv)", refs := [⟨UsLaw.Cfr.T29.«s825.126», "b/8/i", some 31⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/8/ii", some 32⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/8/iii", some 33⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/8/iv", some 34⟩], quote := "parent who is incapable of self-care means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/8/i", some 31⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to arrange alternative care for member's parent", cond := ["parent incapable of self-care", "duty necessitates change"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/8", some 30⟩], quote := "arrange for alternative care for a parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/8/ii", some 32⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to provide urgent care for member's parent", cond := ["parent incapable of self-care", "need arises from duty"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/8", some 30⟩], quote := "provide care for a parent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/8/iii", some 33⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to admit or transfer member's parent to facility", cond := ["parent incapable of self-care", "duty necessitates"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/8", some 30⟩], quote := "admit to or transfer to a care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/8/iv", some 34⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to attend care facility staff meetings for parent", cond := ["parent incapable", "necessary due to duty", "non-routine"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.126», "b/8", some 30⟩], quote := "attend meetings with staff at a care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.126», "b/9", some 35⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take leave to address other events arising from duty", cond := ["employer and employee agree on exigency/timing/duration"], refs := [⟨UsLaw.Cfr.T29.«s825.126», "b", some 8⟩], quote := "address other events which arise out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s825_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employees", what := "FMLA leave to care for covered servicemember", refs := [⟨UsLaw.Cfr.T29.«s825.127», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.127», "c", some 5⟩], quote := "Eligible employees are entitled to FMLA leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered servicemember", what := "current Armed Forces member undergoing treatment/recuperation/therapy/outpatient/TDRL for serious injury/illness", quote := "current member of the Armed Forces, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered servicemember", what := "covered veteran undergoing treatment, recuperation, or therapy", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e/1", some 17⟩], quote := "covered veteran who is undergoing medical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "period between October 28, 2009 and effective date", what := "not counted in five-year period for covered veteran status", scope := "discharged under other than dishonorable conditions", refs := [⟨UsLaw.Cfr.T29.«s825.127», "b/2", some 3⟩], quote := "shall not count towards the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "c/1", some 6⟩, rules := [{ kind := .definition, who := "serious injury or illness", what := "line-of-duty injury/aggravation rendering member medically unfit for duty", scope := "current member of Armed Forces", quote := "injury or illness that was incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "c/2", some 7⟩, rules := [{ kind := .definition, who := "serious injury or illness", what := "line-of-duty injury/aggravation manifesting before or after veteran status", scope := "covered veteran", refs := [⟨UsLaw.Cfr.T29.«s825.127», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.127», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s825.127», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T29.«s825.127», "c/2/iv", some 11⟩], quote := "injury or illness that was incurred by the member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "satisfies serious injury or illness definition for covered veteran", cond := ["continuation rendering servicemember unfit for duty"], refs := [⟨UsLaw.Cfr.T29.«s825.127», "c/2", some 7⟩], quote := "continuation of a serious injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "satisfies serious injury or illness definition for covered veteran", cond := ["VASRD rating of 50 percent or greater"], amt := "50%", refs := [⟨UsLaw.Cfr.T29.«s825.127», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "satisfies serious injury or illness definition for covered veteran", cond := ["substantially impairs ability to secure gainful occupation"], refs := [⟨UsLaw.Cfr.T29.«s825.127», "c/2", some 7⟩], quote := "substantially impairs the covered veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "injury", what := "satisfies serious injury or illness definition for covered veteran", cond := ["enrolled in VA Comprehensive Assistance Family Caregivers"], refs := [⟨UsLaw.Cfr.T29.«s825.127», "c/2", some 7⟩], quote := "enrolled in the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "d", some 12⟩, rules := [{ kind := .duty, who := "eligible employee", what := "be spouse, son, daughter, parent, or next of kin", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s825.127», "d/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s825.127», "d/3", some 15⟩], quote := "In order to care for a covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "d/1", some 13⟩, rules := [{ kind := .definition, who := "son or daughter of a covered servicemember", what := "biological, adopted, foster child, stepchild, ward, loco parentis of any age", quote := "Son or daughter of a covered servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "d/2", some 14⟩, rules := [{ kind := .definition, who := "parent of a covered servicemember", what := "biological, adoptive, step, foster parent, or loco parentis excluding in-law", quote := "Parent of a covered servicemember means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "d/3", some 15⟩, rules := [{ kind := .definition, who := "next of kin of a covered servicemember", what := "nearest blood relative in specified order unless written designation made", refs := [⟨UsLaw.Cfr.T29.«s825.122», "k", some 15⟩], quote := "Next of kin of a covered servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "e", some 16⟩, rules := [{ kind := .right, who := "eligible employee", what := "26 workweeks of leave in single 12-month period", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e/1", some 17⟩], quote := "entitled to 26 workweeks of leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "e/1", some 17⟩, rules := [{ kind := .effect, who := "single 12-month period", what := "begins first day of caregiver leave and ends 12 months later", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e", some 16⟩], quote := "begins on the first day the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "e/2", some 18⟩, rules := [{ kind := .effect, who := "leave entitlement", what := "applied on per-covered-servicemember, per-injury basis up to 26 workweeks per period", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e", some 16⟩, ⟨UsLaw.Cfr.T29.«s825.127», "e/1", some 17⟩], quote := "applied on a per-covered-servicemember, per-injury basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "e/3", some 19⟩, rules := [{ kind := .effect, who := "combined leave total", what := "maximum 26 workweeks for any FMLA reason in single period", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e", some 16⟩], quote := "entitled to a combined total of 26" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "e/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "designate FMLA leave and give notice", refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.301», "d", some 3⟩], quote := "employer is responsible for designating leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.127», "f", some 21⟩, rules := [{ kind := .effect, who := "eligible spouses employed by same covered employer", what := "limited to combined 26 workweeks during single 12-month period", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e", some 16⟩], quote := "limited to a combined total of 26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s825_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employee", what := "take up to 12 workweeks FMLA leave per 12-month period", exc := ["caring for covered servicemember with serious injury"], amt := "12 workweeks", quote := "leave entitlement is limited to a total of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "b/1", some 7⟩, rules := [{ kind := .power, who := "employer", what := "determine 12-month period by calendar year", refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩], quote := "(1) The calendar year;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "b/2", some 8⟩, rules := [{ kind := .power, who := "employer", what := "determine 12-month period by fixed 12-month leave year", refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩], quote := "(2) Any fixed 12-month leave year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "b/3", some 9⟩, rules := [{ kind := .power, who := "employer", what := "determine 12-month period measured forward from first FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩], quote := "measured forward from the date any employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "b/4", some 10⟩, rules := [{ kind := .power, who := "employer", what := "determine 12-month period rolling backward from leave usage date", refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩], quote := "rolling” 12-month period measured backward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "c", some 11⟩, rules := [{ kind := .effect, who := "employee leave entitlement", what := "calculated according to chosen paragraph (b) method", refs := [⟨UsLaw.Cfr.T29.«s825.200», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b/4", some 10⟩], quote := "remaining leave entitlement would be any balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "apply chosen alternative consistently and uniformly to all employees", refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩], quote := "applied consistently and uniformly to all employees" },
        { kind := .duty, who := "employer", what := "give at least 60 days notice before changing alternative", when := "changing to another alternative", quote := "give at least 60 days notice" },
        { kind := .duty, who := "employer", what := "transition methods preserving 12 weeks under most beneficial method", when := "changing to another alternative", quote := "retain the full benefit of 12 weeks" },
        { kind := .prohibition, who := "employer", what := "implement new method to avoid Act leave requirements", quote := "avoid the Act's leave requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "d/2", some 14⟩, rules := [{ kind := .permission, who := "multi-State employer", what := "comply with State leave period method within that State", refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "d/1", some 13⟩], quote := "comply with the State provision for all" },
        { kind := .permission, who := "multi-State employer", what := "use uniform federal regulation method for employees outside that State", refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "d/1", some 13⟩], quote := "uniformly use another method provided by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "e", some 15⟩, rules := [{ kind := .effect, who := "12-month period method", what := "defaults to option providing most beneficial outcome for employee", cond := ["employer fails to select paragraph (b) option"], refs := [⟨UsLaw.Cfr.T29.«s825.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.200», "b", some 6⟩], quote := "option that provides the most beneficial outcome" },
        { kind := .power, who := "employer", what := "select option by providing 60-day notice to all employees", cond := ["employer previously failed to select option"], quote := "select an option only by providing the" },
        { kind := .right, who := "employee needing FMLA leave", what := "use option providing most beneficial outcome", when := "during running of 60-day notice period", quote := "use the option providing the most beneficial" },
        { kind := .power, who := "employer", what := "implement selected option", when := "at conclusion of 60-day notice period", quote := "implement the selected option" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "f", some 16⟩, rules := [{ kind := .right, who := "eligible employee", what := "take up to 26 workweeks leave to care for servicemember", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e/1", some 17⟩], quote := "limited to a total of 26 workweeks" },
        { kind := .duty, who := "employer", what := "measure servicemember leave 12-month period forward from first leave", refs := [⟨UsLaw.Cfr.T29.«s825.127», "e/1", some 17⟩], quote := "measured forward from the date an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "g", some 17⟩, rules := [{ kind := .effect, who := "eligible employee", what := "FMLA leave limited to combined 26 workweeks in single period", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T29.«s825.200», "f", some 16⟩, ⟨UsLaw.Cfr.T29.«s825.127», "e/3", some 19⟩], quote := "limited to a combined total of 26" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.200», "h", some 18⟩, rules := [{ kind := .effect, who := "holiday during full week FMLA leave", what := "counted as week of FMLA leave", quote := "holiday may occur within the week taken" },
        { kind := .effect, who := "holiday during partial-week FMLA leave", what := "does not count against entitlement", exc := ["employee was scheduled and expected to work holiday"], quote := "holiday will not count against the employee's" },
        { kind := .effect, who := "temporary business cessation days", what := "do not count against employee FMLA leave entitlement", cond := ["employees generally not expected to work"], quote := "do not count against the employee's FMLA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s825_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.201», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employee", what := "take FMLA leave to care for parent with serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.122», "c", some 4⟩], quote := "entitled to FMLA leave if needed" },
        { kind := .effect, who := "care for parents-in-law", what := "not covered by FMLA", quote := "Care for parents-in-law is not covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.201», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible spouses employed by same covered employer", what := "limited to combined 12 weeks leave for specified family reasons", amt := "12 weeks", refs := [⟨UsLaw.Cfr.T29.«s825.127», "d", some 12⟩], quote := "limited to a combined total of 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "a", some 0⟩, rules := [{ kind := .definition, who := "intermittent leave", what := "FMLA leave taken in separate blocks of time for single reason", quote := "Intermittent leave is FMLA leave taken" },
        { kind := .definition, who := "reduced leave schedule", what := "schedule reducing usual working hours per workweek or workday", quote := "A reduced leave schedule is a leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "b", some 1⟩, rules := [{ kind := .effect, who := "intermittent or reduced schedule leave for medical reasons", what := "requires medical need best accommodated by intermittent or reduced schedule", refs := [⟨UsLaw.Cfr.T29.«s825.306», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.310», "", none⟩], quote := "there must be a medical need for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "take intermittent leave for serious condition requiring periodic treatment", quote := "Intermittent leave may be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "take intermittent or reduced schedule leave for incapacitating chronic condition", refs := [⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.127», "", none⟩], quote := "may be taken for absences where the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "take intermittent or reduced leave after healthy birth or placement", cond := ["employer agrees"], refs := [⟨UsLaw.Cfr.T29.«s825.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.121», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.204», "", none⟩], quote := "only if the employer agrees" },
        { kind := .right, who := "employee", what := "take intermittent or reduced leave for pregnancy or newborn serious condition | without: employer agreement", quote := "employer's agreement is not required, however" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.202», "d", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "take qualifying exigency leave on intermittent or reduced schedule basis", quote := "may be taken on an intermittent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.203», "", none⟩, rules := [{ kind := .permission, who := "eligible employee", what := "take intermittent or reduced schedule FMLA leave when medically necessary", refs := [⟨UsLaw.Cfr.T29.«s825.202», "", none⟩], quote := "may take FMLA leave on an intermittent" },
        { kind := .permission, who := "eligible employee", what := "take intermittent or reduced schedule leave for qualifying exigency", quote := "also take FMLA leave on an intermittent" },
        { kind := .duty, who := "employee", what := "reasonably attempt to schedule planned medical treatment without undue disruption", when := "leave needed for planned medical treatment", quote := "make a reasonable effort to schedule the" }] }],
    worded := [none] }

noncomputable def c_s825_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "require temporary transfer to qualified available alternative accommodating recurring leave", cond := ["foreseeable planned medical treatment or employer-agreed birth/placement"], refs := [⟨UsLaw.Cfr.T29.«s825.601», "", none⟩], quote := "require the employee to transfer temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "comply with applicable collective bargaining agreement, federal law, and state law", when := "transferring employee to alternative position", quote := "require compliance with any applicable collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide equivalent pay and benefits in alternative position", quote := "alternative position must have equivalent pay and" },
        { kind := .power, who := "employer", what := "transfer employee to part-time job with same hourly pay and benefits", exc := ["employee required to take more leave than medically necessary"], quote := "transfer the employee to a part-time job" },
        { kind := .prohibition, who := "employer", what := "eliminate benefits that would otherwise not be provided to part-time employees", quote := "may not eliminate benefits which otherwise" },
        { kind := .permission, who := "employer", what := "proportionately reduce benefits based on hours worked", quote := "proportionately reduce benefits such as vacation leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "transfer employee to discourage leave or work hardship", quote := "not transfer the employee to an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.204», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "place returning employee in same or equivalent job", when := "employee no longer needs intermittent leave and can work full-time", quote := "must be placed in the same or" },
        { kind := .prohibition, who := "employer", what := "require employee to take more leave than necessary", quote := "not be required to take more leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "account for FMLA leave using minimum leave increment", quote := "" },
        { kind := .prohibition, who := "employer", what := "require employee to take excess leave", quote := "" },
        { kind := .prohibition, who := "employer", what := "charge FMLA leave for periods working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "forced absent period", what := "designated as FMLA leave", cond := ["physically impossible to commence or end mid-shift", "no equivalent position is available"], refs := [⟨UsLaw.Cfr.T29.«s825.214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "b/1", some 4⟩, rules := [{ kind := .effect, who := "leave counted", what := "equals amount of leave actually taken", refs := [⟨UsLaw.Cfr.T29.«s825.601», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.802», "", none⟩], quote := "" },
        { kind := .right, who := "eligible employee", what := "take up to 12 or 26 workweeks", amt := "up to 12 workweeks, 26 workweeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "b/2", some 5⟩, rules := [{ kind := .effect, who := "calculation basis", what := "use hours worked under new schedule", cond := ["permanent or long-term schedule change made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "b/3", some 6⟩, rules := [{ kind := .effect, who := "calculation basis", what := "use weekly average hours scheduled over prior 12 months", cond := ["employee schedule varies with uncertainty"], amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.205», "c", some 7⟩, rules := [{ kind := .effect, who := "required overtime hours not worked", what := "count against employee's FMLA leave entitlement", cond := ["unable to work overtime for FMLA-qualifying reason"], quote := "" },
        { kind := .prohibition, who := "employer", what := "count unworked voluntary overtime against FMLA entitlement", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.206», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid FMLA leave", what := "does not cause loss of FLSA exemption", refs := [⟨UsLaw.Cfr.T29.«s541.602», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.206», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "compensate employee on hourly basis", cond := ["employee paid under fluctuating workweek method"], refs := [⟨UsLaw.Cfr.T29.«s778.114», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "apply hourly conversion exception uniformly", cond := ["employer chooses fluctuating workweek exception"], quote := "" },
        { kind := .prohibition, who := "employer", what := "deduct salary for FMLA absences", exc := ["employer elects to convert compensation to hourly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "make unauthorized salary deductions for non-FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s778.114», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employee", what := "choose to substitute accrued paid leave for FMLA", quote := "" },
        { kind := .permission, who := "employer", what := "require employee to substitute accrued paid leave", cond := ["employee does not choose substitution"], quote := "" },
        { kind := .definition, who := "substitute", what := "paid leave runs concurrently with unpaid FMLA leave", quote := "" },
        { kind := .duty, who := "employer", what := "inform employee of procedural requirements of paid leave", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "discriminate against employees on FMLA leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "retain earned accrued paid leave", cond := ["neither employee nor employer elects substitution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "c", some 2⟩, rules := [{ kind := .effect, who := "non-qualifying paid leave", what := "does not count against FMLA leave entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "designate disability leave as FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.114», "", none⟩, ⟨UsLaw.Cfr.T29.«s825.115», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employee or employer", what := "require substitution of paid leave during disability leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "e", some 4⟩, rules := [{ kind := .effect, who := "workers compensation absence", what := "counts against FMLA leave entitlement", cond := ["employer designates leave as FMLA leave"], refs := [⟨UsLaw.Cfr.T29.«s825.300», "d", some 23⟩], quote := "" },
        { kind := .permission, who := "employee", what := "decline employer's offer of light duty job", refs := [⟨UsLaw.Cfr.T29.«s825.210», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s825.216», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.220», "d", some 12⟩, ⟨UsLaw.Cfr.T29.«s825.307», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s825.702», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.702», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.207», "f", some 5⟩, rules := [{ kind := .effect, who := "compensatory time used for FMLA reason", what := "counts against employee's FMLA leave entitlement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain employee group health plan coverage", refs := [⟨UsLaw.Usc.T26.«s5000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.102», "", none⟩], quote := "" },
        { kind := .definition, who := "group health plan", what := "excludes individual insurance policies satisfying specified conditions", refs := [⟨UsLaw.Cfr.T29.«s825.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.209», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain same group health plan benefits during leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "c", some 7⟩, rules := [{ kind := .right, who := "employee on FMLA leave", what := "receive new or changed health plan benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice and requested changed coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "e", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "choose not to retain group health plan coverage", quote := "" },
        { kind := .right, who := "employee returning from leave", what := "reinstatement to group health plan on same terms", refs := [⟨UsLaw.Cfr.T29.«s825.212», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩, rules := [{ kind := .effect, who := "obligation to maintain health benefits", what := "ceases upon specified termination events", exc := ["COBRA or key employee rules apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "g", some 11⟩, rules := [{ kind := .effect, who := "key employee health coverage", what := "continues until waiver, exhaustion, or reinstatement denial", refs := [⟨UsLaw.Cfr.T29.«s825.218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.209», "h", some 12⟩, rules := [{ kind := .effect, who := "entitlement to non-health benefits", what := "determined by employer established leave policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s825_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health plan benefits on continuously employed basis", quote := "benefits must be maintained on the" },
        { kind := .duty, who := "employee", what := "continue paying prior share of group health plan premiums", quote := "must continue to be paid by" },
        { kind := .duty, who := "employee", what := "pay new premium rates if premiums raised or lowered", cond := ["premiums are raised or lowered"], quote := "required to pay the new premium" },
        { kind := .effect, who := "employee", what := "maintenance of non-group health insurance is employee's sole responsibility", refs := [⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩], quote := "are the sole responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "pay share of premiums by method normally used during paid leave", cond := ["FMLA leave is substituted paid leave"], quote := "share of premiums must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "add additional charge to employee's premium payment for administrative expenses", cond := ["FMLA leave is unpaid"], quote := "no additional charge may be added" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require premium payment due same time as payroll deduction", cond := ["FMLA leave is unpaid"], quote := "Payment would be due at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "require premium payment due on COBRA schedule", cond := ["FMLA leave is unpaid"], quote := "due on the same schedule as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "require premium prepaid pursuant to cafeteria plan at employee's option", cond := ["FMLA leave is unpaid"], quote := "prepaid pursuant to a cafeteria plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/4", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "follow existing rules for employee payment on leave without pay", cond := ["FMLA leave is unpaid"], exc := ["rules require prepayment", "rules require higher premiums than working"], quote := "existing rules for payment by employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "c/5", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "use another system voluntarily agreed to with employee", cond := ["FMLA leave is unpaid"], quote := "Another system voluntarily agreed to between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee advance written notice of payment terms and conditions", refs := [⟨UsLaw.Cfr.T29.«s825.300», "c", some 9⟩], quote := "must provide the employee with advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "e", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "require more of employee on unpaid FMLA leave than other unpaid leave", quote := "may not require more of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.210», "f", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "make arrangements with employer for payment of group health benefits", cond := ["receiving workers' compensation payments", "simultaneously taking FMLA leave"], refs := [⟨UsLaw.Cfr.T29.«s825.207», "e", some 4⟩], quote := "must make arrangements with the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s825_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "a", some 0⟩, rules := [{ kind := .definition, who := "multi-employer health plan", what := "plan with multiple employers maintained under collective bargaining agreements", quote := "A multi-employer health plan is a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "continue contributions for employee on FMLA leave as continuously employed", exc := ["plan contains explicit FMLA provision for maintaining coverage"], quote := "must continue to make contributions on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health plan coverage and benefits at commencement level | during: FMLA leave", quote := "must be maintained at the level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee to use banked hours or pay greater premium", quote := "cannot be required to use banked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health coverage until employee's FMLA leave entitlement exhausted", refs := [⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩], quote := "group health plan coverage must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health coverage until shown employee would have been terminated", refs := [⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩], quote := "group health plan coverage must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.211», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health coverage until employee gives unequivocal non-return notice", refs := [⟨UsLaw.Cfr.T29.«s825.209», "f", some 10⟩], quote := "group health plan coverage must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "obligations to maintain health coverage cease if premium over 30 days late", exc := ["established employer policy provides longer grace period"], quote := "obligations to maintain health insurance coverage" },
        { kind := .duty, who := "employer", what := "mail written notice to employee at least 15 days before drop date", cond := ["dropping coverage for late premium payment"], quote := "must provide written notice to the" },
        { kind := .permission, who := "employer", what := "drop employee from coverage retroactively in accordance with unpaid leave policy", cond := ["policy provides retroactive cessation", "required 15-day notice was given"], quote := "may drop the employee from coverage" },
        { kind := .permission, who := "employer", what := "terminate coverage at end of 30-day grace period with notice", cond := ["no retroactive cessation policy", "required 15-day notice provided"], quote := "coverage for the employee may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "no obligation regarding maintenance of non-group health insurance policy", refs := [⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩], quote := "has no obligation regarding the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "all other obligations under FMLA continue", quote := "All other obligations of an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "b", some 4⟩, rules := [{ kind := .power, who := "employer", what := "recover employee's share of missed premiums paid by employer", quote := "may recover the employee's share of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.212», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "restore employee to equivalent coverage and benefits upon return", cond := ["coverage lapsed because required premiums unpaid"], refs := [⟨UsLaw.Cfr.T29.«s825.215», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s825.215», "d/5", some 10⟩], quote := "employer must still restore the employee" },
        { kind := .prohibition, who := "employer", what := "require returning employee to meet plan qualification requirements", cond := ["coverage lapsed for nonpayment during FMLA leave"], quote := "employee may not be required to" },
        { kind := .other, who := "employer", what := "liable for lost benefits, monetary losses, and equitable relief", cond := ["fails to restore health insurance upon employee return"], quote := "employer may be liable for benefits" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "recover share of health premiums paid during unpaid FMLA leave", cond := ["employee fails to return to work after leave exhausted"], exc := ["serious health condition non-return", "other circumstances beyond employee's control"], refs := [⟨UsLaw.Cfr.T29.«s825.212», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s825.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s825.213», "a/2", some 2⟩], quote := "may recover its share of health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "employer premium recovery barred if non-return due to serious health condition", refs := [⟨UsLaw.Cfr.T29.«s825.213», "a", some 0⟩], quote := "continuation, recurrence, or onset of either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "employer premium recovery barred if non-return due to circumstances beyond control", refs := [⟨UsLaw.Cfr.T29.«s825.213», "a", some 0⟩], quote := "Other circumstances beyond the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "a/3", some 3⟩, rules := [{ kind := .power, who := "employer", what := "require medical certification of condition precluding recovery", cond := ["employee fails to return due to serious health condition"], refs := [⟨UsLaw.Cfr.T29.«s825.306», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s825.310», "c", some 25⟩, ⟨UsLaw.Cfr.T29.«s825.310», "d", some 33⟩], quote := "may require medical certification of the" },
        { kind := .duty, who := "employee", what := "bear cost of medical certification without pay for time or travel", quote := "cost of the certification shall be" },
        { kind := .duty, who := "employee", what := "provide requested medical certification within 30 days", when := "within 30 days from employer request", quote := "required to provide medical certification in" },
        { kind := .power, who := "employer", what := "recover 100 percent of health benefit premiums paid during leave", cond := ["certification not timely provided", "non-return not beyond employee control"], quote := "may recover 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "b", some 4⟩, rules := [{ kind := .power, who := "employer", what := "recover employee share of non-health premiums paid during unpaid leave", cond := ["employer elected to maintain benefits during leave"], quote := "entitled to recover only the costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "employee returning to work for at least 30 calendar days has returned", quote := "considered to have returned to work" },
        { kind := .effect, who := "employee", what := "employee transferring to retirement directly or within 30 days returned", quote := "deemed to have returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "d", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "recover health or non-health premiums for leave period covered by paid leave", cond := ["paid leave substituted for FMLA leave"], quote := "may not recover its (share of)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "e", some 7⟩, rules := [{ kind := .effect, who := "self-insured employer", what := "recoverable amount limited to COBRA employer share excluding two percent fee", amt := "COBRA employer share excluding 2% fee", quote := "limited to only the employer's share" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.213», "f", some 8⟩, rules := [{ kind := .effect, who := "non-returning employee", what := "recoverable benefit premiums constitute debt owed to employer", quote := "are a debt owed by the" },
        { kind := .effect, who := "employer", what := "existence of debt does not alter responsibilities for health coverage", quote := "debt caused by the employee's failure" },
        { kind := .power, who := "employer", what := "recover allowed costs by deduction from sums due or legal action", exc := ["deduction violates wage payment or other laws"], quote := "may recover the costs through deduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s825_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.214», "", none⟩, rules := [{ kind := .right, who := "employee", what := "reinstatement to same or equivalent position with equivalent pay and benefits", when := "on return from FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.106», "e", some 9⟩], quote := "entitled to be returned to the" }] }],
    worded := [none] }

noncomputable def c_s825_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s825.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "a", some 0⟩, rules := [{ kind := .definition, who := "equivalent position", what := "virtually identical position in pay, benefits, working conditions, and responsibilities", quote := "An equivalent position is one that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "reasonable opportunity to fulfill qualification conditions upon return", cond := ["unqualified due to inability to fulfill conditions from leave"], quote := "shall be given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee", what := "unconditional pay increases occurring during FMLA leave period", quote := "entitled to any unconditional pay increases" },
        { kind := .duty, who := "employer", what := "grant conditional pay increases per practice for equivalent non-FMLA leave", quote := "must be granted in accordance with" },
        { kind := .right, who := "employee", what := "restoration to position with same or equivalent pay premiums", quote := "entitled to be restored to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "c/2", some 4⟩, rules := [{ kind := .definition, who := "equivalent pay", what := "includes any bonus or payment made consistent with paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s825.215», "c/1", some 3⟩], quote := "Equivalent pay includes any bonus or" },
        { kind := .permission, who := "employer", what := "deny goal-based bonus if goal unmet due to FMLA leave", exc := ["otherwise paid to employees on equivalent non-FMLA leave"], quote := "payment may be denied, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d", some 5⟩, rules := [{ kind := .definition, who := "benefits", what := "all benefits provided or made available to employees by employer", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "Benefits include all benefits provided or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "resume benefits at same manner and levels as when leave began", exc := ["employee elects otherwise"], when := "at end of employee's FMLA leave", refs := [⟨UsLaw.Cfr.T29.«s825.213», "b", some 4⟩], quote := "benefits must be resumed in the" },
        { kind := .prohibition, who := "employer", what := "require returning employee to requalify for benefits enjoyed before leave", quote := "cannot be required to requalify for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "not entitled to accrue additional benefits or seniority during unpaid leave", quote := "not entitled to, accrue any additional" },
        { kind := .right, who := "employee", what := "pre-leave accrued benefits available upon return from leave", exc := ["substituted for FMLA leave"], quote := "must be available to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "follow established unpaid leave practices for employee-paid benefit continuation", cond := ["employee on unpaid FMLA leave desires continuation"], quote := "required to follow established policies or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "pension plan", what := "treat unpaid FMLA leave as break in service for vesting/participation", scope := "pension and other retirement plans", quote := "shall not be treated as or" },
        { kind := .effect, who := "employee", what := "deemed employed on specific date required for year of service credit", cond := ["on unpaid FMLA leave on specific date"], scope := "pension and other retirement plans", quote := "deemed to have been employed on" },
        { kind := .exemption, who := "pension plan", what := "need not treat unpaid FMLA leave as credited service", scope := "pension and other retirement plans", quote := "need not be treated as credited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "d/5", some 10⟩, rules := [{ kind := .right, who := "employee", what := "benefit plan changes immediately upon return as if continuously working", exc := ["changes dependent upon seniority or accrual during leave"], refs := [⟨UsLaw.Cfr.T29.«s825.209», "", none⟩], quote := "treated as if they continued to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e", some 11⟩, rules := [{ kind := .definition, who := "equivalent terms and conditions of employment", what := "substantially similar duties, conditions, responsibilities, privileges, and status", quote := "An equivalent position must have substantially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate employee to same or geographically proximate worksite", quote := "must be reinstated to the same" },
        { kind := .right, who := "employee", what := "transfer under same conditions as active employees if worksite closed", cond := ["original worksite closed during leave"], quote := "entitled to the same rights as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/2", some 13⟩, rules := [{ kind := .right, who := "employee", what := "ordinarily entitled to return to same shift or equivalent schedule", quote := "ordinarily entitled to return to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/3", some 14⟩, rules := [{ kind := .right, who := "employee", what := "same or equivalent opportunity for bonuses and discretionary payments", quote := "must have the same or an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "e/4", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "accommodate request for different shift/schedule or offer promotion", quote := "does not prohibit an employer from" },
        { kind := .prohibition, who := "employer", what := "induce employee to accept different position against wishes", quote := "cannot be induced by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s825.215», "f", some 16⟩, rules := [{ kind := .exemption, who := "employer", what := "reinstatement requirement does not extend to de minimis job aspects", quote := "does not extend to de minimis," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_2, c_s801_20, c_s801_21, c_s801_22, c_s801_23, c_s801_24, c_s801_25, c_s801_26, c_s801_3, c_s801_30, c_s801_35, c_s801_4, c_s801_40, c_s801_41, c_s801_42, c_s801_43, c_s801_5, c_s801_50, c_s801_51, c_s801_52, c_s801_53, c_s801_58, c_s801_59, c_s801_6, c_s801_60, c_s801_61, c_s801_62, c_s801_63, c_s801_64, c_s801_65, c_s801_66, c_s801_67, c_s801_68, c_s801_69, c_s801_7, c_s801_70, c_s801_71, c_s801_72, c_s801_73, c_s801_74, c_s801_75, c_s801_8, c_s810_1, c_s810_100, c_s810_105, c_s810_110, c_s810_115, c_s810_120, c_s810_125, c_s810_130, c_s810_135, c_s810_140, c_s810_145, c_s810_150, c_s810_2, c_s810_200, c_s810_3, c_s810_300, c_s810_400, c_s810_405, c_s810_410, c_s810_500, c_s810_505, c_s810_510, c_s810_515, c_s810_520, c_s810_525, c_s810_530, c_s810_600, c_s810_700, c_s810_800, c_s825_100, c_s825_101, c_s825_102, c_s825_104, c_s825_105, c_s825_106, c_s825_107, c_s825_108, c_s825_109, c_s825_110, c_s825_111, c_s825_112, c_s825_113, c_s825_114, c_s825_115, c_s825_119, c_s825_120, c_s825_121, c_s825_122, c_s825_123, c_s825_124, c_s825_125, c_s825_126, c_s825_127, c_s825_200, c_s825_201, c_s825_202, c_s825_203, c_s825_204, c_s825_205, c_s825_206, c_s825_207, c_s825_209, c_s825_210, c_s825_211, c_s825_212, c_s825_213, c_s825_214, c_s825_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_2, c_s801_20, c_s801_21, c_s801_22, c_s801_23, c_s801_24, c_s801_25, c_s801_26, c_s801_3, c_s801_30, c_s801_35, c_s801_4, c_s801_40, c_s801_41, c_s801_42, c_s801_43, c_s801_5, c_s801_50, c_s801_51, c_s801_52, c_s801_53, c_s801_58, c_s801_59, c_s801_6, c_s801_60, c_s801_61, c_s801_62, c_s801_63, c_s801_64, c_s801_65, c_s801_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s801_67, c_s801_68, c_s801_69, c_s801_7, c_s801_70, c_s801_71, c_s801_72, c_s801_73, c_s801_74, c_s801_75, c_s801_8, c_s810_1, c_s810_100, c_s810_105, c_s810_110, c_s810_115, c_s810_120, c_s810_125, c_s810_130, c_s810_135, c_s810_140, c_s810_145, c_s810_150, c_s810_2, c_s810_200, c_s810_3, c_s810_300, c_s810_400, c_s810_405, c_s810_410, c_s810_500, c_s810_505, c_s810_510, c_s810_515, c_s810_520, c_s810_525, c_s810_530, c_s810_600, c_s810_700, c_s810_800, c_s825_100, c_s825_101, c_s825_102, c_s825_104, c_s825_105, c_s825_106, c_s825_107, c_s825_108, c_s825_109, c_s825_110, c_s825_111, c_s825_112, c_s825_113, c_s825_114, c_s825_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s825_119, c_s825_120, c_s825_121, c_s825_122, c_s825_123, c_s825_124, c_s825_125, c_s825_126, c_s825_127, c_s825_200, c_s825_201, c_s825_202, c_s825_203, c_s825_204, c_s825_205, c_s825_206, c_s825_207, c_s825_209, c_s825_210, c_s825_211, c_s825_212, c_s825_213, c_s825_214, c_s825_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N41
