import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T34.N17
open UsLaw

noncomputable def c_s608_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "submit application at time and manner prescribed", quote := "an institution must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "describe activities carried out with grant funds", quote := "A description of the activities to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "describe use supplementing and not supplanting funds", quote := "A description of how the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "provide comprehensive development plan or progress description", refs := [⟨UsLaw.Cfr.T34.«s608.21», "", none⟩], quote := "A comprehensive development plan as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "assure provision of annual report to Secretary", quote := "An assurance that the institution will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "assure provision and submission of audit", refs := [⟨UsLaw.Cfr.T34.«s608.41», "", none⟩], quote := "An assurance that the institution will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "f", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "assure proposed activities accord with State plan", quote := "An assurance that the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "g", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "report number of graduates during preceding school year", quote := "The number of graduates of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "h/1", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "report five-year graduates in underrepresented graduate programs", quote := "Who, within five years of graduating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "h/2", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "report graduates during five school years preceding (h)(1)", refs := [⟨UsLaw.Cfr.T34.«s608.20», "h/1", some 8⟩], quote := "Who graduated with baccalaureate degrees during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s608_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "describe strategy strengthening financial management", quote := "Financial management;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "describe strategy strengthening academic programs", quote := "Academic programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "include assessment of financial management and academic programs", quote := "An assessment of the strengths and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "delineate goals based on assessment outcomes", refs := [⟨UsLaw.Cfr.T34.«s608.21», "b/1", some 4⟩], quote := "A delineation of the institution's goals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "list measurable objectives with accompanying timeframes", quote := "A listing of measurable objectives designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "describe methods to institutionalize practices and improvements", quote := "A description of methods, processes, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s608_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply designated sections of 34 CFR 75", quote := "following sections of 34 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 77", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 79", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/5", some 5⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 82", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/7", some 7⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 86", quote := "34 CFR part 86 (Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "b", some 8⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply regulations in 34 CFR part 608", quote := "The regulations in this part 608" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "c/1", some 10⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 2 CFR part 180 as adopted", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "c/2", some 11⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 2 CFR part 200 as adopted", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s608_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application satisfying § 608.10 and § 608.20", refs := [⟨UsLaw.Cfr.T34.«s608.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s608.20», "", none⟩], quote := "Approves any application that satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disapprove application without notice and opportunity for hearing", quote := "Does not disapprove any application, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s608_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine grant amount using fifty percent Pell recipients fraction", exc := ["c"], quote := "Multiplying fifty percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine grant amount using twenty-five percent graduates fraction", exc := ["c"], quote := "Multiplying twenty-five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine grant amount using twenty-five percent underrepresented fraction", exc := ["c"], quote := "Multiplying twenty-five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "add amounts obtained under paragraphs (a)(1), (2), and (3)", exc := ["c"], refs := [⟨UsLaw.Cfr.T34.«s608.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s608.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s608.31», "a/3", some 3⟩], quote := "Adding the amounts obtained in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "count graduates in underrepresented disciplines during preceding year", quote := "Determining the number of graduates of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide (b)(1)(i) count by five-year baccalaureate graduates", refs := [⟨UsLaw.Cfr.T34.«s608.31», "b/1/i", some 7⟩], quote := "Dividing the number obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "underrepresented", what := "percentage in discipline is below national population percentage", quote := "Considers that Blacks are underrepresented in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants of underrepresented disciplines in Federal Register", quote := "Notifies applicants of the disciplines in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "c/1", some 13⟩, rules := [{ kind := .right, who := "eligible institution", what := "receive at least $500,000 for fiscal year", cond := ["application approved"], exc := ["c/2"], amt := "$500,000", quote := "must receive at least $500,000;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "c/2", some 14⟩, rules := [{ kind := .effect, who := "each grant", what := "ratably reduced or increased up to $500,000", amt := "$500,000", quote := "each grant is ratably reduced." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "reallot unrequired grant funds to other eligible institutions", refs := [⟨UsLaw.Cfr.T34.«s608.31», "a", some 0⟩], quote := "available for reallotment by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s608_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant, Application, Award, Budget, EDGAR, Equipment, Fiscal year, Grant period, Private, Project period, Public, Secretary", what := "terms defined in 2 CFR 200 or 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "higher education institution meeting paragraphs (i)-(iii) criteria", refs := [⟨UsLaw.Cfr.T34.«s608.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s608.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s608.4», "b/iii", some 4⟩], quote := "Junior or community college means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Accredited", what := "public recognition by nationally recognized accrediting agency", quote := "status of public recognition which a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Graduate", what := "student attending 3+ semesters meeting undergraduate requirements", quote := "student who has attended an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Pell Grant", what := "grant authorized by HEA Title IV-A-1", quote := "grant program authorized by Title IV-A-1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s608_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for allowable application activities", exc := ["b", "c"], quote := "a grantee may expend grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds to supplement and not supplant", quote := "Grant funds shall be used so" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over fifty percent of award on facilities", amt := "50%", quote := "Spend more than fifty percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate to determine allowable costs", quote := "Use an indirect cost rate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s608_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "b", some 1⟩, rules := [{ kind := .duty, who := "institution awarded a grant", what := "submit three audit copies to Inspector General", when := "within six months after completion", quote := "must submit to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or firm conducting audit", what := "give Department Inspector General access to records", quote := "shall give the Department of Education's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "repay unexpended or unallowable funds to Treasury", when := "within ten years following initial grant", quote := "A grantee shall repay to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate grant with unexpended funds upon loss of status", cond := ["institution loses accreditation or legal authority"], refs := [⟨UsLaw.Cfr.T34.«s608.42», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s608.42», "b", some 1⟩], quote := "The Secretary terminates any grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.1», "", none⟩, rules := [{ kind := .purpose, who := "Strengthening Historically Black Graduate Institutions Program", what := "provide grants to listed institutions for physical and academic resources", refs := [⟨UsLaw.Cfr.T34.«s609.2», "", none⟩], quote := "provides grants to the institutions listed" }] }],
    worded := [none] }

noncomputable def c_s609_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase, rent, or lease scientific or laboratory equipment", exc := ["b"], quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "construct, maintain, renovate, or improve instructional facilities", exc := ["b"], quote := "Construction, maintenance, renovation, and improvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "support faculty exchanges, development, and fellowships", exc := ["b"], quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct academic instruction in underrepresented disciplines", exc := ["b"], quote := "Academic instruction in disciplines in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase library books, periodicals, and educational materials", exc := ["b"], quote := "Purchase of library books, periodicals, microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide tutoring, counseling, and student service programs", exc := ["b"], quote := "Tutoring, counseling, and student service programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/7", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "manage funds and acquire equipment to strengthen management", exc := ["b"], quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "engage in joint use of facilities", exc := ["b"], quote := "Joint use of facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/9", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve development office for alumni/private contributions", exc := ["b"], quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/10", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or enhance teacher education program with certification", exc := ["b"], quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/11", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "establish community outreach programs for pre-college students", exc := ["b"], quote := "Establishing community outreach programs that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/12", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out other approved purpose-advancing activities", exc := ["b"], quote := "Other activities that it proposes in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/13", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve development office for alumni/private contributions", exc := ["b"], quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/14", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "establish and maintain institutional endowment under part 628", exc := ["b"], quote := "Establishing and maintaining an institutional endowment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities not in approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out paragraph (a)(12) activities not approved", refs := [⟨UsLaw.Cfr.T34.«s609.10», "a/12", some 12⟩], quote := "Activities described in paragraph (a)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with applicable State plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with State desegregation plan", quote := "Activities that are inconsistent with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/5", some 20⟩, rules := [{ kind := .prohibition, who := "grantee", what := "conduct religious instruction, religious worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/6", some 21⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities provided by divinity school", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "c", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use award for telecommunications available under 396(k)", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "No award under this part may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s609_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for up to five academic years", quote := "award a grant under this part" }] }],
    worded := [none] }

noncomputable def c_s609_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.12», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision is held invalid", quote := "the remainder of the subpart or" }] }],
    worded := [none] }

noncomputable def c_s609_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "a", some 0⟩, rules := [{ kind := .effect, who := "institution or qualified graduate program", what := "eligible for grant upon Secretary determining substantial contribution", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b", some 1⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "c", some 18⟩, rules := [{ kind := .right, who := "institution awarded grant prior to October 1, 1992", what := "continue receiving payments until expiration or September 30, 1993", when := "until expiration or September 30, 1993", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/11", some 12⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/12", some 13⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/13", some 14⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/14", some 15⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/15", some 16⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩], quote := "may continue to receive grant payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "d", some 19⟩, rules := [{ kind := .prohibition, who := "institution of higher education or university system", what := "receive more than one grant per fiscal year", quote := "No institution of higher education or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s609_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "submit application at time and manner prescribed", quote := "an institution must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "describe activities and improvement of educational opportunities", quote := "A description of the activities to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "describe contribution to graduate education for Black Americans", quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant requesting over $500,000", what := "assure 50 percent non-Federal matching funds", cond := ["requesting in excess of $500,000"], amt := "$500,000, 50%", quote := "An assurance from each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "describe funds supplementing and not supplanting", refs := [⟨UsLaw.Cfr.T34.«s609.10», "a", some 0⟩], quote := "A description of how the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "assure proposed activities accord with State plan", quote := "An assurance that the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "f/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "submit comprehensive development plan described in § 609.21", refs := [⟨UsLaw.Cfr.T34.«s609.21», "", none⟩], quote := "A comprehensive development plan as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "f/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "describe progress on previously submitted comprehensive plan", refs := [⟨UsLaw.Cfr.T34.«s609.21», "", none⟩], quote := "If an applicant has already submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s609_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "describe growth strategy strengthening financial management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "describe growth strategy strengthening academic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "assess financial management and academic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "delineate goals based on assessment outcomes", refs := [⟨UsLaw.Cfr.T34.«s609.21», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "list measurable objectives and timeframes for goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "describe methods to institutionalize practices and improvements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to this part", refs := [⟨UsLaw.Cfr.T34.«s609.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s609.3», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s609.3», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s609.3», "c/2", some 11⟩], quote := "The following regulations apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s609_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application satisfying 34 CFR 609.10 and 609.20", refs := [⟨UsLaw.Cfr.T34.«s609.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s609.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "first $12,000,000 available only for specified institutions", amt := "$12000000", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants in requested and approved amounts", cond := ["sum of approved applications does not exceed appropriation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least $3,000,000 to Morehouse and reduce others", cond := ["sum exceeds appropriation", "Morehouse requests approved $3,000,000+", "appropriation exceeds $3,000,000"], amt := "$3000000", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/4", some 4⟩, rules := [{ kind := .right, who := "Morehouse School of Medicine", what := "receive all appropriated funds", cond := ["Morehouse requests approved $3,000,000+", "appropriation does not exceed $3,000,000"], amt := "$3000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "b/1", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "excess over $12,000,000 available up to $500,000 equally", amt := "$500000, $12000000", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant remaining funds to specified institutions or programs", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "applied from 2 CFR part 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "defined in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified graduate program", what := "accredited graduate program in underrepresented science with enrolled students", refs := [⟨UsLaw.Cfr.T34.«s609.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s609.4», "b/iii", some 4⟩], quote := "Qualified graduate program means a graduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b/iii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s609_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.40», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "spend non-Federal funds for 50 percent of costs", cond := ["grant exceeds $500,000"], amt := "$500000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for allowable application activities", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T34.«s609.41», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s609.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "supplement and not supplant other available funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over 50 percent of award constructing instructional facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate to determine allowable costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s609_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct independent compliance and financial audit of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "have audit conducted biennially and submit to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider single audit under title 31 to satisfy audit", refs := [⟨UsLaw.Cfr.T34.«s609.42», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "b", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "submit three audit copies to Inspector General within six months", when := "within 6 months after audit", refs := [⟨UsLaw.Cfr.T34.«s609.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "c", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "give Inspector General access to records and documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "repay unexpended funds to Treasury within ten years", when := "within 10 years of initial grant", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s609_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate unexpended grant if institution loses accreditation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate unexpended grant if institution loses State authority", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s628_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "", none⟩, rules := [{ kind := .purpose, who := "Endowment Challenge Grant Program", what := "provide matched endowment challenge grants to eligible institutions", refs := [⟨UsLaw.Cfr.T34.«s628.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s628_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "match one dollar non-Federal for two Federal grant dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "invest endowment challenge grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "c", some 2⟩, rules := [{ kind := .effect, who := "endowment challenge grant", what := "have duration of 20 years", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s628_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifies under 34 CFR 607.2"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "b", some 1⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifies under 34 CFR 608.2"], refs := [⟨UsLaw.Cfr.T34.«s608.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "c", some 2⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifying under 34 CFR 607.2 with postgraduate degree"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "d", some 3⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifying under 34 CFR 608.2 with postgraduate degree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "e", some 4⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["substantially contributes to minority medical education opportunities"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include request amount, plan, and criteria evaluation information", refs := [⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information to determine compliance with part", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s628_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, rules := [{ kind := .permission, who := "eligible institution", what := "designate fundraising foundation as grant recipient", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T34.«s628.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.3», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "assure foundation authorized to receive corpus and administer", refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "b", some 1⟩, rules := [{ kind := .duty, who := "foundation", what := "agree to administer endowment fund under this part", refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "agree to liability for foundation violations", refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s628_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "judge application using selection criteria and priorities", refs := [⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "score criteria and priorities up to maximum points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 130 points: 90 criteria, 40 priorities", amt := "130 pts, 90 pts, 40 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in 34 CFR 75.217(d) and (e)", refs := [⟨UsLaw.Cfr.T34.«s75.217», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure past endowment increase over four preceding fiscal years", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.31», "a/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "subtract initial 4-year endowment market value from final", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide market value result by FTE enrollment", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 0 to 10 points for dollar increase", amt := "10 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide initial endowment market value by ending FTE enrollment", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "add $50 to initial per-FTE endowment amount", amt := "$50", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide dollar increase per FTE by adjusted initial amount", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s628.31», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 0 to 15 points for relative increase", cond := ["endowment per FTE is $50 or more"], amt := "15 pts, $50", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 0 to 15 points for relative increase", cond := ["endowment per FTE is under $50"], amt := "15 pts, $50", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/5/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude real estate from past effort measurement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/5/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include qualifying tax-exempt foundation endowment funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider proposed nongovernmental matching funds up to 15 points", amt := "15 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "b/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s628.31», "b/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give up to 15 points for non-government matching", amt := "15 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "multiply 15 points by fraction for first-time applicant", amt := "15 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b/3", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use formula to award points for previous grantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider need measured by lack of resources", refs := [⟨UsLaw.Cfr.T34.«s628.31», "c/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s628.31», "c/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 50 points based on revenue", amt := "50 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s628.31», "c/1/iv", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "define resource factors by HEGIS Financial Statistics definitions", refs := [⟨UsLaw.Cfr.T34.«s628.31», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude real estate from applicant endowment measurement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s628_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 20 points to current or recent recipient", amt := "20 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 20 points for need based on lack", amt := "20 pts", refs := [⟨UsLaw.Cfr.T34.«s628.32», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 20 points for lowest endowment per FTE", amt := "20 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude real estate from need measurement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.4», "a", some 0⟩, rules := [{ kind := .right, who := "institution", what := "apply for another grant only after 10 fiscal years", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T34.«s628.4», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.4», "b", some 1⟩, rules := [{ kind := .right, who := "institution", what := "apply for another grant after 5 fiscal years", cond := ["appropriation exceeds $20 million in any of five years"], amt := "$20000000", refs := [⟨UsLaw.Cfr.T34.«s628.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.4», "c", some 2⟩, rules := [{ kind := .right, who := "institution", what := "apply for another grant in year appropriation exceeds $20M", cond := ["appropriation exceeds $20M in sixth through tenth years"], amt := "$20000000", refs := [⟨UsLaw.Cfr.T34.«s628.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s628_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "raise $25,000 match and qualify for $50,000 grant", amt := "$25000, $50000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b/1", some 2⟩, rules := [{ kind := .right, who := "institution", what := "receive double matching up to $500,000", cond := ["match >= $25,000 raised", "appropriation < $15,000,000"], amt := "$25000, $500000, $15000000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b/2", some 3⟩, rules := [{ kind := .right, who := "institution", what := "receive double matching up to $1,000,000", cond := ["match >= $25,000 raised", "appropriation $15,000,000 to $25,000,000"], amt := "$25000, $1000000, $15000000, $25000000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b/3", some 4⟩, rules := [{ kind := .right, who := "institution", what := "receive double matching up to $1,500,000", cond := ["match >= $25,000 raised", "appropriation >= $25,000,000"], amt := "$25000, $1500000, $25000000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce grant by formula fraction when proposed funds unraised", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s628_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "enter grant administration agreement with Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "establish independent endowment fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "deposit matching funds into endowment fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "deposit grant funds immediately into endowment fund", when := "upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "invest endowment fund corpus within fifteen working days", when := "within 15 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/1", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "match grant funds with cash or low-risk securities", when := "before disbursement by Federal Register date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "certify source, kind and amount of eligible matching funds", when := "before disbursement by Federal Register date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "certify matching funds eligibility under regulations", when := "before disbursement by Federal Register date", refs := [⟨UsLaw.Cfr.T34.«s628.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s628.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/3", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "obtain independent accountant certification of application data accuracy", when := "before disbursement by Federal Register date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/1", some 13⟩, rules := [{ kind := .effect, who := "cash", what := "includes cash on hand, CDs, and money market funds", refs := [⟨UsLaw.Cfr.T34.«s628.41», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "ensure matching negotiable security is low-risk under § 628.43", refs := [⟨UsLaw.Cfr.T34.«s628.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "assess matching security market value at deposit date close", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s628_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use pledge of funds or securities to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use deferred gifts to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Federal funds to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use borrowed funds to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use existing endowment fund corpus or income as match", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "invest endowment fund in savings accounts or low-risk securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "exercise prudent person judgment and care when investing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "invest endowment fund in authorized savings accounts", refs := [⟨UsLaw.Cfr.T34.«s628.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s628.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s628.43», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "invest endowment fund in authorized low-risk securities", refs := [⟨UsLaw.Cfr.T34.«s628.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "e", some 11⟩, rules := [{ kind := .prohibition, who := "institution", what := "invest endowment fund in real estate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s628_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.44», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not withdraw or spend endowment fund corpus", when := "during grant period", quote := "grantee may not withdraw or spend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "repay 50 percent plus earned income", cond := ["grantee withdraws or spends corpus", "during grant period"], amt := "50 percent plus earned income", refs := [⟨UsLaw.Cfr.T34.«s628.44», "a/1", some 1⟩], quote := "must repay to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.44», "b", some 3⟩, rules := [{ kind := .permission, who := "institution", what := "use endowment fund corpus for educational purpose", when := "at end of grant period", quote := "may use the endowment fund corpus" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s628_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "withdraw and spend up to half income", when := "during challenge grant period", amt := "up to 50 percent", quote := "May withdraw and spend up to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income for institutional operating costs", when := "during challenge grant period", quote := "Costs necessary to operate the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income for endowment administration costs", when := "during challenge grant period", quote := "Costs to administer and manage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income for securities transactions costs", when := "during challenge grant period", quote := "Costs associated with buying and selling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use endowment income for religious purposes", when := "during challenge grant period", quote := "May not use endowment fund income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use income inconsistently with desegregation plan", when := "during challenge grant period", quote := "inconsistent with a State plan for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3/iii", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use income inconsistently with State plan", when := "during challenge grant period", quote := "inconsistent with a State plan applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not withdraw or spend remaining half income", when := "during challenge grant period", amt := "remaining 50 percent", quote := "May not withdraw or spend the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit spending over 50 percent of income", cond := ["grantee demonstrates expenditure is necessary"], refs := [⟨UsLaw.Cfr.T34.«s628.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b/3", some 14⟩], quote := "may permit a grantee that requests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "c", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "repay 50 percent of improperly spent income", cond := ["grantee spends income improperly"], amt := "50 percent improperly spent", refs := [⟨UsLaw.Cfr.T34.«s628.45», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b", some 11⟩], quote := "shall repay to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "d", some 16⟩, rules := [{ kind := .permission, who := "institution", what := "use all endowment income for educational purposes", when := "at end of grant period", quote := "may use all of the endowment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s628_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "subtract corpus from current total fund value", when := "planning withdrawal of income", refs := [⟨UsLaw.Cfr.T34.«s628.46», "a", some 0⟩], quote := "Determine the value of endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate amount of previously withdrawn endowment income", when := "planning withdrawal of income", refs := [⟨UsLaw.Cfr.T34.«s628.46», "a", some 0⟩], quote := "Calculate the amount of endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "withdraw and spend half excess fund income", cond := ["value of income exceeds previously withdrawn income"], amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T34.«s628.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.46», "a/2", some 2⟩], quote := "may withdraw and spend up to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s628_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of matching funds", quote := "The source, kind and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of endowment fund investments", quote := "The type and amount of investments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of endowment fund income", quote := "The amount of endowment fund income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of endowment income expenditures", quote := "The amount and purpose of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "retain annual records for minimum five years", when := "after grant period ends", amt := "minimum of five years", quote := "Retain each year's records for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "allow Secretary access to audit records", refs := [⟨UsLaw.Cfr.T34.«s628.47», "a", some 0⟩], quote := "Allow the Secretary access to information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out required audit", quote := "Carry out the audit required in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "e", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.512», "", none⟩], quote := "Comply with the reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "submit reports requested by Secretary timely", quote := "Submit reports on a timely basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s628_48 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate endowment grant after notice and hearing", cond := ["grantee violates specified requirements"], refs := [⟨UsLaw.Cfr.T34.«s628.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s628.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s628.48», "a/4", some 4⟩], quote := "terminate an endowment challenge grant if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "return grant sum plus earned income", cond := ["Secretary terminates grant under paragraph (a)"], amt := "grant plus earned income", refs := [⟨UsLaw.Cfr.T34.«s628.48», "a", some 0⟩], quote := "must return to the Secretary an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s628_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "regulations in part 628 apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR 75.100 through 75.102 and 75.217 apply", refs := [⟨UsLaw.Cfr.T34.«s75.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 79 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/v", some 10⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 82 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/vi", some 11⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 84 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/vii", some 12⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 86 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/2", some 13⟩, rules := [{ kind := .effect, who := "EDGAR and 2 CFR part 200", what := "not apply except as provided", refs := [⟨UsLaw.Cfr.T34.«s628.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s628.5», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "2 CFR part 180 applies as adopted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "2 CFR 200.328 applies as adopted", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "2 CFR part 200 subpart F applies as adopted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s628_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, rules := [{ kind := .definition, who := "Endowment fund", what := "fund excluding real estate maintained to generate income for institution", quote := "" },
        { kind := .definition, who := "Endowment fund corpus", what := "endowment challenge grants awarded plus matching funds provided", quote := "" },
        { kind := .definition, who := "Endowment fund income", what := "total value of endowment fund minus endowment fund corpus", quote := "" },
        { kind := .definition, who := "Quasi-endowment fund", what := "fund established to function as endowment with spendable principal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s637_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "improve science education at minority institutions", quote := "designed to effect long-range improvement" }] }],
    worded := [none] }

noncomputable def c_s637_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for specified project categories", refs := [⟨UsLaw.Cfr.T34.«s637.11», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s637.11», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s637.11», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.11», "d", some 3⟩], quote := "awards grants under this program for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Institutional projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.12», "", none⟩], quote := "Institutional projects for implementing a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Design projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.13», "", none⟩], quote := "Design projects for developing a long-range" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Special projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.14», "", none⟩], quote := "Special projects to support activities as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "d", some 3⟩, rules := [{ kind := .effect, who := "Cooperative projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.15», "", none⟩], quote := "Cooperative projects to share facilities and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s637_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "a", some 0⟩, rules := [{ kind := .effect, who := "institutional project grants", what := "support comprehensive science improvement plan implementation", quote := "Institutional project grants support the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist specified institutional project activities", refs := [⟨UsLaw.Cfr.T34.«s637.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.12», "b/2", some 3⟩], quote := "Activities that the Secretary may assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s637_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "a", some 0⟩, rules := [{ kind := .effect, who := "design project grants", what := "assist minority institutions without resources to plan", quote := "Design project grants assist minority institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist specified design project activities", refs := [⟨UsLaw.Cfr.T34.«s637.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.13», "b/2", some 3⟩], quote := "Activities that the Secretary may assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s637_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "a", some 0⟩, rules := [{ kind := .effect, who := "special project grants", what := "support training or research at minority institutions", refs := [⟨UsLaw.Cfr.T34.«s637.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s637.14», "a/2", some 2⟩], quote := "Special project grants for which minority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "b", some 3⟩, rules := [{ kind := .effect, who := "special project grants", what := "support services or training for minority institutions", refs := [⟨UsLaw.Cfr.T34.«s637.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.14», "b/2", some 5⟩], quote := "Special project grants for which all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist specified special project activities", refs := [⟨UsLaw.Cfr.T34.«s637.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/6", some 12⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/8", some 14⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/9", some 15⟩], quote := "Activities that the Secretary may assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "d", some 16⟩, rules := [{ kind := .effect, who := "minority institutions and all applicants", what := "eligibility to apply for special project types", refs := [⟨UsLaw.Cfr.T34.«s637.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s637.14», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c", some 6⟩], quote := "Minority institutions are eligible to apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s637_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative project grants", what := "assist college groups conducting science improvement projects", quote := "Cooperative project grants assist groups of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund specified cooperative project activities", refs := [⟨UsLaw.Cfr.T34.«s637.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s637.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.15», "b/4", some 5⟩], quote := "Activities that the Secretary may fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "c", some 6⟩, rules := [{ kind := .effect, who := "college groups", what := "eligible for cooperative projects with minority agent", refs := [⟨UsLaw.Cfr.T34.«s637.4», "b", some 1⟩], quote := "Eligible applicants for cooperative projects are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s637_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "a", some 0⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "eligible to receive grant", cond := ["awards baccalaureate degrees", "qualifies as minority institution"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s637.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.4», "", none⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b", some 3⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "eligible to receive grant", cond := ["awards associate degrees", "qualifies as minority institution", "includes science", "enters partnership"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s637.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s637.2», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s637.4», "", none⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "c", some 8⟩, rules := [{ kind := .effect, who := "nonprofit science organization or college", what := "eligible to receive grant", cond := ["provides needed service or in-service training"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s637.2», "c/2", some 10⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d", some 11⟩, rules := [{ kind := .effect, who := "consortia of organizations", what := "eligible to receive grant", cond := ["provide needed services to minority institutions"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/4", some 15⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/5", some 16⟩], quote := "consortia of organizations, that provide needed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/5", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s637_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply under EDGAR procedures", refs := [⟨UsLaw.Cfr.T34.«s75.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "One applies for a grant under" }] }],
    worded := [none] }

noncomputable def c_s637_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "34 CFR part 75", what := "applies to MSEIP", quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "applies to MSEIP", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "34 CFR part 79", what := "applies to MSEIP", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "applies to MSEIP", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "34 CFR part 86", what := "applies to MSEIP", quote := "34 CFR part 86 (Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "b", some 8⟩, rules := [{ kind := .effect, who := "34 CFR part 637", what := "applies to MSEIP", quote := "The regulations in this part 637." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "c/1", some 10⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted at 2 CFR 3485", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "c/2", some 11⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted at 2 CFR 3474", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s637_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application using criteria in § 637.32", refs := [⟨UsLaw.Cfr.T34.«s637.32», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum score per criterion", quote := "informs applicants of the maximum possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to specified applicant types", refs := [⟨UsLaw.Cfr.T34.«s637.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s637.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.31», "c/3", some 5⟩], quote := "gives priority to applicants which have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s637_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan of operation quality", refs := [⟨UsLaw.Cfr.T34.«s637.32», "a/2", some 2⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review key personnel quality", refs := [⟨UsLaw.Cfr.T34.«s637.32», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s637.32», "b/3", some 15⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review budget and cost effectiveness", refs := [⟨UsLaw.Cfr.T34.«s637.32», "c/2", some 18⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "review quality of evaluation plan", refs := [⟨UsLaw.Cfr.T34.«s637.32», "d/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s75.590», "", none⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "review adequacy of resources", refs := [⟨UsLaw.Cfr.T34.«s637.32», "e/2", some 26⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "review identification of project need", refs := [⟨UsLaw.Cfr.T34.«s637.32», "f/2", some 31⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate potential institutional impact", refs := [⟨UsLaw.Cfr.T34.«s637.32», "g/2", some 37⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "review institutional commitment to continue project", refs := [⟨UsLaw.Cfr.T34.«s637.32», "h/2", some 43⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "review expected project outcomes", refs := [⟨UsLaw.Cfr.T34.«s637.32», "i/2", some 50⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "review scientific and educational value", refs := [⟨UsLaw.Cfr.T34.«s637.32», "j/2", some 56⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2/iii", some 59⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s637_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.4», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in EDGAR", what := "defined in 34 CFR part 77", quote := "following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Accredited", what := "certified by recognized agency or progressing", quote := "Accredited means currently certified by" },
        { kind := .definition, who := "Act", what := "Higher Education Act of 1965", quote := "Act means the Higher Education Act" },
        { kind := .definition, who := "Minority", what := "enumerated underrepresented racial or ethnic group", quote := "Minority means American Indian, Alaskan Native," },
        { kind := .definition, who := "Minority institution", what := "accredited college exceeding 50 percent minority enrollment", amt := "exceeds fifty percent", refs := [⟨UsLaw.Cfr.T34.«s637.4», "b", some 1⟩], quote := "Minority institution means an accredited college" },
        { kind := .definition, who := "Science", what := "biological, engineering, mathematical, physical, behavioral sciences", quote := "Science means, for the purposes of" },
        { kind := .definition, who := "Underrepresented in science and engineering", what := "minority group representation substantially below white rate", amt := "per 10,000 population", quote := "Underrepresented in science and engineering means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s637_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.41», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not spend grant over half faculty salaries", amt := "more than fifty percent", scope := "design project grants", quote := "funds may not be used to" }] }],
    worded := [none] }

noncomputable def c_s642_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.1», "", none⟩, rules := [{ kind := .purpose, who := "Training Program", what := "provide assistance to train TRIO personnel", quote := "provides Federal financial assistance to train" }] }],
    worded := [none] }

noncomputable def c_s642_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.10», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects training Federal TRIO personnel", quote := "assists projects that train the leadership" }] }],
    worded := [none] }

noncomputable def c_s642_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "a", some 0⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "provide training for new project directors", when := "each year", quote := "must provide training for new project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on legislative and regulatory requirements", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on assisting students receive financial aid", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on model program design and operation", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on educational technology in TRIO projects", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on recruiting hard-to-reach populations", when := "each year", quote := "must offer training covering the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s642_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.12», "", none⟩, rules := [{ kind := .permission, who := "Training program project", what := "include specified training activities and manuals", quote := "may include on-site training, on-line training" }] }],
    worded := [none] }

noncomputable def c_s642_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.2», "a", some 0⟩, rules := [{ kind := .effect, who := "institutions of higher education", what := "eligible to apply for training grant", quote := "Institutions of higher education." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.2», "b", some 1⟩, rules := [{ kind := .effect, who := "public and private nonprofit agencies", what := "eligible to apply for training grant", quote := "Public and private nonprofit agencies and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s642_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application using criteria in § 642.21", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "award up to 75 points for criteria", amt := "75 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩], quote := "awards up to 75 points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "criterion", what := "have maximum possible score indicated in parentheses", quote := "maximum possible score for each complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant prior experience from first project year", cond := ["applicant conducted program in prior fiscal year"], refs := [⟨UsLaw.Cfr.T34.«s642.22», "", none⟩], quote := "evaluates the applicant's prior experience (PE)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applications for funding in rank order", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩], quote := "selects applications for funding within each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "add PE points to peer review score", cond := ["insufficient funds at next peer review score"], refs := [⟨UsLaw.Cfr.T34.«s642.22», "", none⟩], quote := "adds the PE points awarded under" },
        { kind := .duty, who := "Secretary", what := "award applications with highest total adjusted score", cond := ["insufficient funds at next peer review score"], quote := "makes awards at the next peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applicant with greatest capacity nationwide", cond := ["tie score still exists"], refs := [⟨UsLaw.Cfr.T34.«s642.23», "", none⟩], quote := "select for funding the applicant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s642_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use criteria in paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T34.«s642.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s642.21», "c", some 24⟩, ⟨UsLaw.Cfr.T34.«s642.21», "d", some 29⟩, ⟨UsLaw.Cfr.T34.«s642.21», "e", some 32⟩], quote := "uses the criteria in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate plan of operation quality up to 20 points", amt := "20 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/2/v", some 7⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/v/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/2/v/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of key personnel up to 20 points", amt := "20 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iv", some 18⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iv/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iv/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/2/iv/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate budget and cost effectiveness up to 10 points", amt := "10 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s642.21», "c/2/ii", some 28⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "d", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of evaluation plan up to 10 points", amt := "10 points", quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate adequacy of resources up to 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "e/2", some 34⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/2/ii", some 36⟩, rules := [] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s642_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate performance under expiring Training program grant", cond := ["application described in § 642.20(b)"], refs := [⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩], quote := "Evaluates the applicant's performance under its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use approved objectives and APR to determine PE points", cond := ["application described in § 642.20(b)"], refs := [⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩], quote := "uses the approved project objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "adjust calculated PE score or deny PE points", cond := ["audit, site visit, or evaluation contradicts APR"], refs := [⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "add 1 to 15 points to score", amt := "1 to 15 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s642.22», "e", some 9⟩], quote := "may add from 1 to 15" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "b/2", some 6⟩, rules := [{ kind := .effect, who := "criterion", what := "have maximum possible score indicated in preceding parentheses", quote := "maximum possible score for each criterion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award no PE points for given year", exc := ["applicant serves at least 90 percent participants"], amt := "0 points", quote := "awards no PE points for a" },
        { kind := .definition, who := "approved number of participants", what := "total number of participants agreed upon by parties", quote := "approved number of participants is the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "award no PE points for number of participants", exc := ["applicant served at least approved participants"], amt := "0 points", refs := [⟨UsLaw.Cfr.T34.«s642.22», "e/1", some 10⟩], quote := "awards no PE points if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/1", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate participant count up to 4 points", amt := "4 points", quote := "Whether the applicant provided training to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/2/i", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate participant skills development up to 4 points", amt := "4 points", quote := "Assisting the participants in developing increased" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate TRIO knowledge instruction up to 4 points", amt := "4 points", quote := "Providing the participants with an increased" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/3", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate administrative requirements compliance up to 3 points", amt := "3 points", quote := "Whether the applicant met all the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s642_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "award Training Program grants in all nation regions", quote := "awards grants for Training Program projects" }] }],
    worded := [none] }

noncomputable def c_s642_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select training priorities after professional association consultation", refs := [⟨UsLaw.Cfr.T34.«s642.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/9", some 9⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/10", some 10⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/11", some 11⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/12", some 12⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/13", some 13⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/14", some 14⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/15", some 15⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/16", some 16⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/17", some 17⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/18", some 18⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/19", some 19⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/20", some 20⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/21", some 21⟩], quote := "may select one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "b", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually fund training on subjects in (a)(17)-(21)", refs := [⟨UsLaw.Cfr.T34.«s642.24», "a/17", some 17⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/18", some 18⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/19", some 19⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/20", some 20⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/21", some 21⟩], quote := "annually funds training on the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate training priorities in application notice", refs := [⟨UsLaw.Cfr.T34.«s642.24», "a", some 0⟩], quote := "designates one or more of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s642_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request application review", cond := ["application was not evaluated", "submission requirements met", "Department technical error evidenced"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s642.25», "a/1/ii", some 3⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2", some 4⟩, rules := [{ kind := .definition, who := "technical or administrative error in the processing of an application", what := "system submission problem, eligibility determination error, or handling error", refs := [⟨UsLaw.Cfr.T34.«s642.25», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s642.25», "a/2/iii", some 11⟩], quote := "technical or administrative error in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made technical or administrative error"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "a/2", some 4⟩], quote := "has the application evaluated and scored" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to re-ranking", cond := ["score would have resulted in funding", "funds available"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "c", some 30⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request second review of application", cond := ["administrative or scoring error demonstrated", "score in funding band"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "mathematical error, PE points calculation failure, or wrong reviewer score", refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/2/ii", some 21⟩], quote := "administrative error relates to either the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "improper criteria used or relevant information ignored", exc := ["professional judgment, applicant omission, or applicant error"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/B", some 25⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii", some 26⟩], quote := "scoring error relates only to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of competition funds", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make awards in rank order using remaining funds", refs := [⟨UsLaw.Cfr.T34.«s642.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s642.25», "c/1", some 31⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicants of status and band", when := "after issuing grant award notifications", refs := [⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review for administrative or scoring error", cond := ["unfunded", "score within funding band", "error demonstrated"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s642.25», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request within 15 calendar days", cond := ["unfunded and score within funding band"], when := "within 15 calendar days of notice", refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written second review request by deadline", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score to reflect correct points", cond := ["administrative error relates to PE points"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/2/i", some 20⟩], quote := "adjusts the applicant's PE score to" },
        { kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["adjusted score qualifies and program has funds"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer reviewer scores to correct error", cond := ["administrative error relates to peer reviewer score"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/2/ii", some 21⟩], quote := "adjusts the applicant's peer reviewers' score(s)" },
        { kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["adjusted score qualifies and program has funds"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second peer review panel", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/10", some 40⟩, rules := [{ kind := .effect, who := "peer reviewer score", what := "be average score from second peer review panel", refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩], quote := "average score obtained from the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund band applications in rank order", refs := [⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review", quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band based on set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/1", some 31⟩], quote := "establishes the funding band for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score qualifying under 150% set-aside", refs := [⟨UsLaw.Cfr.T34.«s642.25», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d/3/ii", some 47⟩], quote := "funding band is composed of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "be final and not subject to appeal", quote := "final and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "e/2", some 50⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain second review", cond := ["application scored below established funding band"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "not eligible for a second review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s642_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set new grant amount under 34 CFR 75.232-233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set second year grant amount under 34 CFR 75.253", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount at lesser of $170,000 or requested", amt := "$170,000", refs := [⟨UsLaw.Cfr.T34.«s642.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.26», "b/2", some 5⟩], quote := "set the amount of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s642_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.3», "a", some 0⟩, rules := [{ kind := .effect, who := "leadership personnel and staff", what := "eligible for training", quote := "Leadership personnel and full and part-time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.3», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals preparing for TRIO employment", what := "eligible for training", quote := "Individuals preparing for employment as leadership" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s642_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge space rental costs", cond := ["space not available or owned by sponsor"], quote := "Rental of space, if space is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge printing costs", refs := [⟨UsLaw.Cfr.T34.«s642.30», "", none⟩], quote := "Allowable project costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "c", some 2⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge postage costs", refs := [⟨UsLaw.Cfr.T34.«s642.30», "", none⟩], quote := "Allowable project costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "d", some 3⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge equipment purchase or rental costs", quote := "Purchase or rental of equipment." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "e", some 4⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge consumable supplies costs", quote := "Consumable supplies." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "f", some 5⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge participant and training staff transportation", quote := "Transportation costs for participants and training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "g", some 6⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge participant and training staff lodging and subsistence", quote := "Lodging and subsistence costs for participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "h", some 7⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge consultant transportation, lodging, subsistence, and fees", quote := "Transportation costs, lodging and subsistence costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "i", some 8⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge honorariums for non-staff non-consultant speakers", quote := "Honorariums for speakers who are not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "j", some 9⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge costs approved in advance and writing", quote := "Other costs that are specifically approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s642_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "charge research not directly related to project", quote := "Costs that may not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "charge construction, renovation, or remodeling of facilities", quote := "Costs that may not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "charge stipends, tuition, and trainee direct assistance", exc := ["trainees participating in internships"], quote := "Stipends, tuition fees, and other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s642_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.4», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "project period is two years", amt := "two years", quote := "project period under the Training program" }] }],
    worded := [none] }

noncomputable def c_s642_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Training Program", quote := "Education Department General Administrative Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "b", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 642", what := "applies to Training Program", quote := "The regulations in this part 642." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted at 2 CFR 3485", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted at 2 CFR 3474", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s642_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "defined in 2 CFR 200 or 34 CFR 77", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "following terms are defined in 2" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Higher Education Act of 1965", quote := "Act means the Higher Education Act" },
        { kind := .definition, who := "Federal TRIO programs", what := "programs authorized under section 402A of Act", refs := [⟨UsLaw.Usc.T20.«s1070a–11», "", none⟩], quote := "Federal TRIO programs means those programs" },
        { kind := .definition, who := "Foster care youth", what := "youth in foster care or aging out", quote := "Foster care youth means youth who" },
        { kind := .definition, who := "Homeless children and youth", what := "persons defined in McKinney-Vento Act section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means persons" },
        { kind := .definition, who := "Individual with a disability", what := "person with disability under ADA section 12102", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in Act sections 101/102", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Institution of higher education means an" },
        { kind := .definition, who := "Leadership personnel", what := "individuals supervising and directing Federal TRIO projects", quote := "Leadership personnel means project directors, coordinators," },
        { kind := .definition, who := "Veteran", what := "person who served or qualified under 1-4", refs := [⟨UsLaw.Cfr.T34.«s642.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s642.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s642.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.6», "b/4", some 5⟩], quote := "Veteran means a person who—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s642_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.7», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one Training grant application", cond := ["each project addresses different designated priority"], refs := [⟨UsLaw.Cfr.T34.«s642.24», "", none⟩], quote := "may submit more than one application" }] }],
    worded := [none] }

noncomputable def c_s643_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "", none⟩, rules := [{ kind := .purpose, who := "Talent Search program", what := "provide grants for secondary and postsecondary education", refs := [⟨UsLaw.Cfr.T34.«s643.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s643.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.1», "c", some 2⟩], quote := "provides grants for projects designed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s643_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one Talent Search application", cond := ["each serves different target area or population"], quote := "may submit more than one application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate different populations in Federal Register application notice", quote := "Secretary designates, in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s643_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance two-thirds served are low-income first-generation", amt := "two-thirds", quote := "At least two-thirds of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance project will collaborate with TRIO/GEAR UP", quote := "project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance project located in accessible setting", quote := "project will be located in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance not using project for recruitment", cond := ["applicant is institution of higher education"], quote := "will not use the project as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s643_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "", none⟩, rules := [{ kind := .effect, who := "specified entity", what := "be eligible for Talent Search project grant", refs := [⟨UsLaw.Cfr.T34.«s643.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s643.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.2», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s643.2», "d", some 3⟩], quote := "following entities are eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s643_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate new grant application under § 643.21 criteria", refs := [⟨UsLaw.Cfr.T34.«s643.21», "", none⟩], quote := "evaluates the application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "selection criteria", what := "maximum score is 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s643.21», "", none⟩], quote := "maximum score for all the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant prior experience under § 643.22 criteria", cond := ["application to continue substantially same populations/campuses"], refs := [⟨UsLaw.Cfr.T34.«s643.22», "", none⟩], quote := "evaluates the applicant's prior experience" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "prior experience criteria", what := "maximum total score is 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s643.22», "", none⟩], quote := "maximum total score for all the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate PE for designated three project years", quote := "evaluates the PE of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "may earn up to 15 PE points per year", amt := "15 PE points", quote := "may earn up to 15 PE" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "is average of scores for three years", quote := "final PE score is the average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new grants in rank order of total scores", refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.20», "a/2", some 4⟩], quote := "makes new grants in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use remaining funds for underserved areas and populations", cond := ["total scores tie and insufficient funds"], quote := "uses the remaining funds to serve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant", cond := ["applicant's prior project involved fraudulent fund use"], quote := "does not make a new grant" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s643_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate need for project up to 24 points", amt := "24 points", quote := "evaluates the need for a Talent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low-income families or lunch-eligible students", amt := "4 points", quote := "Low-income families residing in the target" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/2", some 4⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low high school persistence rates", amt := "2 points", quote := "Low rates of high school persistence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/3", some 5⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low regular secondary graduation rates", amt := "4 points", quote := "Low rates of students in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/4", some 6⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low postsecondary enrollment and completion rates", amt := "6 points", quote := "Low postsecondary enrollment and completion rates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/5", some 9⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates lack of rigorous secondary study support", amt := "2 points", quote := "target secondary schools do not offer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/6", some 10⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates other indicators of project need", amt := "6 points", quote := "Other indicators of need for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of objectives up to 8 points", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s643.21», "a", some 0⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/1", some 12⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates secondary school persistence targets", amt := "2 points", quote := "Secondary school persistence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/2", some 13⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates regular secondary graduation targets", amt := "2 points", quote := "Secondary school graduation (regular secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/3", some 14⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates rigorous secondary study graduation targets", amt := "1 point", quote := "Secondary school graduation (rigorous secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/4", some 15⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates postsecondary enrollment targets", amt := "2 points", quote := "Postsecondary education enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/5", some 16⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates postsecondary degree attainment targets", amt := "1 point", quote := "Postsecondary degree attainment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of plan of operation up to 30 points", amt := "30 points", quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/1", some 18⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan to inform community of project", amt := "3 points", quote := "plan to inform the residents, schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/2", some 19⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan to identify and select participants", amt := "3 points", quote := "plan to identify and select eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/3", some 20⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan for providing § 643.4 services", amt := "10 points", refs := [⟨UsLaw.Cfr.T34.«s643.4», "", none⟩], quote := "plan for providing the services delineated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/4", some 21⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates collaborative college access strategy plan", amt := "6 points", quote := "plan to work in a coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/5", some 22⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates project administration and management plan", amt := "6 points", quote := "ensure the proper and efficient administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/6", some 23⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan to follow former participants", amt := "2 points", quote := "plan to follow former participants as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant and community support up to 16 points", amt := "16 points", quote := "evaluates the applicant and community support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/1", some 25⟩, rules := [{ kind := .effect, who := "support criterion", what := "evaluates applicant committed resources", amt := "8 points", quote := "committed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2", some 26⟩, rules := [{ kind := .effect, who := "support criterion", what := "evaluates community partner written commitments", amt := "8 points", quote := "secured through written commitments from community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and community organizations", cond := ["applicant is institution of higher education"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from postsecondary, community, and secondary", cond := ["applicant is secondary school"], quote := "must include in its commitments from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and postsecondary", cond := ["applicant is community organization"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of project personnel up to 9 points", amt := "9 points", quote := "evaluates the quality of the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e/1/i", some 32⟩, rules := [{ kind := .effect, who := "personnel criterion", what := "evaluates qualifications of project director", quote := "qualifications required of the project director" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e/1/ii", some 33⟩, rules := [{ kind := .effect, who := "personnel criterion", what := "evaluates qualifications of other project personnel", quote := "qualifications required of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e/1/iii", some 34⟩, rules := [{ kind := .effect, who := "personnel criterion", what := "considers plan to employ disadvantaged personnel and experience", quote := "plan to employ personnel who have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "f", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate project budget up to 5 points", amt := "5 points", quote := "evaluates the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of evaluation plan up to 8 points", amt := "8 points", quote := "evaluates the quality of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/1", some 38⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "evaluates appropriateness to project objectives", quote := "appropriate to the project's objectives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/2/i", some 40⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "provides for formative evaluation of progress", quote := "Making progress toward achieving its objectives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/2/ii", some 41⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "provides for summative evaluation of objectives", quote := "Achieving its objectives at the end" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/3", some 42⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "provides for disclosure of unanticipated outcomes", quote := "disclosure of unanticipated project outcomes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s643_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant performance under expiring Talent Search project", refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine PE points using approved objectives and APR information", refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩], quote := "Uses the approved project objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust calculated PE score or deny PE points", cond := ["other information indicates APR data are incorrect"], refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award PE points for a given year", cond := ["applicant serves under 90 percent of participants"], quote := "does not award PE points for" },
        { kind := .definition, who := "approved number of participants", what := "total participants project would serve as agreed upon", quote := "approved number of participants is the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award paragraph (d)(1) PE points", cond := ["applicant served under approved number of participants"], refs := [⟨UsLaw.Cfr.T34.«s643.22», "d/1", some 7⟩], quote := "does not award any PE points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/1", some 7⟩, rules := [{ kind := .effect, who := "outcome criterion: Number of participants", what := "whether applicant served no less than approved participants", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant provided services to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/2", some 8⟩, rules := [{ kind := .effect, who := "outcome criterion: Secondary school persistence", what := "whether applicant met or exceeded continued enrollment objective", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/3", some 9⟩, rules := [{ kind := .effect, who := "outcome criterion: Secondary school graduation regular diploma", what := "whether applicant met or exceeded regular diploma graduation objective", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/4", some 10⟩, rules := [{ kind := .effect, who := "outcome criterion: Secondary school graduation rigorous study", what := "whether applicant met or exceeded rigorous study graduation objective", when := "grants awarded after January 1, 2009", amt := "1.5 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/5", some 11⟩, rules := [{ kind := .effect, who := "outcome criterion: Postsecondary enrollment", what := "whether applicant met or exceeded postsecondary enrollment objective", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/6", some 12⟩, rules := [{ kind := .effect, who := "outcome criterion: Postsecondary completion", what := "whether applicant met or exceeded postsecondary completion objective", when := "grants awarded after January 1, 2009", amt := "1.5 points", quote := "Whether the applicant met or exceeded" },
        { kind := .permission, who := "applicant", what := "determine objective success using randomly selected sample", quote := "may determine success in meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s643_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set amount of new grant under cited regulations", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "Sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set subsequent grant year amount under cited regulation", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "Sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount at lesser of statutory alternatives", cond := ["circumstances described in HEA section 402A(b)(3) exist"], refs := [⟨UsLaw.Cfr.T34.«s643.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s643.23», "b/2", some 5⟩], quote := "uses the available funds to set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "b/1", some 4⟩, rules := [{ kind := .effect, who := "alternative grant amount limit", what := "200000 dollars", amt := "$200,000", quote := "$200,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "alternative grant amount limit", what := "amount requested by the applicant", quote := "The amount requested by the applicant." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s643_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review unreviewed grant application", cond := ["applicant met submission requirements", "applicant shows technical or administrative processing error"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/1/ii", some 3⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "unaddressed electronic application submission problem under notice procedures", quote := "A problem with the system for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "error determining applicant funding eligibility", refs := [⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/D", some 10⟩], quote := "An error in determining an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/iii", some 11⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "any other mishandling causing eligible application non-review", quote := "Any other mishandling of the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made technical or administrative error"], quote := "has the application evaluated and scored." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["score would have funded application", "program has funds available"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "c", some 30⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request second review of unselected application", cond := ["applicant shows administrative or scoring review error", "score is within funding band"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "relates to PE points or peer reviewers scores", refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/2/ii", some 21⟩], quote := "relates to either the PE points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "administrative error for PE points", what := "mathematical error calculating PE points or failing to add them", quote := "includes mathematical errors made by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "administrative error for peer review score", what := "applying wrong peer reviewer scores to an application", quote := "applying the wrong peer reviewer scores" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "error caused by reviewer assigning points improperly", refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/B", some 25⟩], quote := "relates only to the peer review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii", some 26⟩, rules := [{ kind := .effect, who := "scoring error exclusion", what := "excluded reviewer judgment, omitted application information, or applicant error", refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/B", some 28⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/C", some 29⟩], quote := "does not include—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of allotted funds for second review", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new awards in rank order minus set-aside", refs := [⟨UsLaw.Cfr.T34.«s643.20», "", none⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicant and provide evaluations and PE score", when := "after issuing notification of grant award to successful applicants", refs := [⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review for administrative or scoring error", cond := ["not selected under paragraph (c)(2)", "score is within funding band"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s643.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/5", some 35⟩, rules := [{ kind := .right, who := "applicant", what := "submit written second review request within at least 15 days", when := "within at least 15 calendar days after notification", refs := [⟨UsLaw.Cfr.T34.«s643.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request by Secretary's due date and time", quote := "written request for a second review must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score and fund application if funds available", cond := ["Department or agent made administrative PE error"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s643.24», "c/9", some 39⟩], quote := "adjusts the applicant's PE score to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer review score and fund application if funds available", cond := ["administrative error made relating to peer reviewer score"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s643.24», "c/9", some 39⟩], quote := "adjusts the applicant's peer reviewers' score(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second peer review panel", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/10", some 40⟩, rules := [{ kind := .effect, who := "final peer reviewer score", what := "average of peer reviewers' scores from second review", quote := "average score obtained from the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund funding-band applications in rank order from set-aside", quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review for each competition", quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band based on set-aside funds", quote := "establishes the funding band for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score funded at 150 percent set-aside", refs := [⟨UsLaw.Cfr.T34.«s643.24», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d/3/ii", some 47⟩], quote := "funding band is composed of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary's determination and decision", what := "be final and not subject to further appeal or challenge", quote := "final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "e/2", some 50⟩, rules := [{ kind := .prohibition, who := "application", what := "not eligible for second review", cond := ["scored below established funding band"], quote := "is not eligible for a second" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s643_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/i, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "eligible to participate in a Talent Search" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/ii, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "permanent resident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/iii, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "other than a temporary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/iv, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "permanent resident of Guam" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/v, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "resident of the Freely Associated States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "satisfies Talent Search project age requirement", cond := ["completed five years elementary or aged 11-27"], quote := "completed five years of elementary education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "participate in Talent Search project", cond := ["over 27", "cannot be served by EOC", "no dilution"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2/i", some 8⟩], quote := "may participate in a Talent Search" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "satisfies Talent Search secondary status requirement", cond := ["enrolled, dropped out grade 6-12, or graduated"], quote := "enrolled in or has dropped out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "satisfies Talent Search postsecondary status requirement", cond := ["undertook but not presently enrolled in postsecondary"], quote := "undertaken, but is not presently enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "b", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "eligible to participate in Talent Search project", cond := ["satisfies (a) requirements other than (a)(2) age"], refs := [⟨UsLaw.Cfr.T34.«s643.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩], quote := "eligible to participate in a Talent Search" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s643_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "", none⟩, rules := [{ kind := .effect, who := "Talent Search program cost principles", what := "governed by 2 CFR part 200 subpart E", quote := "cost principles that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend funds on transportation, meals, and lodging", cond := ["reasonably related to project objectives"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s643.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s643.30», "a/4", some 4⟩], quote := "Transportation, meals, and, if necessary," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "b", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase testing materials and test preparation programs", cond := ["reasonably related to project objectives"], quote := "Purchase of testing materials and test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "c", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "pay postsecondary admission and examination fees", cond := ["reasonably related to project objectives", "fee waiver unavailable", "paid directly to third party"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.30», "c/2", some 8⟩], quote := "Fees required for admission applications for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "d", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "expend funds on in-service training of project staff", cond := ["reasonably related to project objectives"], quote := "In-service training of project staff." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "e", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "rent space", cond := ["reasonably related to project objectives", "space unavailable at grantee site", "rented space not owned by grantee"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s643.30», "e/2", some 12⟩], quote := "Rental of space if—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "f", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire participant computer equipment, software, and supplies", cond := ["reasonably related to project objectives"], quote := "Purchase, lease, or rental of computer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "g", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire computer equipment and software for administration", cond := ["reasonably related to project objectives"], quote := "Purchase, lease, service agreement, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "pay tuition for rigorous secondary school program course", cond := ["reasonably related to project objectives", "all conditions in paragraphs (h)(1) through (h)(8) met"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "h/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/4", some 19⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/5", some 20⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/6", some 21⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/7", some 22⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/8", some 23⟩], quote := "Tuition costs for a course that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/8", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s643_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on stipends or participant financial support", quote := "Stipends and other forms of direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on financial aid application fees", quote := "Application fees for financial aid." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on non-evaluative research", exc := ["directly related to project evaluation or improvement"], quote := "Research not directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on construction, renovation, and remodeling", quote := "Construction, renovation, and remodeling of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s643_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine participant eligibility at selection time", quote := "determine the eligibility of each participant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "determine low-income status based on HEA section 402A(e) documentation", quote := "determine the status of a low-income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least minimum participants identified in competition notice", when := "each year of project period", quote := "must serve at least the number" },
        { kind := .duty, who := "Secretary", what := "provide minimum and maximum grant award amounts in notice", quote := "provides the minimum and maximum grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain specified records for each participant", refs := [⟨UsLaw.Cfr.T34.«s643.32», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/4", some 8⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/5", some 9⟩], quote := "maintain a record of—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "employ full-time project director", exc := ["director administers up to two other programs", "Secretary grants waiver"], refs := [⟨UsLaw.Cfr.T34.«s643.32», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s643.32», "d/1/ii", some 13⟩], quote := "must employ a full-time project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/2", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient administrative authority", quote := "give the project director sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive paragraph (d)(1) requirements", cond := ["applicant demonstrates effective administration and coordination"], refs := [⟨UsLaw.Cfr.T34.«s643.32», "d/1", some 11⟩], quote := "waives the requirements in paragraph (d)(1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s643_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide connections to academic tutoring services", quote := "must provide the following services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide advice and assistance in course selection", quote := "Advice and assistance in secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide college entrance exam and admission assistance", quote := "Assistance in preparing for college entrance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide information on student financial aid programs", quote := "Information on the full range" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide assistance in completing financial aid applications", quote := "Assistance in completing financial aid applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in secondary reentry", quote := "Guidance on and assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in alternative programs", quote := "Alternative education programs for secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in GED entry", quote := "Entry into general educational development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in postsecondary entry", quote := "Entry into postsecondary education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide connections to financial literacy services", quote := "Connections for participants to education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/1", some 14⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide academic tutoring", quote := "may provide services such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/2", some 15⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide personal and career counseling or activities", quote := "Personal and career counseling or activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/3", some 16⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide career option information and activities", quote := "Information and activities designed to acquaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/4", some 17⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide campus exposure and cultural activities", quote := "Exposure to the campuses of institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/5", some 18⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide workshops and counseling for families", quote := "Workshops and counseling for families" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/6", some 19⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide mentoring programs", quote := "Mentoring programs involving elementary or secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/7", some 20⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide programs specially designed for target groups", quote := "Programs and activities as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/8", some 21⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide other activities meeting program purposes", refs := [⟨UsLaw.Cfr.T34.«s643.1», "", none⟩], quote := "Other activities designed to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s643_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.5», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "is five years", scope := "Talent Search program", quote := "project period under the Talent Search" }] }],
    worded := [none] }

noncomputable def c_s643_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Talent Search program", exc := ["§§ 75.215 through 75.221"], refs := [⟨UsLaw.Cfr.T34.«s75.215», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.221», "", none⟩], quote := "following regulations apply to the Talent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "b", some 1⟩, rules := [{ kind := .effect, who := "part 643 regulations", what := "apply to Talent Search program", quote := "regulations in this part 643" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to Talent Search program", quote := "OMB Guidelines to Agencies on Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to Talent Search program", quote := "Uniform Administrative Requirements, Cost Principles" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s643_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "defined in 2 CFR 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b", some 1⟩, rules := [{ kind := .definition, who := "different population", what := "group entity desires to serve meeting distinctness", quote := "Different population means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "different population", what := "separate distinct population applied for", quote := "separate and distinct from any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "different population", what := "population with distinct needs for specialized services", quote := "distinct needs for specialized services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "financial and economic literacy", what := "knowledge about personal financial decision-making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "foster care youth", what := "youth in foster care or aging out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "HEA", what := "Higher Education Act of 1965 as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "homeless children and youth", what := "persons defined in McKinney-Vento section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "person defined in ADA section 12102", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "educational institution defined in HEA 101 and 102", quote := "Institution of higher education means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/iii", some 10⟩, rules := [{ kind := .definition, who := "low-income individual", what := "family income did not exceed 150% poverty", amt := "150% of poverty level", quote := "Low-income individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/iv", some 11⟩, rules := [{ kind := .definition, who := "participant", what := "individual eligible under § 643.3 receiving project services", refs := [⟨UsLaw.Cfr.T34.«s643.3», "", none⟩], quote := "Participant means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/v", some 12⟩, rules := [{ kind := .definition, who := "postsecondary education", what := "education beyond secondary school level", quote := "Postsecondary education means education beyond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s644_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "", none⟩, rules := [{ kind := .purpose, who := "Educational Opportunity Centers program", what := "provide grants for postsecondary education information, admissions, and financial literacy", refs := [⟨UsLaw.Cfr.T34.«s644.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.1», "c", some 2⟩], quote := "provides grants for projects designed—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s644_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one application", cond := ["each project serves different target area or population"], quote := "An applicant may submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate different populations for separate applications in application materials", quote := "the Secretary designates, in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s644_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assure at least two-thirds served are low-income potential first-generation students", amt := "2/3", quote := "At least two-thirds of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assure project will collaborate with specified projects serving same target area", quote := "The project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure project will be located in accessible setting", quote := "The project will be located in a setting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure project will not be used for institutional recruitment", cond := ["applicant is institution of higher education"], quote := "it will not use the project as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s644_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "eligible for Educational Opportunity Centers project grant", cond := ["meets paragraph (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T34.«s644.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.2», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.2», "d", some 3⟩], quote := "eligible for a grant to carry" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s644_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application on basis of selection criteria in § 644.21", refs := [⟨UsLaw.Cfr.T34.«s644.21», "", none⟩], quote := "evaluates the application on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "maximum score", what := "100 points for all criteria in § 644.21", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "", none⟩], quote := "maximum score for all the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate prior experience on basis of outcome criteria in § 644.22", cond := ["application continues substantially same populations and campuses"], refs := [⟨UsLaw.Cfr.T34.«s644.22», "", none⟩], quote := "evaluates the applicant's prior experience of high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "maximum total score", what := "15 points for all criteria in § 644.22", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s644.22», "", none⟩], quote := "maximum total score for all the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate PE for each of three designated project years", quote := "evaluates the PE of an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/iv", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "earn up to 15 PE points for each designated project year", amt := "15 points", quote := "earn up to 15 PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "average of scores for three project years assessed", quote := "final PE score is the average of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new grants in rank order based on total scores", quote := "makes new grants in rank order on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use remaining funds for underserved geographic areas and eligible populations", cond := ["total scores tie and insufficient funds remain"], quote := "Secretary uses the remaining funds to serve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant", cond := ["applicant's prior project involved fraudulent use of funds"], quote := "does not make a new grant to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s644_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for project on basis of clear evidence", amt := "24 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s644.21», "a/4", some 4⟩], quote := "evaluates the need for an Educational Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of applicant's objectives and proposed targets", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.21», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.21», "b/4", some 9⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/1", some 6⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for secondary school diploma or equivalent objective", amt := "2 points", quote := "(2 points) Secondary school diploma or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/2", some 7⟩, rules := [{ kind := .effect, who := "maximum score", what := "3 points for postsecondary enrollment objective", amt := "3 points", quote := "(3 points) Postsecondary enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/3", some 8⟩, rules := [{ kind := .effect, who := "maximum score", what := "1.5 points for financial aid applications objective", amt := "1.5 points", quote := "(1.5 points) Financial aid applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/4", some 9⟩, rules := [{ kind := .effect, who := "maximum score", what := "1.5 points for college admission applications objective", amt := "1.5 points", quote := "(1.5 points) College admission applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of plan of operation on specified bases", amt := "30 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/4", some 14⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/5", some 15⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/1", some 11⟩, rules := [{ kind := .effect, who := "maximum score", what := "4 points for informing residents, schools, and organizations", amt := "4 points", quote := "(4 points) The plan to inform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/2", some 12⟩, rules := [{ kind := .effect, who := "maximum score", what := "4 points for identifying and selecting participants nondiscriminatorily", amt := "4 points", quote := "(4 points) The plan to identify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/3", some 13⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for assessing participant need for services", amt := "2 points", quote := "(2 points) The plan to assess" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/4", some 14⟩, rules := [{ kind := .effect, who := "maximum score", what := "12 points for providing services that meet needs and objectives", amt := "12 points", quote := "(12 points) The plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/5", some 15⟩, rules := [{ kind := .effect, who := "maximum score", what := "8 points for management plan for proper and efficient administration", amt := "8 points", quote := "(8 points) The management plan to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "d", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant and community support on provision of supplemental resources", amt := "16 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "d/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s644.21», "d/2", some 18⟩], quote := "evaluates the applicant and community support for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "d/1", some 17⟩, rules := [{ kind := .effect, who := "maximum score", what := "8 points for resources committed by applicant", amt := "8 points", quote := "(8 points) Facilities, equipment, supplies, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "d/2", some 18⟩, rules := [{ kind := .effect, who := "maximum score", what := "8 points for resources secured through written commitments", amt := "8 points", quote := "(8 points) Resources secured through written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of personnel planned for project", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s644.21», "e/1/ii", some 22⟩, ⟨UsLaw.Cfr.T34.«s644.21», "e/1/iii", some 23⟩], quote := "evaluates the quality of the personnel the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "f", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent project budget is reasonable, cost-effective, and adequate", amt := "5 points", quote := "evaluates the extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of evaluation plan on appropriateness and measurability", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "g/1", some 27⟩, ⟨UsLaw.Cfr.T34.«s644.21», "g/2", some 28⟩, ⟨UsLaw.Cfr.T34.«s644.21», "g/3", some 31⟩], quote := "evaluates the quality of the evaluation plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/3", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s644_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant's performance under expiring project", cond := ["application described in § 644.20(a)(2)(i)"], refs := [⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use approved objectives and APR information to determine PE points", cond := ["application described in § 644.20(a)(2)(i)"], refs := [⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩], quote := "Uses the approved project objectives for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust calculated PE score or decline to award PE points", cond := ["information indicates APR data are incorrect"], refs := [⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩], quote := "May adjust a calculated PE score or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for given year to applicant", exc := ["applicant serves at least 90 percent approved participants"], amt := "90%", quote := "does not award PE points for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for number of participants criterion", exc := ["applicant served at least approved number of participants"], refs := [⟨UsLaw.Cfr.T34.«s644.22», "d/1", some 7⟩], quote := "does not award PE points for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/1", some 7⟩, rules := [{ kind := .effect, who := "maximum score", what := "3 points for providing services to approved number of participants", amt := "3 points", quote := "(3 points) Number of participants. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/2", some 8⟩, rules := [{ kind := .effect, who := "maximum score", what := "3 points for meeting secondary school diploma objective", amt := "3 points", quote := "(3 points) Secondary school diploma. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/3", some 9⟩, rules := [{ kind := .effect, who := "maximum score", what := "5 points for meeting postsecondary enrollment objective", amt := "5 points", quote := "(5 points) Postsecondary enrollment. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/4", some 10⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for meeting financial aid applications objective", amt := "2 points", quote := "(2 points) Financial aid applications. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/5", some 11⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for meeting college admission applications objective", amt := "2 points", quote := "(2 points) College admission applications. Whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s644_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set amount of new grant on basis of 34 CFR 75.232-233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "34 CFR 75.232 and 75.233" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount on basis of 34 CFR 75.253", when := "second and subsequent project years", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "34 CFR 75.253, for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount at lesser of $200,000 or requested amount", cond := ["circumstances in section 402A(b)(3) of HEA exist"], amt := "min($200000, requested)", refs := [⟨UsLaw.Cfr.T34.«s644.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.23», "b/2", some 5⟩], quote := "uses the available funds to set the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s644_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review application", cond := ["application not evaluated", "met submission requirements", "proves technical or administrative error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.24», "a/1/ii", some 3⟩], quote := "may request that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2", some 4⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "includes system submission problem, eligibility error, mishandling", refs := [⟨UsLaw.Cfr.T34.«s644.24», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.24», "a/2/iii", some 11⟩], quote := "A technical or administrative error" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made error"], quote := "the Secretary has the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to second review re-ranking", cond := ["score would result in funding", "program has funds available"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩], quote := "the Secretary funds the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary conduct second review", cond := ["not selected", "proves error", "score within funding band"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩], quote := "may request that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "relates to PE points or peer reviewer scores", refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/2/ii", some 21⟩], quote := "An administrative error relates to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "relates to peer review process errors", refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/B", some 25⟩], quote := "A scoring error relates only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii", some 26⟩, rules := [{ kind := .definition, who := "scoring error", what := "excludes reviewer judgment, omitted info, applicant error", refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/B", some 28⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/C", some 29⟩], quote := "The term “scoring error” does not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of competition funds", quote := "the Secretary sets aside a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new awards in rank order", refs := [⟨UsLaw.Cfr.T34.«s644.20», "", none⟩], quote := "Secretary makes new awards in rank" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicants and provide evaluations", when := "after issuing grant award notification", quote := "the Secretary notifies each unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review", cond := ["not funded", "score in funding band", "demonstrates error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/1", some 16⟩], quote := "may request a second review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request within 15 days", when := "within 15 days after notification", refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure written request received by deadline", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score and fund if eligible", cond := ["Department or agent made PE error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩], quote := "the Secretary adjusts the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer review score and fund if eligible", cond := ["error relates to peer score"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩], quote := "the Secretary adjusts the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second panel of peer reviewers", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/3/i", some 23⟩], quote := "Secretary convenes a second panel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/10", some 40⟩, rules := [{ kind := .effect, who := "average score from second review", what := "constitutes final peer reviewer score for application", quote := "is the final peer reviewer score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund funding band applications in rank order", quote := "the Secretary funds these applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review", quote := "the Secretary establishes a funding band" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band based on set-aside", refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/1", some 31⟩], quote := "Secretary establishes the funding band" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded cut-off within 150% set-aside", refs := [⟨UsLaw.Cfr.T34.«s644.24», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/3/ii", some 47⟩], quote := "The funding band is composed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary determinations", what := "final and not subject to appeal", quote := "are final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "e/2", some 50⟩, rules := [{ kind := .effect, who := "application scored below funding band", what := "ineligible for second review", quote := "is not eligible for a second" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s644_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to participate in Educational Opportunity Centers project", cond := ["meets nationality/residency, age, and interest requirements"], refs := [⟨UsLaw.Cfr.T34.«s644.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/3", some 10⟩], quote := "eligible to participate in an Educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "b", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible to participate without meeting age requirement", cond := ["meets paragraph (a) requirements other than age"], refs := [⟨UsLaw.Cfr.T34.«s644.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.7», "b", some 1⟩], quote := "regardless of age, is eligible to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s644_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "", none⟩, rules := [{ kind := .effect, who := "costs reasonably related to project", what := "allowable costs", refs := [⟨UsLaw.Cfr.T34.«s644.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.30», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.30», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.30», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.30», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s644.30», "f", some 12⟩], quote := "Allowable costs include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a", some 0⟩, rules := [{ kind := .effect, who := "participant and staff travel meals lodging", what := "allowable costs", cond := ["lodging has specific prior approval", "for specified purposes"], refs := [⟨UsLaw.Cfr.T34.«s644.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.30», "a/3", some 3⟩], quote := "lodging for participants and project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "b", some 4⟩, rules := [{ kind := .effect, who := "testing materials and prep programs", what := "allowable costs", quote := "Purchase of testing materials and test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "c", some 5⟩, rules := [{ kind := .effect, who := "admission and exam fees", what := "allowable costs", cond := ["waiver unavailable", "paid to third party"], refs := [⟨UsLaw.Cfr.T34.«s644.30», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.30», "c/2", some 7⟩], quote := "Fees required for admission applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "d", some 8⟩, rules := [{ kind := .effect, who := "in-service training of project staff", what := "allowable costs", quote := "In-service training of project staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "e", some 9⟩, rules := [{ kind := .effect, who := "rental of space", what := "allowable costs", cond := ["space unavailable at grantee", "not owned"], refs := [⟨UsLaw.Cfr.T34.«s644.30», "e/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s644.30», "e/2", some 11⟩], quote := "Rental of space if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "f", some 12⟩, rules := [{ kind := .effect, who := "equipment supplies and service agreements", what := "allowable costs", quote := "Purchase, lease, or rental of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s644_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "", none⟩, rules := [{ kind := .effect, who := "enumerated costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T34.«s644.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.31», "c", some 2⟩], quote := "Costs that are unallowable under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "a", some 0⟩, rules := [{ kind := .effect, who := "tuition fees stipends direct financial support", what := "unallowable costs", quote := "Tuition, fees, stipends, and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "b", some 1⟩, rules := [{ kind := .effect, who := "research not related to evaluation improvement", what := "unallowable costs", quote := "Research not directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "c", some 2⟩, rules := [{ kind := .effect, who := "construction renovation and remodeling", what := "unallowable costs", quote := "Construction, renovation, and remodeling" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s644_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine eligibility of each participant", when := "at time individual is selected", quote := "A grantee shall determine the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "determine low-income status from documentation", quote := "determine the status of a low-income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least identified participant number", quote := "a grantee must serve at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain specified record for each participant", refs := [⟨UsLaw.Cfr.T34.«s644.32», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.32», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.32», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.32», "c/4", some 8⟩], quote := "a grantee must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "employ full-time project director", exc := ["administering 1-2 additional programs", "Secretary grants waiver"], refs := [⟨UsLaw.Cfr.T34.«s644.32», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s644.32», "d/1/ii", some 12⟩], quote := "A grantee must employ a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/2", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient authority", quote := "give the project director sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive full-time project director requirement", cond := ["applicant demonstrates effective multi-program administration"], refs := [⟨UsLaw.Cfr.T34.«s644.32», "d/1", some 10⟩], quote := "The Secretary waives the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s644_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "", none⟩, rules := [{ kind := .permission, who := "Educational Opportunity Centers project", what := "provide enumerated educational, counseling, and support services", refs := [⟨UsLaw.Cfr.T34.«s644.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.4», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.4», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.4», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s644.4», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.4», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.4», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.4», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.4», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.4», "j", some 9⟩, ⟨UsLaw.Cfr.T34.«s644.4», "k", some 10⟩, ⟨UsLaw.Cfr.T34.«s644.4», "l", some 11⟩], quote := "may provide the following services:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s644_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.5», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "five years", amt := "5 years", quote := "project period under the Educational Opportunity" }] }],
    worded := [none] }

noncomputable def c_s644_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Educational Opportunity Centers program | except: 34 CFR 75.215 through 75.221", quote := "apply to the Educational Opportunity Centers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "b", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 644", what := "applies to Educational Opportunity Centers program", quote := "regulations in this part 644." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted at 2 CFR part 3485", quote := "as adopted at 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted at 2 CFR part 3474", quote := "as adopted at 2 CFR part" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s644_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "a", some 0⟩, rules := [{ kind := .definition, who := "General definitions", what := "defined in 2 CFR part 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "The following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Different population", what := "group entity desires to serve separate or distinct or with distinct needs", refs := [⟨UsLaw.Cfr.T34.«s644.7», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.7», "b/ii", some 3⟩], quote := "Different population means a group of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Financial and economic literacy", what := "knowledge about personal financial decision-making", quote := "Financial and economic literacy means knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "i", some 4⟩, rules := [{ kind := .definition, who := "Foster care youth", what := "youth in foster care or aging out of foster care system", quote := "Foster care youth means youth who" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965, as amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Homeless children and youth", what := "persons defined in section 725 of McKinney-Vento Act", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means those persons" },
        { kind := .definition, who := "Individual with a disability", what := "person with a disability under section 12102 of ADA", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a person" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in sections 101 and 102 of HEA", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Institution of higher education means an educational" },
        { kind := .definition, who := "Low-income individual", what := "individual whose family's taxable income did not exceed 150 percent poverty level", amt := "150% poverty level", quote := "Low-income individual means an individual whose" },
        { kind := .definition, who := "Participant", what := "individual eligible under § 644.3 who receives project services", refs := [⟨UsLaw.Cfr.T34.«s644.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s644.7», "v/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.7», "v/ii", some 7⟩], quote := "Participant means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "v/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "v/ii", some 7⟩, rules := [{ kind := .definition, who := "Postsecondary education", what := "education beyond the secondary school level", quote := "Postsecondary education means education beyond" },
        { kind := .definition, who := "Potential first-generation college student", what := "individual whose parents or supporting single parent lacked baccalaureate degree", quote := "Potential first-generation college student means" },
        { kind := .definition, who := "Secondary school", what := "school providing secondary education under State law, excluding beyond grade 12", quote := "Secondary school means a school that" },
        { kind := .definition, who := "Target area", what := "geographic area served by Educational Opportunity Centers project", quote := "Target area means a geographic area" },
        { kind := .definition, who := "Veteran", what := "person who served on active duty under specified conditions", refs := [⟨UsLaw.Cfr.T34.«s644.7», "v/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.7», "v/iv", some 9⟩], quote := "Veteran means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "v/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "v/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s645_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Upward Bound Program", what := "provide grants for secondary and postsecondary success", quote := "Upward Bound Program provides Federal grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Upward Bound Program", what := "provide grants for three project types", refs := [⟨UsLaw.Cfr.T34.«s645.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.1», "b/3", some 4⟩], quote := "grants for the following three types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s645_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to regular Upward Bound projects", quote := "Regular Upward Bound projects designed to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to Upward Bound Math and Science Centers", quote := "Upward Bound Math and Science Centers designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to Veterans Upward Bound projects", quote := "Veterans Upward Bound projects designed to assist" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s645_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide academic tutoring to enable completing courses", quote := "Academic tutoring to enable students to complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide advice and assistance in course selection", quote := "Advice and assistance in secondary and postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide assistance in college entrance examinations and admission applications", quote := "Assistance in preparing for college entrance examinations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide information on Federal financial aid and scholarships", quote := "Information on the full range of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide assistance in completing financial aid applications", quote := "Assistance in completing financial aid applications, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in secondary school reentry", quote := "Secondary school reentry;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in alternative education programs", quote := "Alternative education programs for secondary school dropouts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in entry into GED programs", quote := "Entry into general educational development (GED) programs;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in entry into postsecondary education", quote := "Entry into postsecondary education; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/6", some 12⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide education or counseling to improve financial literacy", quote := "Education or counseling services designed to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in mathematics through pre-calculus in core curriculum", when := "next and succeeding years", quote := "Mathematics through pre-calculus;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in laboratory science in core curriculum", when := "next and succeeding years", quote := "Laboratory science;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in foreign language in core curriculum", when := "next and succeeding years", quote := "Foreign language;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/4", some 17⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in composition in core curriculum", when := "next and succeeding years", quote := "Composition; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/5", some 18⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in literature in core curriculum", when := "next and succeeding years", quote := "Literature." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s645_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "a", some 0⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide exposure to cultural events and academic programs", quote := "Exposure to cultural events, academic programs, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "b", some 1⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide career option information, activities, and instruction", quote := "Information, activities, and instruction designed to acquaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "c", some 2⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide on-campus residential programs", quote := "On-campus residential programs;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "d", some 3⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide mentoring programs involving teachers, counselors, faculty, or students", quote := "Mentoring programs involving elementary school or secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "e", some 4⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide work-study positions exposing youth to degree-requiring careers", quote := "Work-study positions where youth participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "f", some 5⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide specially designed programs and activities for target groups", refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩], quote := "Programs and activities as described in § 645.11" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "g", some 6⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide other activities meeting Upward Bound program purposes", refs := [⟨UsLaw.Cfr.T34.«s645.1», "", none⟩], quote := "Other activities designed to meet the purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s645_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regular Upward Bound projects", what := "provide summer instructional component and academic year component", quote := "Must provide participants with a summer instructional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regular Upward Bound projects", what := "provide summer bridge component to secondary school graduates", quote := "May provide a summer bridge component to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct summer instructional component for six weeks", exc := ["Secretary approves shorter period demonstrated effective"], quote := "Be six weeks in length unless the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services described in § 645.11 at least five days weekly", refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩], quote := "Provide participants with one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services described in § 645.11 weekly throughout academic year", exc := ["permitted every two weeks under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.13», "c/2", some 8⟩], quote := "an academic year component shall provide program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "c/2", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "provide project services every two weeks during academic year", cond := ["project not readily accessible due to distance/transportation", "Secretary permits"], quote := "the grantee may, with the Secretary's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s645_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "provide intensive instruction in mathematics and science", quote := "Intensive instruction in mathematics and science, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "provide opportunities to learn from mathematicians and scientists", quote := "Activities that will provide participants with opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "involve participants with science and mathematics majors", quote := "Activities that will involve participants with graduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "provide summer instructional component of at least six weeks", refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩], quote := "A summer instructional component that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Math Science Upward Bound Centers", what := "include summer bridge component with math and science coursework", quote := "A summer bridge component consisting of math" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Math Science Upward Bound Centers", what := "include cost-effective academic year component designed by applicant", quote := "An academic year component designed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s645_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "provide intensive basic skills development in required academic subjects", quote := "Provide intensive basic skills development in those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "provide short-term remedial or refresher courses for veterans", quote := "Provide short-term remedial or refresher courses for" },
        { kind := .prohibition, who := "grantee that is an institution of higher education", what := "duplicate courses otherwise available to veterans at institution", quote := "these courses shall not duplicate courses otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "assist veterans in securing support services from locally available resources", quote := "Assist veterans in securing support services from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "provide special services enabling veterans transition to postsecondary education", quote := "Provide special services, including mathematics and science" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s645_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "", none⟩, rules := [{ kind := .effect, who := "entities listed", what := "eligible to apply for grant", refs := [⟨UsLaw.Cfr.T34.«s645.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s645.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.2», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.2», "d", some 3⟩], quote := "eligible to apply for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s645_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.20», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one application", cond := ["each describes project serving different area/school/population"], refs := [⟨UsLaw.Cfr.T34.«s645.20», "b", some 1⟩], quote := "An applicant may submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.20», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate different populations for separate applications in competition notices", quote := "the Secretary designates, in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s645_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure at least two-thirds participants are low-income potential first-generation", quote := "Not less than two-thirds of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure remaining participants are low-income, first-generation, or high academic risk", quote := "The remaining participants will be low-income individuals," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure no student denied participation entering after 9th grade", quote := "No student will be denied participation in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure project will collaborate with programs serving similar populations", quote := "The project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure at least two-thirds participants are low-income potential first-generation", quote := "Not less than two-thirds of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure remaining participants are low-income or potential first-generation", quote := "The remaining participants will be either low-income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure no student denied participation entering after 9th grade", quote := "No student will be denied participation in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure project will collaborate with programs serving similar populations", quote := "The project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant for Veterans Upward Bound award", what := "assure at least two-thirds participants are low-income potential first-generation", quote := "Not less than two-thirds of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant for Veterans Upward Bound award", what := "assure remaining participants are low-income, first-generation, or high-risk veterans", quote := "The remaining participants will be low-income individuals," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant for Veterans Upward Bound award", what := "assure project will collaborate with programs serving similar populations", quote := "The project will collaborate with other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s608_20, c_s608_21, c_s608_3, c_s608_30, c_s608_31, c_s608_4, c_s608_40, c_s608_41, c_s608_42, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_2, c_s609_20, c_s609_21, c_s609_3, c_s609_30, c_s609_31, c_s609_4, c_s609_40, c_s609_41, c_s609_42, c_s609_43, c_s628_1, c_s628_10, c_s628_2, c_s628_20, c_s628_3, c_s628_30, c_s628_31, c_s628_32, c_s628_4, c_s628_40, c_s628_41, c_s628_42, c_s628_43, c_s628_44, c_s628_45, c_s628_46, c_s628_47, c_s628_48, c_s628_5, c_s628_6, c_s637_1, c_s637_11, c_s637_12, c_s637_13, c_s637_14, c_s637_15, c_s637_2, c_s637_21, c_s637_3, c_s637_31, c_s637_32, c_s637_4, c_s637_41, c_s642_1, c_s642_10, c_s642_11, c_s642_12, c_s642_2, c_s642_20, c_s642_21, c_s642_22, c_s642_23, c_s642_24, c_s642_25, c_s642_26, c_s642_3, c_s642_30, c_s642_31, c_s642_4, c_s642_5, c_s642_6, c_s642_7, c_s643_1, c_s643_10, c_s643_11, c_s643_2, c_s643_20, c_s643_21, c_s643_22, c_s643_23, c_s643_24, c_s643_3, c_s643_30, c_s643_31, c_s643_32, c_s643_4, c_s643_5, c_s643_6, c_s643_7, c_s644_1, c_s644_10, c_s644_11, c_s644_2, c_s644_20, c_s644_21, c_s644_22, c_s644_23, c_s644_24, c_s644_3, c_s644_30, c_s644_31, c_s644_32, c_s644_4, c_s644_5, c_s644_6, c_s644_7, c_s645_1, c_s645_10, c_s645_11, c_s645_12, c_s645_13, c_s645_14, c_s645_15, c_s645_2, c_s645_20, c_s645_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s608_20, c_s608_21, c_s608_3, c_s608_30, c_s608_31, c_s608_4, c_s608_40, c_s608_41, c_s608_42, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_2, c_s609_20, c_s609_21, c_s609_3, c_s609_30, c_s609_31, c_s609_4, c_s609_40, c_s609_41, c_s609_42, c_s609_43, c_s628_1, c_s628_10, c_s628_2, c_s628_20, c_s628_3, c_s628_30, c_s628_31, c_s628_32, c_s628_4, c_s628_40, c_s628_41, c_s628_42, c_s628_43, c_s628_44, c_s628_45, c_s628_46, c_s628_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s628_48, c_s628_5, c_s628_6, c_s637_1, c_s637_11, c_s637_12, c_s637_13, c_s637_14, c_s637_15, c_s637_2, c_s637_21, c_s637_3, c_s637_31, c_s637_32, c_s637_4, c_s637_41, c_s642_1, c_s642_10, c_s642_11, c_s642_12, c_s642_2, c_s642_20, c_s642_21, c_s642_22, c_s642_23, c_s642_24, c_s642_25, c_s642_26, c_s642_3, c_s642_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s642_31, c_s642_4, c_s642_5, c_s642_6, c_s642_7, c_s643_1, c_s643_10, c_s643_11, c_s643_2, c_s643_20, c_s643_21, c_s643_22, c_s643_23, c_s643_24, c_s643_3, c_s643_30, c_s643_31, c_s643_32, c_s643_4, c_s643_5, c_s643_6, c_s643_7, c_s644_1, c_s644_10, c_s644_11, c_s644_2, c_s644_20, c_s644_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s644_22, c_s644_23, c_s644_24, c_s644_3, c_s644_30, c_s644_31, c_s644_32, c_s644_4, c_s644_5, c_s644_6, c_s644_7, c_s645_1, c_s645_10, c_s645_11, c_s645_12, c_s645_13, c_s645_14, c_s645_15, c_s645_2, c_s645_20, c_s645_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N17
