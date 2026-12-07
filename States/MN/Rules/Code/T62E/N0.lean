import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T252.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T268A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T393.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62V.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62E.«s62E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62E.«s62E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62E.«s62E.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T62E.«s62E.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T62E.«s62E.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T62E.«s62E.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T62E.«s62E.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T62E.«s62E.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T62E.«s62E.091»
noncomputable abbrev x9 : Sec := States.MN.Code.T62E.«s62E.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T62E.«s62E.101»
noncomputable abbrev x11 : Sec := States.MN.Code.T62E.«s62E.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T62E.«s62E.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T62E.«s62E.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T62E.«s62E.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T62E.«s62E.141»
noncomputable abbrev x16 : Sec := States.MN.Code.T62E.«s62E.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T62E.«s62E.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T62E.«s62E.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T62E.«s62E.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T62E.«s62E.22»
noncomputable abbrev x21 : Sec := States.MN.Code.T62E.«s62E.23»
noncomputable abbrev x22 : Sec := States.MN.Code.T62E.«s62E.24»
noncomputable abbrev x23 : Sec := States.MN.Code.T62E.«s62E.25»

noncomputable def c_s62E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "anyone", "cite sections 62E.01 to 62E.17 by short title", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T62E.«s62E.17», "", none⟩], "may be cited as the \"Minnesota Comprehensive"⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Employer", "person or entity employing ten or more Minnesota residents", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "\"Employer\" means any person, partnership, association"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "Essential health benefits", "meaning given under section 62Q.81, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.81», "4", some 8⟩], "\"Essential health benefits\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Health maintenance organization", "corporation licensed and operated under chapter 62D", [], [], "", "", "", [], "\"Health maintenance organization\" means a corporation licensed"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Qualified plan", "health benefit plans certified by commissioner as meeting section 62E.06", [], [], "", "", "", [⟨x4, "", none⟩], "\"Qualified plan\" means those health benefit plans"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "Qualified Medicare supplement plan", "health benefit plans certified as meeting section 62E.07 requirements", [], [], "", "", "", [⟨x5, "", none⟩], "\"Qualified Medicare supplement plan\" means those health"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce."⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "Employee", "Minnesota resident working under employment, contract, or apprenticeship", [], ["employed under 30 days", "employed under 30 hours weekly", "independent contractor"], "", "", "", [], "\"Employee\" means any Minnesota resident who has"⟩], true⟩,
    ⟨⟨x1, "9", some 9⟩, [⟨.definition, "Plan of health coverage", "any plan or combination of plans of health coverage", [], [], "", "", "", [], "\"Plan of health coverage\" means any plan"⟩], true⟩,
    ⟨⟨x1, "10", some 10⟩, [⟨.definition, "Insurer", "company operating under chapter 62A or 62C offering accident and health insurance", [], ["health maintenance organization", "community integrated service network"], "", "", "", [], "\"Insurer\" means those companies operating pursuant"⟩], true⟩,
    ⟨⟨x1, "11", some 11⟩, [⟨.definition, "Accident and health insurance policy", "insurance or nonprofit health service contract providing hospital, surgical, medical benefits", [], ["listed exceptions (1) through (8) apply"], "", "", "", [⟨States.MN.Code.T62A.«s62A.11», "", none⟩], "\"Accident and health insurance policy\" or \"policy\""⟩], true⟩,
    ⟨⟨x1, "12", some 20⟩, [⟨.definition, "Health benefits", "employee benefits paying costs of or providing medical, surgical, hospital care", [], [], "", "", "", [], "\"Health benefits\" means benefits offered to employees"⟩], true⟩,
    ⟨⟨x1, "13/a", some 22⟩, [⟨.definition, "Eligible person", "individual satisfying residence, enrollment, and eligibility criteria", [], [], "", "", "", [⟨x14, "4c/b", some 31⟩, ⟨x1, "13/a/1", some 23⟩, ⟨x1, "13/a/2", some 24⟩, ⟨x1, "13/a/3", some 25⟩], "\"Eligible person\" means an individual who:"⟩], true⟩,
    ⟨⟨x1, "13/a/1", some 23⟩, [], true⟩,
    ⟨⟨x1, "13/a/2", some 24⟩, [], true⟩,
    ⟨⟨x1, "13/a/3", some 25⟩, [], true⟩,
    ⟨⟨x1, "13/b", some 26⟩, [⟨.prohibition, "individual", "be eligible for coverage under association qualified or Medicare supplement plan", ["medical assistance program pays or reimburses premium as of first day"], [], "", "", "", [], "No individual is eligible for coverage under"⟩], true⟩,
    ⟨⟨x1, "14", some 27⟩, [⟨.definition, "Minnesota Comprehensive Health Association", "association created by section 62E.10", [], [], "", "", "", [⟨x9, "", none⟩], "\"Minnesota Comprehensive Health Association\" or \"association\" means"⟩], true⟩,
    ⟨⟨x1, "15", some 28⟩, [⟨.definition, "Medicare", "Health Insurance for the Aged Act, title XVIII, Social Security Amendments", [], [], "", "", "", [], "\"Medicare\" means the Health Insurance for the"⟩], true⟩,
    ⟨⟨x1, "16", some 29⟩, [⟨.definition, "Medicare supplement plan", "plan providing medical, surgical, hospital benefits complementing or supplementing Medicare", [], [], "", "", "", [⟨x1, "15", some 28⟩], "\"Medicare supplement plan\" means any plan of"⟩], true⟩,
    ⟨⟨x1, "17", some 30⟩, [⟨.definition, "State plan premium", "premium determined pursuant to section 62E.08", [], [], "", "", "", [⟨x6, "", none⟩], "\"State plan premium\" means the premium determined"⟩], true⟩,
    ⟨⟨x1, "18", some 31⟩, [⟨.definition, "Writing carrier", "entity selected by association and approved by commissioner to administer plan", [], [], "", "", "", [], "\"Writing carrier\" means the insurer or insurers,"⟩], true⟩,
    ⟨⟨x1, "19", some 32⟩, [⟨.definition, "Fraternal benefit society", "corporation, society, order, or voluntary association selling insurance under chapter 64B", [], [], "", "", "", [], "\"Fraternal benefit society\" or \"fraternal\" means"⟩], true⟩,
    ⟨⟨x1, "20", some 33⟩, [⟨.definition, "Comprehensive health insurance plan", "policies and contracts offered by association through writing carrier", [], [], "", "", "", [], "\"Comprehensive health insurance plan\" or \"state plan\""⟩], true⟩,
    ⟨⟨x1, "21", some 34⟩, [⟨.definition, "self-insurer", "employer or employee welfare fund providing health coverage", [], [], "", "", "", [⟨x1, "21", some 34⟩], ""⟩], true⟩,
    ⟨⟨x1, "22", some 35⟩, [⟨.definition, "self-insurance", "plan of health coverage offered by a self-insurer", [], [], "", "", "", [⟨x1, "21", some 34⟩], ""⟩], true⟩,
    ⟨⟨x1, "23", some 36⟩, [⟨.definition, "contributing member", "regulated entities offering accident and health insurance or plans", [], [], "", "", "", [⟨x11, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s62E_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "insurer or fraternal", "file and offer individual qualified health plan policies", [], [], "", "", "Minnesota", [⟨x4, "", none⟩], "shall develop and file with the commissioner"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "insurer or fraternal", "file and offer qualified Medicare supplement plan", [], [], "", "", "Minnesota", [], "shall develop and file with the commissioner a"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "insurer or fraternal", "file and offer group qualified health plan policies", [], [], "", "", "Minnesota", [⟨x4, "", none⟩], "shall develop and file with the commissioner a"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "insurer and fraternal", "affirmatively offer major medical coverage on unqualified policies", [], [], "", "$1,000,000; $5,000", "", [⟨x4, "1", some 0⟩], "shall affirmatively offer coverage of major medical"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "insurer or fraternal", "issue or renew accident and health policy without compliance", [], [], "after 180 days after July 1, 1976", "", "Minnesota", [⟨x2, "", none⟩], "No policy of accident and health insurance"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "insurer or fraternal", "fulfill obligations by issuing coverage and reinsuring with association", [], [], "", "", "", [⟨x9, "7", some 7⟩], "may fulfill its obligations under this section"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "insurer or fraternal", "not required to issue policy to person failing underwriting", [], [], "", "", "", [⟨x2, "", none⟩], "Nothing in this section shall require an"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.prohibition, "policy of accident and health insurance", "deny or reduce benefits because insured receives public assistance", [], [], "", "", "", [⟨States.MN.Code.T252.«s252.27», "", none⟩, ⟨States.MN.Code.T260B.«s260B.331», "2", some 15⟩, ⟨States.MN.Code.T260C.«s260C.331», "2", some 16⟩, ⟨States.MN.Code.T393.«s393.07», "1", some 0⟩], "No policy of accident and health insurance shall"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩,
    ⟨⟨x2, "10", some 9⟩, [], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.exemption, "policy of accident and health insurance", "requirements of this section do not apply", ["subject to Affordable Care Act", "offered on or after January 1, 2018"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩, ⟨x2, "", none⟩], "the requirements of this section do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62E_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "determine whether plan is qualified", [], [], "within 90 days of application", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "commissioner shall make a determination within"⟩,
        ⟨.duty, "plans of health coverage", "be labeled qualified or nonqualified on front or schedule page", [], ["Medicare supplement policies", "subject to Affordable Care Act on or after January 1, 2018"], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "shall be labeled as \"qualified\" or"⟩,
        ⟨.duty, "qualified plans", "indicate whether they are number one, two, or three", [], ["subject to Affordable Care Act on or after January 1, 2018"], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "indicate whether they are number one"⟩,
        ⟨.exemption, "ACA-compliant accident and health insurance", "requirements of this section do not apply", [], [], "offered, sold, issued, or renewed on or after January 1, 2018", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "requirements of this section do not apply"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state of Minnesota and its entities", "report enrollee counts and payments made to association and commissioner", [], [], "annually by September 15", "", "", [], "shall report in writing to the association"⟩,
        ⟨.prohibition, "state of Minnesota and its entities", "include individually identifiable data in annual report", [], [], "", "", "", [], "must not include any individually identifiable data"⟩,
        ⟨.effect, "annual report", "cover the 12-month period ending preceding June 30", [], [], "", "", "", [], "cover the 12-month period ending the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62E_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "plan of health coverage", "certified as number three qualified plan", ["meets requirements of chapters 62A, 62C, 62Q", "meets or exceeds minimum standards"], [], "", "", "", [], "shall be certified as a number three"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "plan of health coverage", "cover at least 80 percent of covered services excess deductible", [], [], "", "<= $150 deductible, <= $3000 out-of-pocket", "", [], "be equal to at least 80 percent"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.definition, "covered expenses", "usual and customary charges for hospital services", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "hospital services;"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.definition, "covered expenses", "professional services for diagnosis or treatment other than dental", ["rendered by or directed by physician, APRN, PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "professional services for the diagnosis or"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.definition, "covered expenses", "prescription drugs", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "drugs requiring a physician's, advanced practice"⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [⟨.definition, "covered expenses", "nursing home services for up to 120 days annually", ["reimbursable under Medicare", "prescribed by provider"], [], "", "<= 120 days", "", [⟨x4, "1/b", some 2⟩], "services of a nursing home for not"⟩], true⟩,
    ⟨⟨x4, "1/b/5", some 7⟩, [⟨.definition, "covered expenses", "home health agency services", ["reimbursable under Medicare", "prescribed by provider"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "services of a home health agency if"⟩], true⟩,
    ⟨⟨x4, "1/b/6", some 8⟩, [⟨.definition, "covered expenses", "radium or radioactive materials", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "use of radium or other radioactive"⟩], true⟩,
    ⟨⟨x4, "1/b/7", some 9⟩, [⟨.definition, "covered expenses", "oxygen", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "oxygen;"⟩], true⟩,
    ⟨⟨x4, "1/b/8", some 10⟩, [⟨.definition, "covered expenses", "anesthetics", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "anesthetics;"⟩], true⟩,
    ⟨⟨x4, "1/b/9", some 11⟩, [⟨.definition, "covered expenses", "nondental prostheses including scalp hair prostheses for alopecia areata", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "prostheses other than dental but including"⟩], true⟩,
    ⟨⟨x4, "1/b/10", some 12⟩, [⟨.definition, "covered expenses", "rental or purchase of durable medical equipment", ["prescribed by physician, APRN, or PA"], ["eyeglasses or hearing aids not required by 62Q.675"], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨States.MN.Code.T62Q.«s62Q.675», "", none⟩], "rental or purchase, as appropriate, of"⟩], true⟩,
    ⟨⟨x4, "1/b/11", some 13⟩, [⟨.definition, "covered expenses", "diagnostic x-rays and laboratory tests", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "diagnostic x-rays and laboratory tests;"⟩], true⟩,
    ⟨⟨x4, "1/b/12", some 14⟩, [⟨.definition, "covered expenses", "specified oral surgery not connected with tooth extraction or repair", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "oral surgery for partially or completely"⟩], true⟩,
    ⟨⟨x4, "1/b/13", some 15⟩, [⟨.definition, "covered expenses", "physical therapist services", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "services of a physical therapist;"⟩], true⟩,
    ⟨⟨x4, "1/b/14", some 16⟩, [⟨.definition, "covered expenses", "ambulance transport or mileage rate for dialysis transportation", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "transportation provided by licensed ambulance service"⟩], true⟩,
    ⟨⟨x4, "1/b/15", some 17⟩, [⟨.definition, "covered expenses", "occupational therapist services", ["prescribed by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "services of an occupational therapist."⟩], true⟩,
    ⟨⟨x4, "1/c", some 18⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 19⟩, [⟨.exemption, "covered expenses", "excludes employment injury, motor vehicle insurance, or other governmental coverage", [], ["otherwise provided by section 62A.04 subdivision 3 clause (4)"], "", "", "", [], "Covered expenses for the services and articles"⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 23⟩, [⟨.exemption, "covered expenses", "excludes cosmetic treatment charges", [], ["reconstructive surgery after disease or child congenital defect"], "", "", "", [], "any charge for treatment for cosmetic"⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 24⟩, [⟨.exemption, "covered expenses", "excludes custodial or domiciliary care not qualified under Medicare", [], [], "", "", "", [], "care which is primarily for custodial"⟩], true⟩,
    ⟨⟨x4, "1/c/4", some 25⟩, [⟨.exemption, "covered expenses", "excludes private room charges in excess of semiprivate room rate", [], ["private room prescribed as medically necessary"], "", "", "", [], "any charge for confinement in a"⟩], true⟩,
    ⟨⟨x4, "1/c/5", some 26⟩, [⟨.exemption, "covered expenses", "excludes charge amount exceeding prevailing local charge", [], [], "", "", "", [], "exceeds the prevailing charge in the"⟩], true⟩,
    ⟨⟨x4, "1/c/6", some 27⟩, [⟨.exemption, "covered expenses", "excludes charges outside authorized scope of practice", [], [], "", "", "", [], "not within the scope of authorized"⟩], true⟩,
    ⟨⟨x4, "1/d", some 28⟩, [⟨.duty, "qualified plan", "include well baby care benefits", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/e", some 29⟩], "shall include, in addition to those"⟩], true⟩,
    ⟨⟨x4, "1/e", some 29⟩, [⟨.duty, "qualified plan", "include second opinion for surgical procedures expected to cost $500+", [], [], "", ">= $500", "", [⟨x4, "1/a", some 1⟩], "shall include, in addition to those"⟩], true⟩,
    ⟨⟨x4, "1/f", some 30⟩, [⟨.duty, "qualified plan", "include coverage for phenylketonuria dietary treatment", ["recommended by physician, APRN, or PA"], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/d", some 28⟩, ⟨x4, "1/e", some 29⟩], "must include, in addition to the"⟩], true⟩,
    ⟨⟨x4, "1/g", some 31⟩, [⟨.effect, "outpatient mental health coverage", "subject to section 62A.152 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.152», "2", some 1⟩], "Outpatient mental health coverage is subject"⟩], true⟩,
    ⟨⟨x4, "2", some 32⟩, [⟨.duty, "commissioner", "certify plan as number two qualified plan", ["meets requirements of subd 1", "deductible does not exceed $500 per person"], [], "", "$500", "", [⟨x4, "1", some 0⟩], "certified as a number two qualified plan"⟩], true⟩,
    ⟨⟨x4, "3", some 33⟩, [⟨.duty, "commissioner", "certify plan as number one qualified plan", ["meets requirements of subd 1", "deductible does not exceed $1000 per person"], [], "", "$1,000", "", [⟨x4, "1", some 0⟩], "certified as a number one qualified plan"⟩], true⟩,
    ⟨⟨x4, "4", some 34⟩, [⟨.effect, "health maintenance organization", "deemed providing number three qualified plan", ["provides services required by chapter 62D"], [], "", "", "", [], "deemed to be providing a number"⟩], true⟩,
    ⟨⟨x4, "5", some 35⟩, [⟨.exemption, "policy of accident and health insurance", "requirements of this section do not apply", ["subject to Affordable Care Act", "offered sold issued renewed on or after 2018-01-01"], [], "on or after January 1, 2018", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "requirements of this section do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s62E_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "plan provider", "be certified as qualified Medicare supplement plan", ["designed to supplement Medicare", "covers 100 percent of deductibles", "covers 80 percent of covered service charges"], [], "", "$1,000", "", [⟨x4, "1", some 0⟩, ⟨x5, "b", some 1⟩], "certified as a qualified Medicare supplement plan"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "plan provider", "be certified as qualified Medicare supplemental plan", ["sold to newly eligible individual", "designed to supplement Medicare", "excludes Medicare Part B deductible coverage"], [], "", "$1,000", "", [⟨States.MN.Code.T62A.«s62A.3099», "18a", some 32⟩], "certified as a qualified Medicare supplemental plan"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "qualified Medicare supplemental plan", "cover 80 percent of charges not paid by Medicare", [], [], "", "", "", [], "80 percent of the charges for covered"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "association", "establish maximum premiums for membership in comprehensive plan", [], [], "", "", "", [], "The association shall establish the following"⟩,
        ⟨.power, "commissioner", "establish list of insurers and HMOs", [], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 5⟩, ⟨x6, "1/c", some 9⟩, ⟨x6, "1/d", some 13⟩], "established by the commissioner on the basis"⟩,
        ⟨.duty, "insurers and health maintenance organizations", "provide plan information to association annually", [], [], "at commissioner's request", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 5⟩, ⟨x6, "1/c", some 9⟩, ⟨x6, "1/d", some 13⟩], "shall be provided to the association"⟩,
        ⟨.permission, "association", "use sample of information to compute weighted average", [], [], "", "", "", [], "association may elect to use a sample"⟩,
        ⟨.prohibition, "association", "sample fewer than two highest-ranked insurers or HMOs", [], [], "", "", "", [], "In no case, however, may a"⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "association", "set qualified plan one premium at 101 to 125 percent weighted average", [], [], "", "101% to 125%", "", [⟨x6, "1/a/1", some 2⟩, ⟨x6, "1/a/2", some 3⟩, ⟨x6, "1/a/3", some 4⟩], "range from a minimum of 101"⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.effect, "association", "set qualified plan two premium at 101 to 125 percent weighted average", [], [], "", "101% to 125%", "", [⟨x6, "1/b/1", some 6⟩, ⟨x6, "1/b/2", some 7⟩, ⟨x6, "1/b/3", some 8⟩], "range from a minimum of 101"⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 9⟩, [⟨.effect, "association", "set deductible plan premiums at 101 to 125 percent weighted average", [], [], "", "101% to 125%", "", [⟨x6, "1/c/1", some 10⟩, ⟨x6, "1/c/2", some 11⟩, ⟨x6, "1/c/3", some 12⟩], "range from a minimum of 101"⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 10⟩, [], true⟩,
    ⟨⟨x6, "1/c/2", some 11⟩, [], true⟩,
    ⟨⟨x6, "1/c/3", some 12⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 13⟩, [⟨.effect, "association", "calculate Medicare supplement premium using three highest insurers weighted average", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x6, "1/d/1", some 14⟩, ⟨x6, "1/d/2", some 15⟩, ⟨x6, "1/d/3", some 16⟩], "premium for each type of Medicare supplement"⟩], true⟩,
    ⟨⟨x6, "1/d/1", some 14⟩, [], true⟩,
    ⟨⟨x6, "1/d/2", some 15⟩, [], true⟩,
    ⟨⟨x6, "1/d/3", some 16⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 17⟩, [⟨.duty, "association", "base charge for HMO coverage on actuarial principles", [], [], "", "", "", [], "charge for health maintenance organization coverage"⟩], true⟩,
    ⟨⟨x6, "1/_1", some 18⟩, [⟨.duty, "association", "utilize actuarial principles in establishing premiums", [], [], "", "", "", [], "association shall utilize generally accepted actuarial"⟩,
        ⟨.prohibition, "association", "discriminate in charging premiums based upon sex", [], [], "", "", "", [], "association shall not discriminate in charging"⟩,
        ⟨.duty, "association", "list insurers and HMOs in rank order of covered individuals", [], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 5⟩, ⟨x6, "1/c", some 9⟩, ⟨x6, "1/d", some 13⟩], "association shall, using the information collected"⟩], true⟩,
    ⟨⟨x6, "1/_1/1", some 19⟩, [], true⟩,
    ⟨⟨x6, "1/_1/2", some 20⟩, [], true⟩,
    ⟨⟨x6, "1/_1/3", some 21⟩, [⟨.procedure, "association", "compute weighted average by dividing products sum by total covered", [], [], "", "", "", [⟨x6, "1/_1/1", some 19⟩, ⟨x6, "1/_1/2", some 20⟩], "dividing the total of the products"⟩], true⟩,
    ⟨⟨x6, "1/_1/3/f", some 22⟩, [⟨.permission, "association", "utilize rates for anticipated filed individual plans and contracts", [], [], "January 1, 2014, and thereafter", "", "", [⟨x8, "", none⟩], "association may utilize rates for individual"⟩,
        ⟨.duty, "association", "use actuarial principles to project potential enrollment", [], [], "", "", "", [⟨x6, "1/e", some 17⟩], "association shall use generally accepted actuarial"⟩], true⟩,
    ⟨⟨x6, "2", some 23⟩, [⟨.duty, "comprehensive health insurance plan", "design premium schedule to be self-supporting and actuarially based", [], [], "", "", "", [⟨x6, "1", some 0⟩], "schedule of premiums for coverage"⟩], true⟩,
    ⟨⟨x6, "3", some 24⟩, [⟨.duty, "association", "determine premium rates annually effective January 1, trended forward", [], [], "calendar years beginning January 1, 2014, and thereafter", "", "", [], "premium rates shall be determined annually"⟩], true⟩,
    ⟨⟨x6, "4", some 25⟩, [⟨.power, "association", "establish smoker and nonsmoker premium rates", [], [], "", "", "", [], "may establish smoker and nonsmoker premium"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62E_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commissioner", "formulate general policies to advance statutory purposes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "formulate general policies to advance"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "commissioner", "supervise creation of the Minnesota Comprehensive Health Association", [], [], "", "", "", [⟨x9, "", none⟩], "supervise the creation of the Minnesota"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "commissioner", "approve writing carrier selection, contract, and state plan coverage", [], [], "", "", "", [], "approve the selection of the writing"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "commissioner", "appoint advisory committees", [], [], "", "", "", [], "appoint advisory committees"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.power, "commissioner", "conduct periodic audits of writing carrier and association financial data", [], [], "", "", "", [], "conduct periodic audits to assure"⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.power, "commissioner", "contract with government units to ensure state plan coordination", [], [], "", "", "", [], "contract with the federal government or"⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.power, "commissioner", "undertake studies or demonstration programs directly or by contract", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "undertake directly or through contracts"⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.power, "commissioner", "contract with insurers and others for administrative services", [], [], "", "", "", [], "contract with insurers and others"⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.power, "commissioner", "adopt, amend, suspend, and repeal rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "adopt, amend, suspend and repeal rules"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62E_091 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.other, "commissioner", "consider compliance with section 62E.11, subdivision 11", [], [], "", "", "", [⟨x11, "11", some 14⟩], "whether the association has complied with"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.other, "commissioner", "consider sufficiency of time for 30-day notice of premium increase", [], [], "", "", "", [], "whether the association has submitted the"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.other, "commissioner", "consider consistency of computations and conclusions with section 62E.08", [], [], "", "", "", [⟨x6, "", none⟩], "degree to which the association's computations"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.other, "commissioner", "consider whether sample for weighted average reflects private marketplace circumstances", [], [], "", "", "", [⟨x6, "", none⟩], "degree to which any sample used"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.other, "commissioner", "consider whether renewal-basis weighted average reflects private marketplace circumstances", [], [], "", "", "", [⟨x6, "", none⟩], "degree to which a weighted average"⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.other, "commissioner", "compare proposed increases with medical care and individual market increases", [], [], "", "", "", [], "comparison of the proposed increases with"⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.other, "commissioner", "consider financial consequences of proposed increase to enrollees", [], [], "", "", "", [], "financial consequences to enrollees of the"⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.other, "commissioner", "consider actuarially projected effect on enrollment and assumed risks", [], [], "", "", "", [], "actuarially projected effect of the proposed"⟩], true⟩,
    ⟨⟨x8, "i", some 8⟩, [⟨.other, "commissioner", "consider relative solvency of contributing members", [], [], "", "", "", [], "relative solvency of the contributing members"⟩], true⟩,
    ⟨⟨x8, "j", some 9⟩, [⟨.other, "commissioner", "consider other factors deemed relevant", [], [], "", "", "", [], "other factors deemed relevant by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62E_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "Comprehensive Health Association", "establish Comprehensive Health Association to promote public health and welfare", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.317», "", none⟩], "There is established a Comprehensive Health Association"⟩,
        ⟨.exemption, "Comprehensive Health Association", "exempt from chapter 297I taxes, other state laws, and property taxation", [], [], "", "", "", [], "exempt from the taxes imposed under chapter 297I"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "board of directors", "consist of 13 members selected under specified criteria", [], [], "", "", "", [], "board of directors of the association shall be made up"⟩,
        ⟨.right, "member", "vote in person or proxy at members' meetings", [], [], "", "", "", [], "each member shall be entitled to vote"⟩,
        ⟨.duty, "commissioner", "consider whether all types of members are fairly represented", [], [], "", "", "", [], "commissioner shall consider, among other things"⟩,
        ⟨.permission, "directors selected by contributing members", "be reimbursed for expenses incurred as directors from association money", [], [], "", "", "", [], "may be reimbursed from the money of the association"⟩,
        ⟨.prohibition, "directors selected by contributing members", "not be compensated by association for services beyond expense reimbursement", [], [], "", "", "", [], "shall not otherwise be compensated by the association"⟩], true⟩,
    ⟨⟨x9, "2a", some 2⟩, [⟨.right, "person", "appeal action, ruling, or decision of board to commissioner", [], [], "within 30 days after notice of action", "", "", [], "person may appeal to the commissioner within 30 days"⟩,
        ⟨.effect, "final action or order of commissioner", "subject to judicial review under chapter 14", [], [], "", "", "", [], "subject to judicial review in the manner provided by chapter 14"⟩,
        ⟨.right, "person", "seek judicial review of board action in lieu of appeal", [], [], "", "", "", [], "In lieu of the appeal to the commissioner"⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.duty, "members", "maintain membership in association as condition of doing business", [], [], "", "", "", [], "All members shall maintain their membership in the association"⟩,
        ⟨.duty, "association", "submit articles, bylaws, and operating rules to commissioner for approval", [], [], "", "", "", [], "association shall submit its articles, bylaws and operating rules"⟩,
        ⟨.exemption, "association and commissioner", "exempt from sections 14.001 to 14.69 for association rules approval", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "exempt from the provisions of sections 14.001 to 14.69"⟩], true⟩,
    ⟨⟨x9, "4", some 4⟩, [⟨.duty, "association, board, committees", "comply with open meeting provisions of chapter 13D", [], ["closed at enrollee's request during enrollee appeal"], "", "", "", [], "comply with the provisions of chapter 13D"⟩], true⟩,
    ⟨⟨x9, "5", some 5⟩, [], true⟩,
    ⟨⟨x9, "6", some 6⟩, [⟨.exemption, "members", "exempt from sections 325D.49 to 325D.66 in performing duties", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.49», "", none⟩, ⟨States.MN.Code.T325D.«s325D.66», "", none⟩], "exempt from the provisions of sections 325D.49 to 325D.66"⟩], true⟩,
    ⟨⟨x9, "7", some 7⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 8⟩, [⟨.power, "association", "exercise powers granted to insurers under Minnesota laws", [], [], "", "", "", [], "Exercise the powers granted to insurers under the laws"⟩], true⟩,
    ⟨⟨x9, "7/b", some 9⟩, [⟨.power, "association", "sue or be sued", [], [], "", "", "", [], "Sue or be sued"⟩], true⟩,
    ⟨⟨x9, "7/c", some 10⟩, [⟨.power, "association", "enter contracts with insurers, similar associations, or other persons", [], [], "", "", "", [⟨x9, "7/e", some 12⟩, ⟨x9, "7/f", some 17⟩], "Enter into contracts with insurers"⟩], true⟩,
    ⟨⟨x9, "7/d", some 11⟩, [⟨.power, "association", "establish administrative and accounting procedures for operation", [], [], "", "", "", [], "Establish administrative and accounting procedures for the operation"⟩], true⟩,
    ⟨⟨x9, "7/e", some 12⟩, [⟨.power, "association", "provide for reinsuring risks incurred under section 62E.04", [], [], "", "", "", [⟨x2, "", none⟩], "Provide for the reinsuring of risks incurred"⟩,
        ⟨.duty, "member electing to reinsure", "reinsure risk of every life covered in elected category", ["member elects to reinsure risks of a category"], [], "", "", "", [], "it must reinsure the risk of the coverage of every life"⟩,
        ⟨.duty, "member electing to reinsure", "enter contract with association establishing reinsurance plan", ["member elects to reinsure risks of a category"], [], "", "", "", [], "enter into a contract with the association establishing a reinsurance plan"⟩,
        ⟨.duty, "commissioner", "approve reinsurance plan before it becomes effective", [], [], "", "", "", [], "reinsurance plan shall be approved by the commissioner before it is effective"⟩,
        ⟨.duty, "member electing to administer reinsured risks", "comply with benefit determination guidelines and accounting procedures", ["member elects to administer reinsured risks"], [], "", "", "", [], "Members electing to administer the risks which are reinsured"⟩,
        ⟨.effect, "fee charged by association", "not be less than 110 percent of total anticipated reinsurance expenses", [], [], "", ">= 110% of total anticipated expenses", "", [], "fee charged by the association for the reinsurance of risks"⟩], true⟩,
    ⟨⟨x9, "7/e/1", some 13⟩, [⟨.definition, "categories of coverage", "include individual qualified plans, excluding group conversions", [], [], "", "", "", [], "individual qualified plans, excluding group conversions"⟩], true⟩,
    ⟨⟨x9, "7/e/2", some 14⟩, [⟨.definition, "categories of coverage", "include group conversions", [], [], "", "", "", [], "group conversions"⟩], true⟩,
    ⟨⟨x9, "7/e/3", some 15⟩, [⟨.definition, "categories of coverage", "include group qualified plans with fewer than 50 employees or members", [], [], "", "", "", [], "group qualified plans with fewer than 50 employees or members"⟩], true⟩,
    ⟨⟨x9, "7/e/4", some 16⟩, [⟨.definition, "categories of coverage", "include major medical coverage", [], [], "", "", "", [], "major medical coverage"⟩], true⟩,
    ⟨⟨x9, "7/f", some 17⟩, [⟨.power, "association", "provide for administration of policies reinsured under clause (e)", [], [], "", "", "", [⟨x9, "7/e", some 12⟩], "Provide for the administration by the association of policies"⟩,
        ⟨.duty, "association", "administer coverage for every life covered in category", ["member elects association administration of coverage category"], [], "", "", "", [], "it must do so for every life covered under every policy"⟩,
        ⟨.effect, "administration fee", "not be less than 110 percent of total anticipated administration expenses", [], [], "", ">= 110% of total anticipated expenses", "", [], "fee for the administration shall not be less than 110 percent"⟩], true⟩,
    ⟨⟨x9, "8", some 18⟩, [⟨.exemption, "association", "exempt from the Administrative Procedure Act", [], [], "", "", "", [], "association is exempt from the Administrative"⟩,
        ⟨.power, "association", "use section 14.386, paragraph (a), clauses (1) and (3)", ["authorized by law to adopt rules"], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "may use the provisions of section 14.386"⟩,
        ⟨.exemption, "association rules", "section 14.386, paragraph (b), does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Section 14.386, paragraph (b), does not"⟩], true⟩,
    ⟨⟨x9, "9", some 19⟩, [⟨.permission, "association", "petition commissioner of commerce for alternative delivery waiver", [], [], "", "", "", [], "petition the commissioner of commerce for"⟩,
        ⟨.power, "commissioner of commerce", "approve experimental alternative means of health care delivery", [], [], "", "", "", [], "approve the use of the alternative"⟩,
        ⟨.power, "commissioner of commerce", "waive requirements of chapters 60A, 62A, 62D, 62E", [], [], "", "", "", [], "waive any of the requirements of"⟩,
        ⟨.power, "commissioner of commerce", "grant additional powers to association facilitating waiver", [], [], "", "", "", [], "grant to the association any additional"⟩], true⟩,
    ⟨⟨x9, "10/a", some 21⟩, [⟨.duty, "association", "investigate managed care systems and contract if cost effective", [], [], "by July 1, 2001", "", "", [⟨x10, "", none⟩], "association shall investigate managed care delivery"⟩], true⟩,
    ⟨⟨x9, "10/b", some 22⟩, [⟨.duty, "association", "establish system identifying eligible insureds and notify them", [], [], "by July 1, 2001", "", "", [], "establish a system to annually identify"⟩], true⟩,
    ⟨⟨x9, "10/c", some 23⟩, [⟨.duty, "association", "endeavor to reduce health care costs", [], [], "", "", "", [], "endeavor to reduce health care costs"⟩,
        ⟨.permission, "association", "establish enrollee incentive based on participation", [], [], "", "", "", [], "may establish an enrollee incentive based"⟩], true⟩,
    ⟨⟨x9, "10/c/1", some 24⟩, [⟨.duty, "association", "develop focused chronic disease and case management program", [], [], "by July 1, 2001", "", "", [], "develop a focused chronic disease management"⟩], true⟩,
    ⟨⟨x9, "10/c/2", some 25⟩, [⟨.duty, "association", "develop comprehensive program of preventive care", [], [], "by July 1, 2001", "", "", [], "develop a comprehensive program of preventive"⟩], true⟩,
    ⟨⟨x9, "10/c/3", some 26⟩, [⟨.duty, "association", "implement a total drug formulary program", [], [], "by July 1, 2001", "", "", [], "implement a total drug formulary program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s62E_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "association", "form preferred provider network or contract with existing network", [], [], "", "", "", [], "form a preferred provider network or"⟩,
        ⟨.power, "association", "adopt provider payment schedule and negotiate rates", ["association does not contract with existing network"], [], "", "", "", [], "may adopt a provider payment schedule"⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "eligible person", "enroll in comprehensive health insurance plan", [], [], "", "", "", [⟨x14, "", none⟩], "eligible person may enroll in the"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "employer", "pay state plan premium to writing carrier", [], [], "", "", "", [], "may make all or any portion"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "writing carrier", "allocate at least 85% to claims and at most 15% to expenses", [], [], "", ">= 85%, <= 15%", "", [⟨x16, "3", some 3⟩, ⟨x13, "7", some 7⟩], "Not less than 85 percent of"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "association", "hold excess reinsurance income at interest and use for plan", [], [], "", "", "", [⟨x5, "", none⟩], "shall be held at interest and used"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "contributing member", "share plan losses and operating expenses proportionally", [], [], "", "", "", [], "shall share the losses due to claims"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "association", "make annual determination of each member's liability", [], [], "", "", "", [], "association shall make an annual determination"⟩,
        ⟨.permission, "association", "make annual fiscal year end assessment", ["necessary"], [], "", "", "", [], "may make an annual fiscal year"⟩,
        ⟨.power, "association", "provide for interim assessments against certain contributing members", ["approved by commissioner", "necessary to assure financial capability"], [], "", ">= 90%", "", [], "may also, subject to the approval"⟩,
        ⟨.duty, "contributing member", "pay assessment", [], [], "within 30 days of receipt", "", "", [], "Payment of an assessment shall be"⟩,
        ⟨.effect, "contributing member failure to pay assessment", "constitutes grounds for termination of membership", ["failure within 30 days"], [], "", "", "", [], "shall be grounds for termination of"⟩,
        ⟨.duty, "contributing member ceasing business", "remain liable for assessments through calendar year business ceased", [], [], "", "", "", [], "shall remain liable for assessments through"⟩,
        ⟨.permission, "association", "decline to levy assessment against contributing member", ["assessment would not exceed $10"], [], "", "<= $10", "", [], "may decline to levy an assessment"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "association", "hold net gains at interest and use to offset losses or reduce premiums", [], [], "", "", "", [], "shall be held at interest and used"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "contributing member terminating individual health coverage", "pay a special assessment to the state plan", [], ["termination for nonpayment, missed copays, move, or fraud", "replacement coverage meeting 62D.121 provided"], "", "average enrollee cost times terminated enrollees who join", "", [⟨States.MN.Code.T62D.«s62D.121», "", none⟩, ⟨x14, "1/d", some 4⟩, ⟨x14, "6", some 44⟩], "shall pay a special assessment"⟩,
        ⟨.effect, "average cost of an enrollee", "total annual losses divided by total number of enrollees", [], [], "", "", "", [], "dividing the state plan's total annual"⟩,
        ⟨.procedure, "association", "assess special assessment before annual liability determination", [], [], "", "", "", [], "assessed to the contributing member who has terminated"⟩,
        ⟨.power, "commissioner", "review adverse impact of special assessment", ["coverage terminated because of loss of providers"], [], "", "", "", [], "commissioner may review whether or not"⟩,
        ⟨.power, "commissioner", "adjust special assessment or establish alternative payment arrangements", ["commissioner determines special assessment would have adverse impact"], [], "", "", "", [], "commissioner may adjust the amount"⟩,
        ⟨.power, "commissioner of health", "determine special assessment adjustment and transmit to commissioner of commerce", [], [], "", "", "HMOs regulated under chapter 62D", [], "commissioner of health shall make the determination"⟩], true⟩,
    ⟨⟨x11, "10", some 13⟩, [⟨.effect, "contributing members terminating individual health plans", "liable for preexisting condition costs treated during first six months", ["no 62D.121 replacement coverage", "former enrollees enroll under 62E.14"], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.121», "", none⟩, ⟨x14, "1/d", some 4⟩, ⟨x14, "6", some 44⟩], "will be liable for the costs"⟩,
        ⟨.procedure, "association", "assess liability for preexisting conditions before annual determination", [], [], "", "", "", [], "assessed before the association makes the annual"⟩], true⟩,
    ⟨⟨x11, "11", some 14⟩, [⟨.duty, "association", "provide notice and solicit public comment", [], [], "at least two weeks before filing rate increase", "", "", [], "must provide notice and solicit public comment"⟩,
        ⟨.duty, "association", "mail notice of public meeting to all plan enrollees", ["association holds a public meeting"], [], "at least two weeks before meeting", "", "", [], "must be mailed at least two weeks"⟩], true⟩,
    ⟨⟨x11, "12", some 15⟩, [], true⟩,
    ⟨⟨x11, "13", some 16⟩, [⟨.duty, "commissioners of health and commerce", "ensure assessment reduction appropriation is reflected in premium rates", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.65», "3", some 18⟩, ⟨States.MN.Code.T62L.«s62L.08», "8", some 13⟩], "shall ensure that any appropriation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62E_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "association", "offer qualified plans and basic Medicare supplement plan", [], [], "", "$5,000,000 maximum lifetime benefit", "", [⟨States.MN.Code.T62A.«s62A.3099», "", none⟩, ⟨States.MN.Code.T62A.«s62A.44», "", none⟩], "shall offer policies which provide the benefits"⟩,
        ⟨.permission, "association", "offer plan identical with $2,000 annual deductible", [], [], "", "$2,000 deductible, $5,000,000 maximum benefit", "", [], "may also offer a plan that"⟩,
        ⟨.power, "association", "offer plans with $5,000 or $10,000 deductibles", ["approved by commissioner"], [], "", "$5,000 and $10,000 deductibles", "", [], "subject to the approval of the commissioner"⟩,
        ⟨.power, "association", "offer plans consistent with federal high deductible health plans", ["approved by commissioner"], [], "", "", "", [], "subject to approval of the commissioner, may"⟩,
        ⟨.exemption, "association", "not offer an extended basic Medicare supplement plan", [], [], "after January 1, 2006", "", "", [], "shall no longer be required to offer"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "requirement that policy be qualified plan", "satisfied if network benefit level meets qualified plan requirements", ["association contracts with preferred provider network"], [], "", "", "", [], "is satisfied if the association contracts"⟩,
        ⟨.duty, "association", "ensure payments to nonparticipating providers meet minimum requirements", ["association uses preferred provider network"], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "15", some 50⟩], "payments to nonparticipating providers must meet"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "association", "offer health maintenance organization contracts", ["HMO agreed to coverage and selected carrier"], [], "", "", "", [], "The association shall offer health maintenance organization"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "state plan", "exclude coverage of home care nurse and out-of-state mental health treatment", [], ["billed by network provider", "or medically necessary unavailable and referred"], "", "", "", [⟨x4, "", none⟩], "the state plan shall exclude coverage"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "any member of the association", "submit proposed policies or contracts to commissioner", [], [], "", "", "", [], "may submit to the commissioner"⟩,
        ⟨.power, "commissioner", "prescribe time and manner of submission by rule", [], [], "", "", "", [], "shall be prescribed by rule"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "association", "select policies and contracts to develop bid specifications", [], [], "", "", "", [], "may select policies and contracts"⟩,
        ⟨.procedure, "board of directors of the association", "establish selection criteria approved by commissioner", [], [], "", "", "", [], "based upon criteria established by"⟩,
        ⟨.permission, "association", "select separate writing carriers for specified plans", [], [], "", "", "", [], "may select separate writing carriers"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "writing carrier", "perform all administrative and claims payment functions", [], [], "", "", "", [], "shall perform all administrative and"⟩,
        ⟨.duty, "writing carrier", "provide services for five years", [], ["request to terminate approved by commissioner"], "", "", "", [], "shall provide these services for"⟩,
        ⟨.duty, "commissioner", "approve or deny termination request", [], [], "within 90 days of receipt", "", "", [], "shall approve or deny a request"⟩,
        ⟨.effect, "final decision failure", "deemed approval of termination request", [], [], "within 90 days of receipt", "", "", [], "deemed to be an approval"⟩,
        ⟨.duty, "association", "invite submissions of policy forms", [], [], "six months prior to expiration", "", "", [], "shall invite submissions of policy forms"⟩,
        ⟨.duty, "association", "follow subdivision 2 selecting writing carrier", [], [], "", "", "", [⟨x13, "2", some 1⟩], "shall follow the provisions of subdivision"⟩], true⟩,
    ⟨⟨x13, "3a", some 3⟩, [⟨.power, "association", "extend writing carrier contract up to three years", ["approved by commissioner", "writing carrier consents", "best interest of enrollees and members"], [], "", "3 years", "", [⟨x13, "2", some 1⟩, ⟨x13, "3", some 2⟩], "may extend the effective writing carrier"⟩], true⟩,
    ⟨⟨x13, "4", some 4⟩, [⟨.duty, "writing carrier", "provide individual policy or certificate to enrolled persons", [], [], "", "", "", [], "shall provide to all eligible persons"⟩], true⟩,
    ⟨⟨x13, "5", some 5⟩, [⟨.duty, "writing carrier", "submit monthly state plan operation report", [], [], "on a monthly basis", "", "", [], "shall submit to the association"⟩,
        ⟨.power, "association", "determine specific report information", [], [], "prior to effective date", "", "", [], "shall be determined by the association"⟩], true⟩,
    ⟨⟨x13, "6", some 6⟩, [⟨.duty, "writing carrier", "pay claims indicating payment by state plan", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "All claims shall be paid by"⟩,
        ⟨.duty, "writing carrier", "include dispute procedure information with each claim payment", [], [], "", "", "", [], "Each claim payment shall include information"⟩], true⟩,
    ⟨⟨x13, "7", some 7⟩, [⟨.right, "writing carrier", "reimbursement from premiums for direct and indirect expenses", [], [], "", "", "", [], "shall be reimbursed from the state"⟩,
        ⟨.power, "association", "approve cost accounting methods for cost reports", [], [], "", "", "", [], "shall approve cost accounting methods to"⟩], true⟩,
    ⟨⟨x13, "8", some 8⟩, [⟨.effect, "writing carrier", "considered agent of association and commissioner under section 3.751", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩, ⟨States.MN.Code.T3.«s3.751», "", none⟩], "be considered an agent of the"⟩], true⟩,
    ⟨⟨x13, "9", some 9⟩, [], true⟩,
    ⟨⟨x13, "10", some 10⟩, [⟨.exemption, "writing carrier", "premiums received exempt from chapter 297I taxes", [], [], "", "", "", [], "are exempt from the taxes imposed"⟩], true⟩,
    ⟨⟨x13, "11", some 11⟩, [⟨.effect, "terms and conditions of provider agreements", "nonpublic data under section 13.02, subdivision 9", ["writing carrier uses own provider agreements"], [], "", "", "", [], "are nonpublic data as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62E_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "comprehensive health insurance plan", "be open for enrollment by eligible persons", [], [], "", "", "", [], "shall be open for enrollment by"⟩,
        ⟨.procedure, "eligible person", "enroll by submission of an application to the writing carrier", [], [], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨x14, "1/b", some 2⟩, ⟨x14, "1/c", some 3⟩, ⟨x14, "1/d", some 4⟩, ⟨x14, "1/e", some 9⟩], "shall enroll by submission of an application"⟩,
        ⟨.prohibition, "eligible person", "purchase more than one policy from the state plan", [], [], "", "", "", [], "may not purchase more than one"⟩,
        ⟨.effect, "person", "lose eligibility to purchase or renew coverage under state plan", ["ceasing to be resident of Minnesota"], ["required by state or federal law"], "", "", "", [], "a person is no longer eligible"⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "application", "provide applicant residence information", [], [], "", "", "", [⟨x14, "1", some 0⟩], "name, address, age, list of residences"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "application", "provide name, address, and age of spouse and children", ["they are to be insured"], [], "", "", "", [⟨x14, "1", some 0⟩], "name, address, and age of spouse"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "application", "provide evidence of rejection, restrictive riders, rate up, or limitation", [], [], "", "", "", [⟨x14, "1", some 0⟩], "evidence of rejection, a requirement of"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "application", "provide evidence of termination and lack of replacement coverage", ["terminated from individual health coverage"], ["terminated for nonpayment, copayments, moving, or fraud"], "", "", "", [⟨x14, "1", some 0⟩, ⟨States.MN.Code.T62D.«s62D.121», "", none⟩], "evidence that no replacement coverage that"⟩], true⟩,
    ⟨⟨x14, "1/e", some 9⟩, [⟨.duty, "application", "provide designation of coverage desired", [], [], "", "", "", [⟨x14, "1", some 0⟩], "a designation of the coverage desired"⟩], true⟩,
    ⟨⟨x14, "2", some 10⟩, [⟨.duty, "writing carrier", "reject application or forward acceptance notice and billing", [], [], "within 30 days of application receipt", "", "", [⟨x14, "1", some 0⟩], "writing carrier shall either reject the"⟩,
        ⟨.effect, "insurance", "be effective immediately upon premium receipt, retroactive to application date", ["applicant complies with 62E.01 to 62E.19"], ["different effective date provided in section"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "insurance shall be effective immediately upon"⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.effect, "coverage", "not cover preexisting condition diagnosed or treated in prior 90 days", [], ["subdivisions 3a, 4, 4a-4e, 5-7 or 62E.18 apply"], "first 6 months of coverage", "", "", [⟨x14, "3a", some 12⟩, ⟨x14, "4", some 16⟩, ⟨x14, "4a", some 17⟩, ⟨x14, "4b", some 25⟩, ⟨x14, "4c", some 29⟩, ⟨x14, "4d", some 33⟩, ⟨x14, "4e", some 34⟩, ⟨x14, "5", some 43⟩, ⟨x14, "6", some 44⟩, ⟨x14, "7", some 49⟩, ⟨x17, "", none⟩], "not covered for any preexisting condition"⟩], true⟩,
    ⟨⟨x14, "3a", some 12⟩, [], true⟩,
    ⟨⟨x14, "3a/1", some 13⟩, [⟨.permission, "person", "enroll with waiver of preexisting condition limitation", ["group coverage through rehabilitation facility terminated", "3a/2 met", "3a/3 met"], [], "", "", "", [⟨x14, "3", some 11⟩, ⟨x14, "3a/2", some 14⟩, ⟨x14, "3a/3", some 15⟩, ⟨States.MN.Code.T268A.«s268A.01», "6", some 5⟩], "may enroll in the comprehensive health"⟩], true⟩,
    ⟨⟨x14, "3a/2", some 14⟩, [], true⟩,
    ⟨⟨x14, "3a/3", some 15⟩, [], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.permission, "Minnesota resident holder", "enroll in comprehensive health insurance plan with preexisting condition waiver", ["policy terminated other than nonpayment", "application within 90 days"], [], "", "", "", [⟨x14, "3", some 11⟩, ⟨States.MN.Code.T62A.«s62A.315», "", none⟩, ⟨States.MN.Code.T62A.«s62A.316», "", none⟩, ⟨x5, "", none⟩], "may enroll in the comprehensive health"⟩,
        ⟨.effect, "coverage", "be effective on termination date upon application receipt and premium payment", [], [], "", "", "", [⟨x14, "3", some 11⟩], "effective on the date of termination"⟩,
        ⟨.duty, "application", "include evidence of termination of existing policy or certificate", [], [], "", "", "", [⟨x14, "4", some 16⟩], "application must include evidence of termination"⟩], true⟩,
    ⟨⟨x14, "4a", some 17⟩, [⟨.permission, "person", "enroll with waiver of preexisting condition limitation", ["4a/1", "4a/2", "4a/3", "4a/4"], [], "", "", "", [⟨x14, "3", some 11⟩, ⟨x14, "4a/1", some 18⟩, ⟨x14, "4a/2", some 19⟩, ⟨x14, "4a/3", some 23⟩, ⟨x14, "4a/4", some 24⟩], "may enroll in the comprehensive health"⟩,
        ⟨.effect, "coverage", "be effective on date of termination of prior coverage", [], [], "", "", "", [⟨x14, "4a", some 17⟩], "effective on the date of termination"⟩,
        ⟨.effect, "person", "maintain rights regardless of conversion rights availability", [], [], "", "", "", [⟨x14, "4a", some 17⟩], "availability of conversion rights does not"⟩], true⟩,
    ⟨⟨x14, "4a/1", some 18⟩, [], true⟩,
    ⟨⟨x14, "4a/2", some 19⟩, [], true⟩,
    ⟨⟨x14, "4a/2/a", some 20⟩, [], true⟩,
    ⟨⟨x14, "4a/2/b", some 21⟩, [], true⟩,
    ⟨⟨x14, "4a/2/c", some 22⟩, [], true⟩,
    ⟨⟨x14, "4a/3", some 23⟩, [], true⟩,
    ⟨⟨x14, "4a/4", some 24⟩, [], true⟩,
    ⟨⟨x14, "4b", some 25⟩, [⟨.right, "person covered by retiree plan", "enroll in comprehensive health plan with preexisting condition waiver", ["4b/1", "4b/2", "4b/3"], [], "", "", "", [⟨x14, "4b/1", some 26⟩, ⟨x14, "4b/2", some 27⟩, ⟨x14, "4b/3", some 28⟩, ⟨x14, "3", some 11⟩], "enroll in the comprehensive health plan"⟩,
        ⟨.effect, "comprehensive health plan coverage", "effective on date of prior coverage termination", [], [], "", "", "", [], "effective on the date of termination"⟩,
        ⟨.effect, "conversion rights availability", "does not affect person's rights under this section", [], [], "", "", "", [⟨x14, "", none⟩], "does not affect a person's rights"⟩], true⟩,
    ⟨⟨x14, "4b/1", some 26⟩, [⟨.other, "person", "must be Minnesota resident eligible to enroll", [], [], "", "", "", [], "Minnesota resident eligible to enroll"⟩], true⟩,
    ⟨⟨x14, "4b/2", some 27⟩, [⟨.other, "person", "was covered by retiree health care plan no longer available", [], [], "", "", "", [], "covered by a retiree health care plan"⟩], true⟩,
    ⟨⟨x14, "4b/3", some 28⟩, [⟨.procedure, "person", "submit application received within 90 days after prior coverage termination", [], [], "", "", "", [], "received by the writing carrier no later"⟩], true⟩,
    ⟨⟨x14, "4c", some 29⟩, [⟨.definition, "termination of prior coverage", "includes exceeding maximum lifetime benefit of existing coverage", [], [], "", "", "", [], "includes exceeding the maximum lifetime benefit"⟩,
        ⟨.effect, "comprehensive health plan coverage", "effective on date of prior coverage termination", [], [], "", "", "", [], "effective on the date of termination"⟩,
        ⟨.effect, "conversion rights availability", "does not affect person's rights under this paragraph", [], [], "", "", "", [⟨x14, "4c", some 29⟩], "does not affect a person's rights"⟩,
        ⟨.exemption, "per diem, fixed indemnity, nonexpense, or accident-only policies", "exempt from application of this section", [], [], "", "", "", [⟨x14, "", none⟩], "This section does not apply"⟩], true⟩,
    ⟨⟨x14, "4c/a", some 30⟩, [⟨.right, "Minnesota resident", "enroll in comprehensive health plan with preexisting condition waiver", ["application received within 90 days", "termination not for fraud or nonpayment"], [], "", "", "", [⟨x14, "3", some 11⟩], "enroll in the comprehensive health plan"⟩], true⟩,
    ⟨⟨x14, "4c/b", some 31⟩, [⟨.right, "eligible individual under HIPAA", "enroll in comprehensive plan with preexisting condition and rejection waivers", ["application received within 63 days"], [], "", "", "", [⟨x14, "3", some 11⟩, ⟨x14, "1/c", some 3⟩], "enroll in the comprehensive health insurance plan"⟩,
        ⟨.procedure, "eligible individual", "submit substantially complete application received within 63 days after termination", [], [], "", "", "", [], "must apply for enrollment under this paragraph"⟩,
        ⟨.effect, "comprehensive health insurance coverage", "effective as of date of complete application receipt", [], [], "", "", "", [], "effective as of the date of receipt"⟩,
        ⟨.exemption, "eligible individual", "exempt from six-month durational residency requirement", ["applicant is Minnesota resident when application received"], [], "", "", "", [⟨x1, "13", some 21⟩], "six-month durational residency requirement provided"⟩,
        ⟨.effect, "person's enrollment eligibility", "does not affect eligibility under any other provision", [], [], "", "", "", [], "does not affect the person's eligibility"⟩], true⟩,
    ⟨⟨x14, "4c/c", some 32⟩, [⟨.right, "qualifying individual under IRC 35(e)(2)(B)", "enroll in comprehensive plan with preexisting condition and rejection waivers", [], [], "", "", "", [⟨x14, "3", some 11⟩, ⟨x14, "1/c", some 3⟩], "enroll in the comprehensive health insurance plan"⟩,
        ⟨.exemption, "qualifying individual", "exempt from six-month durational residency requirement", ["applicant is Minnesota resident on application date"], [], "", "", "", [⟨x1, "13", some 21⟩], "six-month durational residency requirement provided"⟩,
        ⟨.effect, "person's enrollment eligibility", "does not affect eligibility under any other provision", [], [], "", "", "", [], "does not affect the person's eligibility"⟩,
        ⟨.purpose, "paragraph 4c/c", "meet minimum requirements for qualified health coverage under IRC 35(e)(2)", [], [], "", "", "", [], "intended solely to meet the minimum requirements"⟩], true⟩,
    ⟨⟨x14, "4d", some 33⟩, [⟨.right, "Minnesota resident", "enroll with preexisting condition waiver upon insurer insolvency", ["application received within 90 days after termination"], [], "", "", "", [⟨x14, "3", some 11⟩], "enroll in the comprehensive health insurance plan"⟩,
        ⟨.effect, "comprehensive insurance plan coverage", "effective on date of termination of prior coverage", [], [], "", "", "", [], "effective on the date of termination"⟩,
        ⟨.effect, "conversion rights availability", "does not affect person's rights under this subdivision", [], [], "", "", "", [⟨x14, "4d", some 33⟩], "does not affect a person's rights"⟩], true⟩,
    ⟨⟨x14, "4e", some 34⟩, [], true⟩,
    ⟨⟨x14, "4e/1", some 35⟩, [⟨.other, "person", "was formerly enrolled in medical assistance or MinnesotaCare", [], [], "", "", "", [], "formerly enrolled in the medical assistance"⟩], true⟩,
    ⟨⟨x14, "4e/2", some 36⟩, [⟨.other, "person", "is a Minnesota resident", [], [], "", "", "", [], "person is a Minnesota resident"⟩], true⟩,
    ⟨⟨x14, "4e/3", some 37⟩, [⟨.right, "person", "enroll with preexisting condition waiver", ["4e/1", "4e/2", "application received within 90 days"], [], "", "", "", [⟨x14, "4e/1", some 35⟩, ⟨x14, "4e/2", some 36⟩, ⟨x14, "3", some 11⟩], "enroll in the comprehensive plan"⟩], true⟩,
    ⟨⟨x14, "4f", some 38⟩, [], true⟩,
    ⟨⟨x14, "4f/1", some 39⟩, [⟨.other, "person", "formerly enrolled in community-based program under 62Q.80", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.80», "", none⟩], "formerly enrolled in a community-based health care"⟩], true⟩,
    ⟨⟨x14, "4f/2", some 40⟩, [⟨.other, "person", "is a Minnesota resident", [], [], "", "", "", [], "person is a Minnesota resident"⟩], true⟩,
    ⟨⟨x14, "4f/3", some 41⟩, [⟨.right, "person", "enroll with preexisting condition waiver", ["4f/1", "4f/2", "application received within 90 days"], [], "", "", "", [⟨x14, "4f/1", some 39⟩, ⟨x14, "4f/2", some 40⟩, ⟨x14, "3", some 11⟩], "enroll in the comprehensive plan"⟩,
        ⟨.definition, "termination of coverage", "includes exceeding benefit maximums or moving out of area", [], [], "", "", "", [], "termination of coverage includes exceeding"⟩], true⟩,
    ⟨⟨x14, "4g", some 42⟩, [⟨.permission, "person", "enroll in comprehensive plan with preexisting condition waiver", ["eligible for program", "denied coverage"], [], "", "", "", [⟨x14, "3", some 11⟩], "A person may enroll in the"⟩,
        ⟨.exemption, "person enrolled in healthy Minnesota contribution program", "six-month durational residency requirement does not apply", [], [], "", "", "", [⟨x1, "13", some 21⟩], "The six-month durational residency requirement"⟩], true⟩,
    ⟨⟨x14, "5", some 43⟩, [⟨.permission, "terminated or laid-off employee", "enroll in comprehensive plan with preexisting condition waiver", ["unable to continue coverage", "Minnesota resident", "otherwise eligible"], [], "received within 90 days after termination", "", "", [⟨States.MN.Code.T62A.«s62A.17», "", none⟩, ⟨x14, "3", some 11⟩], "may enroll in the comprehensive health"⟩], true⟩,
    ⟨⟨x14, "6", some 44⟩, [⟨.permission, "Minnesota resident", "enroll in comprehensive plan with preexisting condition waiver", ["holds approved individual policy or contract", "no replacement coverage offered", "policy terminated for permitted reasons"], [], "received within 90 days after termination", "", "", [⟨States.MN.Code.T62D.«s62D.121», "", none⟩, ⟨x14, "3", some 11⟩], "may enroll in the comprehensive health"⟩,
        ⟨.effect, "enrollee", "coverage effective when prior policy terminated", ["proper application received within deadline", "required premium or fee paid"], [], "", "", "", [], "Coverage allowed under this section is"⟩,
        ⟨.duty, "contributing member canceling coverage", "pay preexisting condition expenses of enrolled individuals", [], [], "", "", "", [⟨x11, "10", some 13⟩], "Expenses incurred from the preexisting conditions"⟩,
        ⟨.duty, "applicant", "include evidence of termination of existing policy", [], [], "", "", "", [⟨x14, "1", some 0⟩], "The application must include evidence of"⟩], true⟩,
    ⟨⟨x14, "7/a", some 50⟩, [⟨.permission, "Minnesota resident covered by conversion policy", "enroll in comprehensive plan with preexisting and rejection waivers", [], [], "application received during term of coverage", "", "", [⟨x14, "1/c", some 3⟩, ⟨x14, "3", some 11⟩], "may enroll in the comprehensive health"⟩], true⟩,
    ⟨⟨x14, "7/b", some 51⟩, [⟨.permission, "Minnesota resident formerly covered by conversion policy", "enroll in comprehensive plan with preexisting and rejection waivers", [], [], "application received within 90 days after termination", "", "", [⟨x14, "1/c", some 3⟩, ⟨x14, "3", some 11⟩], "may enroll in the comprehensive health"⟩], true⟩,
    ⟨⟨x14, "7/c", some 54⟩, [⟨.effect, "enrollee", "coverage effective upon termination of prior coverage", ["completed application received within applicable period", "required premium or fee paid"], [], "", "", "", [⟨x14, "7/a", some 50⟩, ⟨x14, "7/b", some 51⟩], "Coverage under this subdivision is effective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 50, some 51, some 54]⟩

noncomputable def c_s62E_141 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "eligible employee", "enroll or continue enrollment in Comprehensive Health Association", [], ["necessary to cover unexpired preexisting limitation"], "", "", "", [], "No employee of an employer that"⟩,
        ⟨.exemption, "person", "section does not apply", ["enrolled in Association as of June 30, 1993"], [], "", "", "", [], "This section does not apply to"⟩,
        ⟨.exemption, "person", "section does not apply", ["eligible under employer over 29 employees", "enrolled in Association as of December 31, 1994"], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.02», "", none⟩], "this section does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "association", "disseminate appropriate information regarding the comprehensive health insurance plan", [], [], "", "", "", [], "shall disseminate appropriate information to"⟩,
        ⟨.permission, "association", "use press, radio, television, and state publications", [], [], "", "", "", [], "Means of communication may include"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "association", "maintain public awareness and facilitate public participation in state plan", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "shall devise and implement means"⟩], true⟩,
    ⟨⟨x16, "2a", some 2⟩, [⟨.permission, "association", "annually verify uninsurability of each policyholder", [], [], "", "", "", [], "may annually verify the uninsurability"⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.duty, "writing carrier", "pay agent referral fee to referring agent", ["application is accepted"], [], "", "$50", "", [], "writing carrier shall pay an agent's"⟩,
        ⟨.prohibition, "writing carrier", "limit selling or marketing of qualified state plans to self", [], [], "", "", "", [], "shall not be limited to the"⟩,
        ⟨.duty, "writing carrier", "pay referral fees from premiums received for state plan", [], [], "", "", "", [], "The referral fees shall be paid"⟩], true⟩,
    ⟨⟨x16, "4", some 4⟩, [⟨.duty, "insurer and health maintenance organization", "notify rejected or restricted applicant under section 72A.499", ["rejects or applies underwriting restrictions"], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.499», "", none⟩], "provide the applicant with a written notice"⟩,
        ⟨.duty, "insurer and health maintenance organization", "notify rejected or restricted applicant of state plan details", ["rejects or applies underwriting restrictions"], [], "", "", "", [], "notify the applicant of the existence"⟩,
        ⟨.duty, "insurer and health maintenance organization", "provide written materials explaining the state plan", ["rejects or applies underwriting restrictions"], [], "", "", "", [], "provide the applicant with written materials"⟩,
        ⟨.duty, "association", "provide written material explaining state plan to every insurer", [], [], "", "$0", "", [], "written material shall be provided by"⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [], true⟩,
    ⟨⟨x16, "5/1", some 9⟩, [⟨.duty, "insurer and health maintenance organization", "notify applicant of state plan existence, requirements, procedure, and rates", [], [], "before issuing conversion policy", "", "", [], "notify the applicant of the existence"⟩], true⟩,
    ⟨⟨x16, "5/2", some 10⟩, [⟨.duty, "insurer and health maintenance organization", "provide applicant written materials explaining state plan", [], [], "before issuing conversion policy", "", "", [], "provide the applicant with written materials"⟩,
        ⟨.duty, "association", "provide written material to every insurer and HMO", [], [], "", "$0", "", [], "written material shall be provided by"⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [], true⟩,
    ⟨⟨x16, "6/1", some 12⟩, [⟨.duty, "insurer and health maintenance organization", "annually notify insured of state plan existence, requirements, procedure, rates", [], [], "", "", "", [], "notify the insured of the existence"⟩], true⟩,
    ⟨⟨x16, "6/2", some 13⟩, [⟨.duty, "insurer and health maintenance organization", "annually provide insured written materials explaining state plan", [], [], "", "", "", [], "provide the applicant with written materials"⟩,
        ⟨.duty, "association", "provide written material to every insurer and HMO", [], [], "", "$0", "", [], "written material shall be provided by"⟩], true⟩,
    ⟨⟨x16, "7", some 14⟩, [⟨.effect, "subdivisions 5 and 6", "apply only when offered conversion rates exceed association rates", ["Medicare supplement conversion policies issued before August 1, 1992"], [], "before August 1, 1992", "", "", [⟨x16, "5", some 8⟩, ⟨x16, "6", some 11⟩], "apply only when the conversion rates"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62E_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "Minnesota resident age 65 or older not eligible for Medicare", "purchase qualified plan benefits without specified limitations", [], [], "", "", "", [⟨x14, "1/c", some 3⟩, ⟨x14, "3", some 11⟩], "is entitled to purchase the benefits"⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "employer", "liable to association for former employees' preexisting condition costs", ["conditions in 1/1 or 1/2/i-ii met"], [], "first six months of coverage", "", "", [⟨x18, "1/1/i", some 2⟩, ⟨x18, "1/1/ii", some 3⟩, ⟨x18, "1/1/iii", some 4⟩, ⟨x18, "1/2/i", some 6⟩, ⟨x18, "1/2/ii", some 7⟩], "is liable to the association for"⟩], true⟩,
    ⟨⟨x18, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/2", some 5⟩, [⟨.duty, "employer", "pay special assessment to association for preexisting condition costs", [], [], "", "", "", [], "employer shall pay a special assessment"⟩,
        ⟨.power, "association", "assess special assessment before annual determination of member liability", [], [], "", "", "", [], "special assessment may be assessed before"⟩,
        ⟨.power, "association", "enforce special assessment obligation by action or insolvency claim", [], [], "", "", "", [], "association may enforce the obligation"⟩,
        ⟨.power, "association", "make regular assessments of contributing members permitted by law", [], [], "", "", "", [], "may also make any assessment"⟩,
        ⟨.duty, "contributing members", "pay assessment subject to refund or adjustment", [], [], "", "", "", [], "Contributing members must pay the assessment"⟩], true⟩,
    ⟨⟨x18, "1/2/i", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/2/ii", some 7⟩, [], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.exemption, "employer health benefit plan", "subdivision 1 liability does not apply", ["from strike, lockout, or separately provided by union"], [], "", "", "", [⟨x18, "1", some 0⟩], "Subdivision 1 does not apply to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62E_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Affordable Care Act", "federal act defined in section 62A.011, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "federal act as defined in section 62A.011"⟩], true⟩,
    ⟨⟨x19, "2a", some 2⟩, [⟨.definition, "Assessment", "amount group health carrier pays association under section 62E.23, subdivision 1a", [], [], "", "", "", [⟨x21, "1a", some 9⟩], "amount a group health carrier must pay"⟩], true⟩,
    ⟨⟨x19, "3", some 3⟩, [⟨.definition, "Attachment point", "amount provided in section 62E.23, subdivision 2, paragraph (b)", [], [], "", "", "", [⟨x21, "2/b", some 26⟩], "amount as provided in section 62E.23"⟩], true⟩,
    ⟨⟨x19, "4", some 4⟩, [⟨.definition, "Benefit year", "calendar year carrier provides coverage through individual health plan", [], [], "", "", "", [], "calendar year for which an eligible"⟩], true⟩,
    ⟨⟨x19, "5", some 5⟩, [⟨.definition, "Board", "board of directors of Minnesota Comprehensive Health Association", [], [], "", "", "", [⟨x9, "", none⟩], "board of directors of the Minnesota Comprehensive"⟩], true⟩,
    ⟨⟨x19, "6", some 6⟩, [⟨.definition, "Coinsurance rate", "rate provided in section 62E.23, subdivision 2, paragraph (c)", [], [], "", "", "", [⟨x21, "2/c", some 27⟩], "rate as provided in section 62E.23"⟩], true⟩,
    ⟨⟨x19, "7", some 7⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "commissioner of commerce"⟩], true⟩,
    ⟨⟨x19, "8", some 8⟩, [], true⟩,
    ⟨⟨x19, "8/1", some 9⟩, [⟨.definition, "Eligible health carrier", "insurance company licensed under chapter 60A offering accident/sickness insurance", ["offers individual plans and incurs individual claims in benefit year"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.01», "", none⟩], "insurance company licensed under chapter 60A"⟩], true⟩,
    ⟨⟨x19, "8/2", some 10⟩, [⟨.definition, "Eligible health carrier", "nonprofit health service plan corporation operating under chapter 62C", ["offers individual plans and incurs individual claims in benefit year"], [], "", "", "", [], "nonprofit health service plan corporation operating"⟩], true⟩,
    ⟨⟨x19, "8/3", some 11⟩, [⟨.definition, "Eligible health carrier", "health maintenance organization operating under chapter 62D", ["offers individual plans and incurs individual claims in benefit year"], [], "", "", "", [], "health maintenance organization operating under chapter"⟩], true⟩,
    ⟨⟨x19, "8a", some 12⟩, [], true⟩,
    ⟨⟨x19, "8a/1", some 13⟩, [⟨.definition, "Group health carrier", "insurance company licensed under chapter 60A offering accident/sickness insurance", ["offers group health plan under section 62A.011, subdivision 1c"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.01», "", none⟩, ⟨States.MN.Code.T62A.«s62A.011», "1c", some 3⟩], "insurance company licensed under chapter 60A"⟩], true⟩,
    ⟨⟨x19, "8a/2", some 14⟩, [⟨.definition, "Group health carrier", "nonprofit health service plan corporation operating under chapter 62C", ["offers group health plan under section 62A.011, subdivision 1c"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1c", some 3⟩], "nonprofit health service plan corporation operating"⟩], true⟩,
    ⟨⟨x19, "8a/3", some 15⟩, [⟨.definition, "Group health carrier", "health maintenance organization operating under chapter 62D", ["offers group health plan under section 62A.011, subdivision 1c"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1c", some 3⟩], "health maintenance organization operating under chapter"⟩], true⟩,
    ⟨⟨x19, "9", some 16⟩, [⟨.definition, "Individual health plan", "health plan under section 62A.011, subdivision 4, excluding grandfathered plans", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "4", some 23⟩, ⟨States.MN.Code.T62A.«s62A.011», "1b", some 2⟩], "health plan as defined in section 62A.011"⟩], true⟩,
    ⟨⟨x19, "10", some 17⟩, [⟨.definition, "Individual market", "meaning given in section 62A.011, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "5", some 24⟩], "meaning given in section 62A.011, subdivision 5"⟩], true⟩,
    ⟨⟨x19, "11", some 18⟩, [⟨.definition, "Minnesota Comprehensive Health Association", "meaning given in section 62E.02, subdivision 14", [], [], "", "", "", [⟨x1, "14", some 27⟩], "meaning given in section 62E.02, subdivision 14"⟩], true⟩,
    ⟨⟨x19, "12", some 19⟩, [⟨.definition, "Minnesota premium security plan", "state-based reinsurance program authorized under section 62E.23", [], [], "", "", "", [⟨x21, "", none⟩], "state-based reinsurance program authorized under section"⟩], true⟩,
    ⟨⟨x19, "13", some 20⟩, [⟨.definition, "Payment parameters", "attachment point, reinsurance cap, and coinsurance rate for the plan", [], [], "", "", "", [], "attachment point, reinsurance cap, and coinsurance"⟩], true⟩,
    ⟨⟨x19, "14", some 21⟩, [⟨.definition, "Reinsurance cap", "threshold amount provided in section 62E.23, subdivision 2, paragraph (d)", [], [], "", "", "", [⟨x21, "2/d", some 28⟩], "threshold amount as provided in section 62E.23"⟩], true⟩,
    ⟨⟨x19, "15", some 22⟩, [⟨.definition, "Reinsurance payments", "amount paid by association to eligible health carrier under plan", [], [], "", "", "", [], "amount paid by the association to an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62E_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "require eligible health carriers to calculate hypothetical rates without plan", [], [], "", "", "", [], "commissioner shall require eligible health carriers"⟩,
        ⟨.duty, "eligible health carrier", "submit hypothetical rate calculation information as part of rate filing", [], [], "", "", "", [], "eligible health carrier must submit this information"⟩,
        ⟨.duty, "commissioner", "consider hypothetical rate calculation information as part of rate review", [], [], "", "", "", [], "commissioner must consider this information as"⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.establishment, "the association", "administer the Minnesota premium security plan", [], [], "", "", "", [], "reinsurance entity to administer the"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "the association", "apply for available federal funding for plan", [], [], "", "", "", [], "may apply for any available federal"⟩,
        ⟨.duty, "the association", "deposit received or appropriated funds in account", [], [], "", "", "", [⟨x23, "1", some 0⟩], "All funds received by or appropriated"⟩,
        ⟨.duty, "the association", "notify legislative chairs and ranking minority members", [], [], "within ten days of receiving funds", "", "", [], "shall notify the chairs and ranking"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "the association", "collect or access data to determine reinsurance payments", [], [], "", "", "", [⟨x21, "5/c", some 46⟩], "must collect or access data from"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.prohibition, "the board", "use plan funds for retreats, giveaways, or lobbying", [], [], "", "", "", [], "must not use any funds allocated"⟩,
        ⟨.exemption, "the association", "providing technical assistance or information regarding the plan", [], [], "", "", "", [], "does not prohibit the association from"⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "the association", "notify eligible carriers of reinsurance payments", [], [], "by June 30 of following year", "", "", [], "must notify eligible health carriers of"⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "the association", "provide carrier calculation of total payment requests", [], [], "quarterly during benefit year", "", "", [], "must provide each eligible health carrier"⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "the association", "disburse 2026 reinsurance payments to eligible carrier", [], [], "by August 15, 2027", "", "", [], "must disburse all applicable reinsurance payments"⟩,
        ⟨.duty, "the association", "disburse 2027 reinsurance payments to eligible carrier", [], [], "by August 31, 2028", "", "", [], "must disburse applicable reinsurance payments"⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.duty, "the commissioner", "transfer money for 2027 reinsurance payments", [], [], "by August 15, 2028", "", "", [], "must transfer to the association the"⟩], true⟩,
    ⟨⟨x21, "1a/a", some 10⟩, [⟨.effect, "group health carriers", "assessment imposed for benefit year 2027", [], [], "in calendar year 2028", "", "", [], "An assessment is imposed in calendar"⟩], true⟩,
    ⟨⟨x21, "1a/b", some 11⟩, [⟨.duty, "the commissioner", "provide group carrier estimate of assessment", [], [], "by April 15, 2028", "", "", [⟨x21, "1a/a", some 10⟩], "must provide each group health carrier"⟩], true⟩,
    ⟨⟨x21, "1a/c", some 12⟩, [⟨.duty, "the association", "propose each carrier's assessment amount to commissioner", [], [], "by July 3, 2028", "", "", [], "must propose each carrier's assessment amount"⟩,
        ⟨.effect, "proposed assessment amount", "based on carrier's portion of total 2027 premiums", [], [], "", "", "", [], "must be based on the group"⟩,
        ⟨.duty, "the commissioner", "approve carrier's assessment amount", [], [], "by July 20, 2028", "", "", [], "must approve the carrier's assessment amount"⟩,
        ⟨.effect, "final assessment amount", "aggregate amount equals appropriations and transfers under 62E.25", [], [], "", "", "", [⟨x23, "1", some 0⟩], "final assessment amount for each group"⟩,
        ⟨.duty, "the association", "notify group carrier of proposed assessment amount", [], [], "by July 24, 2028", "", "", [⟨x21, "1a/a", some 10⟩], "must notify each group health carrier"⟩], true⟩,
    ⟨⟨x21, "1a/d", some 13⟩, [⟨.duty, "each group health carrier", "pay assessment to commissioner", [], ["deferred under paragraph (e)"], "by August 7, 2028", "", "", [⟨x21, "1a/a", some 10⟩, ⟨x21, "1a/e", some 14⟩], "must pay the assessment under paragraph"⟩,
        ⟨.duty, "the commissioner", "deposit assessment payments in account", [], [], "", "", "", [⟨x23, "", none⟩], "must deposit assessment payments received under"⟩,
        ⟨.duty, "a group health plan", "pay assessment in manner determined by commissioner", [], [], "", "", "", [], "must pay the assessment in the"⟩], true⟩,
    ⟨⟨x21, "1a/e", some 14⟩, [⟨.permission, "a group health carrier", "apply to commissioner to defer assessment", [], [], "by May 1, 2028", "", "", [⟨x21, "1a/a", some 10⟩], "may apply to the commissioner to"⟩,
        ⟨.power, "the commissioner", "defer all or part of assessment", ["payment places carrier in financially impaired condition"], [], "", "", "", [], "may defer all or part of"⟩,
        ⟨.power, "the commissioner", "deny application for deferral", [], [], "", "", "", [], "may deny an application for deferral"⟩,
        ⟨.duty, "the commissioner", "notify association and carrier of deferral decision", [], [], "no later than June 1, 2028", "", "", [], "must notify the association and the"⟩,
        ⟨.duty, "the commissioner", "include deferred amount and due date in notice", ["commissioner approves deferral request"], [], "", "", "", [], "notice must include the amount of"⟩,
        ⟨.duty, "the association", "include deferred amount in other carriers' assessments", ["all or part of assessment deferred"], [], "", "", "", [], "must include the amount deferred in"⟩,
        ⟨.effect, "group health carrier receiving deferral", "liable for deferred amount; barred from reinsurance until paid", [], [], "", "", "", [], "liable to the commissioner for the"⟩], true⟩,
    ⟨⟨x21, "1a/f", some 15⟩, [⟨.duty, "the commissioner", "require additional carrier payment or issue refund", ["assessment differs from necessary amount"], [], "", "", "", [⟨x23, "", none⟩, ⟨x21, "1a/a", some 10⟩], "must require group health carriers to"⟩,
        ⟨.duty, "the association and commissioner", "determine accuracy of assessment", [], [], "by March 15, 2029", "", "", [], "must determine the accuracy of the"⟩], true⟩,
    ⟨⟨x21, "2/a", some 17⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 18⟩, [⟨.duty, "the board", "design payment parameters to stabilize or reduce premiums", [], [], "", "", "", [], "will stabilize or reduce premium rates"⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 19⟩, [⟨.duty, "the board", "design payment parameters to increase individual market participation", [], [], "", "", "", [], "will increase participation in the individual"⟩], true⟩,
    ⟨⟨x21, "2/a/3", some 20⟩, [⟨.duty, "the board", "design payment parameters to improve provider and service access", [], [], "", "", "", [], "will improve access to health care"⟩], true⟩,
    ⟨⟨x21, "2/a/4", some 21⟩, [⟨.duty, "the board", "design payment parameters to mitigate high-risk individual impact", [], [], "", "", "", [], "mitigate the impact high-risk individuals"⟩], true⟩,
    ⟨⟨x21, "2/a/5", some 22⟩, [⟨.duty, "the board", "design payment parameters considering available federal funding", [], [], "", "", "", [], "take into account any federal funding"⟩], true⟩,
    ⟨⟨x21, "2/a/6", some 23⟩, [⟨.duty, "the board", "design 2027 parameters considering subdivision 1a assessment", [], [], "", "", "", [⟨x21, "1a", some 9⟩], "take into account the assessment under"⟩], true⟩,
    ⟨⟨x21, "2/a/7", some 24⟩, [⟨.duty, "the board", "ensure account has sufficient money for MNsure operation", [], [], "", "", "", [⟨x23, "1", some 0⟩], "ensure the premium security plan account"⟩], true⟩,
    ⟨⟨x21, "2/a/8", some 25⟩, [⟨.duty, "the board", "design payment parameters considering total available plan funding", [], [], "", "", "", [], "take into account the total amount"⟩], true⟩,
    ⟨⟨x21, "2/b", some 26⟩, [⟨.definition, "attachment point", "threshold for claims costs eligible for reinsurance payments", [], [], "", "", "", [], "attachment point for the plan is"⟩,
        ⟨.duty, "the board", "set attachment point at $50,000 or more up to reinsurance cap", [], [], "", ">= $50,000", "", [], "set by the board at $50,000"⟩], true⟩,
    ⟨⟨x21, "2/c", some 27⟩, [⟨.definition, "coinsurance rate", "rate of reimbursement for claims between attachment and cap", [], [], "", "", "", [], "coinsurance rate for the plan is"⟩,
        ⟨.duty, "the board", "set coinsurance rate between 50 and 80 percent", [], [], "", "50% to 80%", "", [], "set by the board at a"⟩], true⟩,
    ⟨⟨x21, "2/d", some 28⟩, [⟨.definition, "reinsurance cap", "claims cost threshold above which costs are not eligible", [], [], "", "", "", [], "reinsurance cap is the threshold amount"⟩,
        ⟨.duty, "the board", "set reinsurance cap at $250,000 or less", [], [], "", "<= $250,000", "", [], "set by the board at $250,000"⟩], true⟩,
    ⟨⟨x21, "2/e", some 29⟩, [⟨.power, "the board", "adjust payment parameters to secure federal waiver approval", [], [], "", "", "", [], "may adjust the payment parameters to"⟩], true⟩,
    ⟨⟨x21, "2/f", some 30⟩, [⟨.duty, "the commissioner", "consult with MMB and MNsure on needed funding", [], [], "", "", "", [⟨x21, "2/a/7", some 24⟩], "must consult with the commissioner of"⟩], true⟩,
    ⟨⟨x21, "3/a", some 32⟩, [⟨.duty, "the board", "propose next benefit year payment parameters to commissioner", [], [], "by January 15 of preceding year", "", "", [], "shall propose to the commissioner the"⟩,
        ⟨.duty, "the commissioner", "approve or reject payment parameters", [], [], "within 14 days of proposal", "", "", [], "shall approve or reject the payment"⟩,
        ⟨.effect, "proposed payment parameters", "final and effective if commissioner fails to act", [], [], "after 14 days of proposal", "", "", [], "proposed payment parameters are final and"⟩], true⟩,
    ⟨⟨x21, "3/b", some 33⟩, [⟨.duty, "the board", "propose parameters within appropriations or assess group carriers", ["account inadequate to fund parameters as of July 1"], [], "", "", "", [⟨x23, "1", some 0⟩], "shall propose payment parameters within the"⟩,
        ⟨.duty, "the commissioner", "permit eligible carrier to revise rate filing", [], [], "", "", "", [], "must permit an eligible health carrier"⟩], true⟩,
    ⟨⟨x21, "3/c", some 34⟩, [], true⟩,
    ⟨⟨x21, "3/c/1", some 35⟩, [⟨.effect, "benefit years 2023 through 2027", "attachment point of $50,000", [], [], "", "$50,000", "", [], "an attachment point of $50,000"⟩], true⟩,
    ⟨⟨x21, "3/c/2", some 36⟩, [⟨.effect, "benefit years 2023 through 2027", "coinsurance rate of 80 percent", [], [], "", "80%", "", [], "a coinsurance rate of 80"⟩], true⟩,
    ⟨⟨x21, "3/c/3", some 37⟩, [⟨.effect, "benefit years 2023 through 2027", "reinsurance cap of $250,000", [], [], "", "$250,000", "", [], "a reinsurance cap of $250,000"⟩], true⟩,
    ⟨⟨x21, "4/a", some 39⟩, [⟨.effect, "reinsurance payment", "$0", ["claims costs do not exceed attachment point"], [], "", "", "", [], "reinsurance payment is $0"⟩], true⟩,
    ⟨⟨x21, "4/a/1", some 40⟩, [⟨.effect, "reinsurance payment", "coinsurance rate * (claims costs - attachment point)", ["claims costs exceed attachment point", "(claims costs - attachment point) <= (reinsurance cap - attachment point)"], [], "", "", "", [], "calculated as the product of the"⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 41⟩, [⟨.effect, "reinsurance payment", "coinsurance rate * (reinsurance cap - attachment point)", ["claims costs exceed attachment point", "(reinsurance cap - attachment point) < (claims costs - attachment point)"], [], "", "", "", [], "reinsurance cap minus the attachment point"⟩], true⟩,
    ⟨⟨x21, "4/b", some 42⟩, [⟨.duty, "the board", "ensure reinsurance payments do not exceed total paid amount", [], [], "", "", "", [⟨x21, "5/c", some 46⟩], "must ensure that reinsurance payments made"⟩,
        ⟨.definition, "total amount paid of an eligible claim", "allowed amount minus deductible, coinsurance, or co-payment", [], [], "", "", "", [⟨x21, "5/c", some 46⟩], "Total amount paid of an eligible"⟩], true⟩,
    ⟨⟨x21, "5/a", some 44⟩, [⟨.permission, "an eligible health carrier", "request reinsurance payments from association", [], [], "", "", "", [⟨x21, "4", some 38⟩, ⟨x21, "5", some 43⟩], "may request reinsurance payments from the"⟩], true⟩,
    ⟨⟨x21, "5/b", some 45⟩, [⟨.duty, "an eligible health carrier", "make reinsurance payment requests under board requirements", [], [], "", "", "", [], "must make requests for reinsurance payments"⟩], true⟩,
    ⟨⟨x21, "5/c", some 46⟩, [⟨.duty, "an eligible health carrier", "provide association access to dedicated data environment", [], [], "", "", "", [], "must provide the association with access"⟩,
        ⟨.duty, "an eligible health carrier", "submit attestation of compliance to board", [], [], "", "", "", [], "must submit an attestation to the"⟩], true⟩,
    ⟨⟨x21, "5/d", some 47⟩, [⟨.duty, "an eligible health carrier", "provide data access for benefit year", [], [], "by April 30 of following year", "", "", [⟨x21, "5/c", some 46⟩], "must provide the access described in"⟩], true⟩,
    ⟨⟨x21, "5/e", some 48⟩, [⟨.duty, "an eligible health carrier", "maintain substantiating documents and records", [], [], "for at least six years", "", "", [], "must maintain documents and records, whether"⟩,
        ⟨.duty, "an eligible health carrier", "make documents and records available upon commissioner request", [], [], "", "", "", [], "make those documents and records available"⟩], true⟩,
    ⟨⟨x21, "5/f", some 49⟩, [⟨.permission, "an eligible health carrier", "follow appeals procedure under section 62E.10", [], [], "", "", "", [⟨x9, "2a", some 2⟩], "may follow the appeals procedure under"⟩], true⟩,
    ⟨⟨x21, "5/g", some 50⟩, [⟨.power, "the association", "have an eligible health carrier audited", [], [], "", "", "", [], "may have an eligible health carrier"⟩,
        ⟨.duty, "an eligible health carrier", "ensure contractors, subcontractors, or agents cooperate with audit", [], [], "", "", "", [], "must ensure that its contractors, subcontractors"⟩,
        ⟨.permission, "an eligible health carrier", "respond to proposed audit finding", [], [], "within 30 days of finding", "", "", [], "may provide a response to the"⟩], true⟩,
    ⟨⟨x21, "5/g/1", some 51⟩, [⟨.duty, "an eligible health carrier", "provide written corrective action plan to association", [], [], "within 30 days of final report", "", "", [], "provide a written corrective action plan"⟩], true⟩,
    ⟨⟨x21, "5/g/2", some 52⟩, [⟨.duty, "an eligible health carrier", "implement approved corrective action plan", [], [], "within 30 days of final report", "", "", [], "implement the approved plan"⟩], true⟩,
    ⟨⟨x21, "5/g/3", some 53⟩, [⟨.duty, "an eligible health carrier", "provide written documentation of corrective action taken", [], [], "within 30 days of final report", "", "", [], "provide the association with written documentation"⟩], true⟩,
    ⟨⟨x21, "5a/a", some 55⟩, [⟨.duty, "a group health carrier", "maintain substantiating records for at least six years", [], [], "", "", "", [⟨x21, "1a", some 9⟩], "must maintain documents and records, whether"⟩,
        ⟨.duty, "a group health carrier", "make maintained documents and records available to commissioner", [], [], "", "", "", [], "make documents and records maintained under"⟩], true⟩,
    ⟨⟨x21, "5a/b", some 56⟩, [⟨.power, "the association", "have group health carrier audited", [], [], "effective January 1, 2028", "", "", [], "may have a group health carrier"⟩,
        ⟨.duty, "a group health carrier", "ensure contractors, subcontractors, and agents cooperate with audit", [], [], "", "", "", [], "must ensure that the group health"⟩], true⟩,
    ⟨⟨x21, "6", some 57⟩, [⟨.effect, "Government data of the association", "is private data on individuals, or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "private data on individuals, or nonpublic data"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57]⟩

noncomputable def c_s62E_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "board", "keep accounting of funds appropriated for payments and expenses", [], [], "each benefit year", "", "", [], "keep an accounting for each benefit year"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "board", "keep accounting of requests for reinsurance payments received", [], [], "each benefit year", "", "", [], "requests for reinsurance payments received"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "board", "keep accounting of assessments collected and deferred", [], [], "benefit year 2027", "", "", [⟨x21, "1a", some 9⟩], "assessments collected and deferred under section 62E.23"⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.duty, "board", "keep accounting of reinsurance payments made", [], [], "each benefit year", "", "", [], "reinsurance payments made to eligible health carriers"⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.duty, "board", "keep accounting of administrative and operational expenses incurred", [], [], "each benefit year", "", "", [], "administrative and operational expenses incurred for the plan"⟩], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.duty, "board", "submit quarterly reports and annual summary report to designated recipients", [], [], "", "", "", [⟨x22, "2/b", some 8⟩], "submit to the commissioner and to the chairs"⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/b/1", some 9⟩, [⟨.duty, "board", "include in reports information about reinsurance parameters used", [], [], "", "", "", [], "the reinsurance parameters used"⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 10⟩, [⟨.duty, "board", "include in reports information about metal levels affected", [], [], "", "", "", [], "the metal levels affected"⟩], true⟩,
    ⟨⟨x22, "2/b/3", some 11⟩, [⟨.duty, "board", "include in reports claims payments estimated and submitted per product and carrier", [], [], "", "", "", [], "number of claims payments estimated and submitted"⟩], true⟩,
    ⟨⟨x22, "2/b/4", some 12⟩, [⟨.duty, "board", "include in reports estimated reinsurance payments by plan type", [], [], "", "", "", [], "estimated reinsurance payments by plan type"⟩], true⟩,
    ⟨⟨x22, "2/b/5", some 13⟩, [⟨.duty, "board", "include in reports funds appropriated and revenue received", [], [], "", "", "", [⟨x21, "1a", some 9⟩], "funds appropriated for reinsurance payments and administrative"⟩], true⟩,
    ⟨⟨x22, "2/b/6", some 18⟩, [⟨.duty, "board", "include in reports total reinsurance payments made to each carrier", [], [], "", "", "", [], "total amount of reinsurance payments made"⟩], true⟩,
    ⟨⟨x22, "2/b/7", some 19⟩, [⟨.duty, "board", "include in reports administrative and operational expenses incurred", [], [], "", "", "", [], "administrative and operational expenses incurred for the plan"⟩], true⟩,
    ⟨⟨x22, "3", some 20⟩, [⟨.duty, "board", "ensure contractors, subcontractors, or agents cooperate with legislative audit", [], [], "", "", "", [], "ensure that its contractors, subcontractors, or agents"⟩], true⟩,
    ⟨⟨x22, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/a/1", some 23⟩, [⟨.duty, "board", "engage CPA firm to audit compliance with sections 62E.21 to 62E.25", [], [], "each benefit year", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "assess compliance with the requirements of sections"⟩], true⟩,
    ⟨⟨x22, "4/a/2", some 24⟩, [⟨.duty, "board", "engage CPA firm to identify and address deficiencies", [], [], "each benefit year", "", "", [], "identify any material weaknesses or significant deficiencies"⟩], true⟩,
    ⟨⟨x22, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/b/1", some 26⟩, [⟨.duty, "board", "provide commissioner results of audit", [], [], "after receiving completed audit", "", "", [], "provide the commissioner the results of the audit"⟩], true⟩,
    ⟨⟨x22, "4/b/2", some 27⟩, [⟨.duty, "board", "identify weaknesses to commissioner and address how board intends to correct them", [], [], "after receiving completed audit", "", "", [⟨x22, "5", some 29⟩], "identify to the commissioner any material weakness"⟩], true⟩,
    ⟨⟨x22, "4/b/3", some 28⟩, [⟨.duty, "board", "make audit results public by posting on website", [], [], "after receiving completed audit", "", "", [], "make public the results of the audit"⟩], true⟩,
    ⟨⟨x22, "5/a", some 30⟩, [], true⟩,
    ⟨⟨x22, "5/a/1", some 31⟩, [⟨.duty, "board", "provide written corrective action plan to commissioner for approval", ["audit finds material weakness or deficiency"], [], "within 60 days of completed audit", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "provide a written corrective action plan to the commissioner"⟩], true⟩,
    ⟨⟨x22, "5/a/2", some 32⟩, [⟨.duty, "board", "implement corrective action plan", ["audit finds material weakness or deficiency"], [], "", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "implement the corrective action plan"⟩], true⟩,
    ⟨⟨x22, "5/a/3", some 33⟩, [⟨.duty, "board", "provide commissioner written documentation of corrective actions taken", ["audit finds material weakness or deficiency"], [], "", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "provide the commissioner with written documentation of"⟩], true⟩,
    ⟨⟨x22, "5/b", some 34⟩, [⟨.duty, "board", "submit report on material weakness or deficiency to legislative committees", [], [], "by December 1 of each year", "", "", [], "submit a report to the standing committees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s62E_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.establishment, "premium security plan account", "created in special revenue fund of state treasury", [], [], "", "", "", [], "premium security plan account is created"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.appropriation, "commissioner of commerce", "funds in account for association grants", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.20», "", none⟩], "Funds in the account are appropriated annually"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "commissioner of commerce", "transfer determined amount from account to MNsure account", [], [], "annually", "", "", [⟨x21, "2/a/7", some 24⟩, ⟨States.MN.Code.T62V.«s62V.07», "", none⟩], "annually transfer the amount determined by the association"⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.prohibition, "commissioner of commerce", "use federal funds received for premium security plan for transfer", [], [], "", "", "", [⟨x23, "1/c", some 3⟩], "Federal funds received for the Minnesota premium security plan must not be used"⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "commissioner of commerce or state agency", "deposit waiver funds into premium security plan account", [], ["provided in subdivision 3"], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "3", some 6⟩], "shall be deposited in the premium security plan account"⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.duty, "commissioner of commerce or state agency", "deposit basic health program waiver funds in basic health plan trust account", [], [], "", "", "", [], "deposited in the basic health plan trust account"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s62E_01, c_s62E_02, c_s62E_04, c_s62E_05, c_s62E_06, c_s62E_07, c_s62E_08, c_s62E_09, c_s62E_091, c_s62E_10, c_s62E_101, c_s62E_11, c_s62E_12, c_s62E_13, c_s62E_14, c_s62E_141, c_s62E_15, c_s62E_18, c_s62E_19, c_s62E_21, c_s62E_22, c_s62E_23, c_s62E_24, c_s62E_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62E_01, c_s62E_02, c_s62E_04, c_s62E_05, c_s62E_06, c_s62E_07, c_s62E_08, c_s62E_09, c_s62E_091, c_s62E_10, c_s62E_101, c_s62E_11, c_s62E_12, c_s62E_13, c_s62E_14, c_s62E_141, c_s62E_15, c_s62E_18, c_s62E_19, c_s62E_21, c_s62E_22, c_s62E_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62E_24, c_s62E_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62E.N0
