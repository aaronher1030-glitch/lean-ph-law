import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N21
open UsLaw

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "cause investigation and report if Indian is wasting allowance funds", quote := "superintendent may cause an investigation and" },
        { kind := .duty, who := "Superintendent", what := "serve specified notice and report upon Indian and guardian", cond := ["report indicates wasting or squandering"], quote := "following notice shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "hold hearing not less than 30 days after notice date", quote := "hearing shall be held pursuant to" },
        { kind := .power, who := "Superintendent", what := "continue hearing to later date for good cause", quote := "superintendent may continue the hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "submit record of proceedings and recommendation to Commissioner", quote := "record of the proceedings, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "d", some 3⟩, rules := [{ kind := .effect, who := "allowance funds", what := "become subject to supervision of Superintendent", cond := ["Commissioner finds Indian is wasting or squandering income"], quote := "allowance funds shall thereafter be subject" },
        { kind := .duty, who := "Commissioner", what := "furnish notice of decision to all interested parties", quote := "Notice of the decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.6», "", none⟩, rules := [{ kind := .permission, who := "Superintendent", what := "disburse up to $300 quarterly from minor's surplus funds for support", amt := "$300", quote := "superintendent may disburse from the surplus" }] }],
    worded := [none] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.7», "", none⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "disburse minor or adult surplus funds", exc := ["Indian consents and Commissioner authorizes"], quote := "no disbursement or expenditure of surplus" },
        { kind := .duty, who := "applicant", what := "present fully justified expenditure application containing full individual information", quote := "Application by an Indian or his" }] }],
    worded := [none] }

noncomputable def c_s117_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.8», "", none⟩, rules := [{ kind := .permission, who := "Superintendent", what := "disburse up to $10,000 from adult surplus funds to buy land", cond := ["title examined and accepted by designated legal officer"], amt := "$10000", quote := "superintendent may disburse not to exceed" },
        { kind := .duty, who := "adult Indian", what := "take title with deed clause restricting alienation without Secretarial consent", quote := "title must be taken by deed" }] }],
    worded := [none] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.9», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for repairs or improvements", cond := ["written application by adult Indian"], amt := "<= $1000 per fiscal year", quote := "disburse not to exceed $1,000" },
        { kind := .permission, who := "superintendent", what := "disburse surplus funds for new construction", cond := ["written application by adult Indian"], amt := "<= $300", quote := "not to exceed $300 for new" },
        { kind := .duty, who := "property owner", what := "reimburse expenditures from income produced by property", exc := ["otherwise directed by Commissioner"], when := "expenditures made on income property", quote := "reimbursement shall be required from such income" },
        { kind := .power, who := "superintendent", what := "expend surplus funds for necessary repairs", cond := ["Indian refuses application", "authorized by Commissioner"], quote := "expend the surplus funds of the Indian" }] }],
    worded := [none] }

noncomputable def c_s1187_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.1», "", none⟩, rules := [{ kind := .purpose, who := "OIED", what := "provide competitive grants to establish and operate business incubators", quote := "provides competitive grants to eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.1», "a", some 0⟩, rules := [{ kind := .duty, who := "business incubators", what := "provide individually tailored business incubation services to Native businesses", quote := "Provide individually tailored business incubation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.1», "b", some 1⟩, rules := [{ kind := .duty, who := "business incubators", what := "provide Native businesses with tools to start and grow businesses", quote := "Provide Native businesses and Native entrepreneurs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1187_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.10», "", none⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application to Secretary as described on www.grants.gov", quote := "must submit to the Secretary an application" }] }],
    worded := [none] }

noncomputable def c_s1187_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification that applicant is an eligible applicant", quote := "Is an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of designated executive director or program manager", quote := "Has or will designate an executive director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify agreement to site evaluation, annual examination, and remedying problems", refs := [⟨UsLaw.Cfr.T25.«s1187.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "a/3/iii", some 6⟩], quote := "Agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of reservation communities to be served", quote := "A description of the one or more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include three-year plan detailing participants, focus, and services", refs := [⟨UsLaw.Cfr.T25.«s1187.11», "c/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "c/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "c/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "c/4", some 12⟩], quote := "A three-year plan that describes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating effectiveness and experience in specified areas", refs := [⟨UsLaw.Cfr.T25.«s1187.11», "d/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "d/2", some 15⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "d/3", some 16⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "d/4", some 17⟩, ⟨UsLaw.Cfr.T25.«s1187.11», "d/5", some 18⟩], quote := "Information demonstrating the effectiveness and experience" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "e", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of non-Federal contributions", amt := ">= 25% of grant amount requested", quote := "not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.11», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include site description or written site proposal", refs := [⟨UsLaw.Cfr.T25.«s1187.12», "", none⟩], quote := "A site description of the location" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1187_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed site proposal if not possessing site", cond := ["applicant not in possession of site"], quote := "Sufficient detail for the Secretary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit timeline for possession and operation at proposed site", cond := ["applicant not in possession of site"], refs := [⟨UsLaw.Cfr.T25.«s1187.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1187.12», "b/2", some 3⟩], quote := "A timeline describing when the eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.12», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1187_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.13», "", none⟩, rules := [{ kind := .permission, who := "two or more eligible entities", what := "submit joint application combining resources at dedicated physical location", quote := "Two or more eligible entities may submit" }] }],
    worded := [none] }

noncomputable def c_s1187_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.14», "a", some 0⟩, rules := [{ kind := .duty, who := "joint applicant entities", what := "certify each participant is an eligible entity under § 1187.3", refs := [⟨UsLaw.Cfr.T25.«s1187.3», "", none⟩], quote := "Contain a certification that each participant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.14», "b", some 1⟩, rules := [{ kind := .duty, who := "joint applicant entities", what := "demonstrate that together participants meet requirements of § 1187.13", refs := [⟨UsLaw.Cfr.T25.«s1187.13», "", none⟩], quote := "Demonstrate that together the participants meet" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.14», "c", some 2⟩, rules := [{ kind := .duty, who := "joint applicant entities", what := "identify which entity will be lead contact for grant management", quote := "Identify which of the entities submitting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1187_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "", none⟩, rules := [{ kind := .definition, who := "Awardee", what := "eligible applicant receiving a grant under the IBIP", quote := "Awardee means an eligible applicant receiving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Business incubator", what := "organization providing physical workspace and facility resources to businesses", quote := "Provides physical workspace and facilities resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Business incubator", what := "organization designed to accelerate business growth through support resources", refs := [⟨UsLaw.Cfr.T25.«s1187.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s1187.2», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T25.«s1187.2», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T25.«s1187.2», "2/iv", some 5⟩], quote := "Is designed to accelerate the growth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Business incubator", what := "organization offering business education, counseling, and capital advice", quote := "Business education, counseling, and advice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Business incubator", what := "organization offering networking opportunities", quote := "Networking opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Business incubator", what := "organization offering mentorship opportunities", quote := "Mentorship opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Business incubator", what := "organization offering other business development services", quote := "Other services intended to aid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "3", some 6⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "educational institution providing bachelor's, two-year, or graduate-preparation program", quote := "Provides an educational program for which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "4", some 7⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "public or other nonprofit institution", quote := "Is a public or other nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.2», "5", some 8⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "accredited or approved pre-accredited educational institution", quote := "Is accredited by a nationally recognized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1187_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "a", some 0⟩, rules := [{ kind := .duty, who := "OIED", what := "consider applicant's ability to operate incubator, start services, provide quality", refs := [⟨UsLaw.Cfr.T25.«s1187.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1187.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1187.20», "a/3", some 3⟩], quote := "The ability of the eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "b", some 4⟩, rules := [{ kind := .duty, who := "OIED", what := "consider applicant's experience in Native American and reservation communities", quote := "The experience of the eligible applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "c", some 5⟩, rules := [{ kind := .duty, who := "OIED", what := "consider proposed location of business incubator", quote := "The proposed location of the business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.20», "d", some 6⟩, rules := [{ kind := .duty, who := "OIED", what := "consider extent grant will appreciably enhance existing incubation services", quote := "The extent to which a grant award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1187_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.21», "a", some 0⟩, rules := [{ kind := .duty, who := "OIED", what := "consider broad geographic distribution of business incubators", quote := "Consider the program goal of achieving broad" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.21», "b", some 1⟩, rules := [{ kind := .duty, who := "OIED", what := "prioritize applicants providing services on or near described reservations", exc := ["off-reservation location serves community interests and quality"], refs := [⟨UsLaw.Cfr.T25.«s1187.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1187.21», "b/2", some 3⟩], quote := "Give priority to eligible applicants that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.21», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1187_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OIED", what := "evaluate proposed site before awarding grant to verify workspace/connectivity", quote := "Before awarding a grant to an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OIED", what := "conduct on-site visit or review video submission before grant award", cond := ["applicant is in possession of proposed site"], quote := "OIED will conduct an on-site visit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OIED", what := "review site proposal pre-award and verify on-site within one year", cond := ["applicant not yet in possession of site"], refs := [⟨UsLaw.Cfr.T25.«s1187.50», "", none⟩], quote := "OIED will review the written site" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1187_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet physical capabilities and entity requirements to be eligible", refs := [⟨UsLaw.Cfr.T25.«s1187.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1187.3», "b", some 1⟩], quote := "To be eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to provide physical workspace, equipment, and connectivity", quote := "Be able to provide the physical workspace" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "eligible entity for IBIP grant", quote := "An Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Tribal college or university", what := "eligible entity for IBIP grant", cond := ["operational for not less than one year"], quote := "operational for not less than one year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "eligible entity for IBIP grant", cond := ["operational for not less than one year"], quote := "operational for not less than one year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Tribal or private nonprofit organization", what := "eligible entity for IBIP grant", cond := ["operational for one year", "commits to serving reservation communities"], refs := [⟨UsLaw.Cfr.T25.«s1187.3», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s1187.3», "b/4/ii", some 7⟩], quote := "A Tribal or private nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.3», "b/4/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1187_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.30», "", none⟩, rules := [{ kind := .duty, who := "OIED", what := "disburse grant funds in annual installments", exc := ["requested more frequently, down to quarterly"], quote := "OIED will disburse grant funds awarded" }] }],
    worded := [none] }

noncomputable def c_s1187_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.31», "", none⟩, rules := [{ kind := .prohibition, who := "OIED", what := "award IBIP grant duplicative of existing Federal funding", quote := "OIED may not award a grant" }] }],
    worded := [none] }

noncomputable def c_s1187_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.40», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "term is three years", quote := "Each grant awarded under the IBIP" }] }],
    worded := [none] }

noncomputable def c_s1187_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.41», "a", some 0⟩, rules := [{ kind := .power, who := "OIED", what := "renew grant award for one additional three-year term", refs := [⟨UsLaw.Cfr.T25.«s1187.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1187.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1187.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1187.41», "a/4", some 4⟩], quote := "OIED may renew a grant award" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.41», "b", some 5⟩, rules := [{ kind := .duty, who := "renewal awardee", what := "provide non-Federal contributions", exc := ["OIED waives requirement under § 1187.43"], amt := ">= 33% of total grant amount", refs := [⟨UsLaw.Cfr.T25.«s1187.43», "", none⟩], quote := "Awardees that receive a grant renewal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1187_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.42», "", none⟩, rules := [{ kind := .permission, who := "awardee", what := "use grant amounts for workspace, partnerships, and typical incubator uses", refs := [⟨UsLaw.Cfr.T25.«s1187.42», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1187.42», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1187.42», "c", some 2⟩], quote := "An awardee may use grant amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.42», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1187_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.43», "", none⟩, rules := [{ kind := .power, who := "OIED", what := "waive non-Federal contribution requirement for initial grant award", refs := [⟨UsLaw.Cfr.T25.«s1187.43», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1187.43», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1187.43», "c", some 2⟩], quote := "OIED may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1187_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "offer culturally tailored incubation services to Native businesses and entrepreneurs", quote := "Offer culturally tailored incubation services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "select participating Native businesses competitively, walk-ins permitted", quote := "Use a competitive process for selecting Native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "provide physical workspace permitting business conduct and collaboration", quote := "Provide physical workspace that permits Native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "provide financial, management, and marketing training and education", refs := [⟨UsLaw.Cfr.T25.«s1187.44», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/iii", some 10⟩], quote := "Provide entrepreneurship and business skills training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/4/iii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/5", some 16⟩, rules := [{ kind := .duty, who := "awardee", what := "provide direct mentorship or assistance finding industry mentors", quote := "Provide direct mentorship or assistance finding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "a/6", some 17⟩, rules := [{ kind := .duty, who := "awardee", what := "provide access to investor, professional, and peer business networks", quote := "Provide access to networks of potential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.44», "b", some 18⟩, rules := [{ kind := .duty, who := "awardee", what := "leverage technology to maximum extent practicable for connectivity tools", quote := "Each awardee must leverage technology to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1187_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "submit annual report on services provided under IBIP", when := "within one year of award, then annually", refs := [⟨UsLaw.Cfr.T25.«s1187.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1187.45», "a/2", some 5⟩], quote := "the awardee must submit to OIED" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "b", some 6⟩, rules := [{ kind := .duty, who := "OIED", what := "avoid requiring information already provided under another program", scope := "to maximum extent practicable", refs := [⟨UsLaw.Cfr.T25.«s1187.45», "a", some 0⟩], quote := "OIED will not require an awardee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.45», "c", some 7⟩, rules := [{ kind := .duty, who := "OIED", what := "coordinate with other agencies for consistent report content and form", scope := "to maximum extent practicable", refs := [⟨UsLaw.Cfr.T25.«s1187.45», "a", some 0⟩], quote := "OIED will coordinate with the heads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1187_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.50», "", none⟩, rules := [{ kind := .duty, who := "OIED", what := "conduct annual evaluation and report on awardee performance and eligibility", when := "within one year of award, then annually", refs := [⟨UsLaw.Cfr.T25.«s1187.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1187.50», "b", some 1⟩], quote := "OIED will conduct an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1187.50», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1187_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.51», "", none⟩, rules := [{ kind := .duty, who := "OIED", what := "facilitate relationships between awardees and Native-serving educational institutions", quote := "OIED will facilitate the relationships between" }] }],
    worded := [none] }

noncomputable def c_s1187_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1187.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1187.52», "", none⟩, rules := [{ kind := .duty, who := "OIED", what := "coordinate with specified Federal officials regarding business development programs", quote := "OIED will coordinate with the Secretaries" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.1», "", none⟩, rules := [{ kind := .other, who := "Commissioner of Indian Affairs", what := "responsible for BIA-operated and contracted law enforcement programs", refs := [⟨UsLaw.Usc.T25.«s2801», "", none⟩], quote := "responsible for Bureau of Indian Affairs-operated" }] }],
    worded := [none] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.11», "", none⟩, rules := [{ kind := .duty, who := "BIA or tribal law enforcement program", what := "follow minimum standards in this part", cond := ["receiving Federal funding or BIA commission"], quote := "You must follow the minimum standards" }] }],
    worded := [none] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.12», "", none⟩, rules := [{ kind := .duty, who := "Deputy Commissioner of Indian Affairs", what := "ensure minimum standards maintained in high risk activities", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Deputy Commissioner of Indian Affairs will" }] }],
    worded := [none] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.13», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant personnel or program", what := "commission revoked, contract canceled, and tribal shares lost", quote := "Your BIA law enforcement commission may" }] }],
    worded := [none] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.14», "", none⟩, rules := [{ kind := .duty, who := "Indian country law enforcement program", what := "maintain effective program meeting chapter 68 BIAM standards", quote := "Every Indian country law enforcement program" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.2», "", none⟩, rules := [{ kind := .other, who := "Director of Office of Law Enforcement Services", what := "responsible for BIA law enforcement policies and standards", quote := "delegated the responsibility for the development" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.21», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "issue law enforcement commissions to certified officers", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "BIA may issue law enforcement commissions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s12.21», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "issue commissions only after intergovernmental agreement completed", quote := "BIA will issue commissions to other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s12.21», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal law enforcement officers under contract", what := "not automatically commissioned as Federal officers", quote := "not automatically commissioned as Federal officers;" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.22», "", none⟩, rules := [{ kind := .prohibition, who := "BIA officers", what := "enforce tribal laws only with permission of tribe", quote := "BIA officers will enforce tribal laws" }] }],
    worded := [none] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.23», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior and Department of Justice", what := "maintain and periodically update FBI-BIA memorandum of understanding", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "maintain and periodically review and update" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.3», "", none⟩, rules := [{ kind := .duty, who := "BIA criminal investigators", what := "be supervised by other criminal investigators within Office", quote := "All BIA criminal investigators are supervised" }] }],
    worded := [none] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.31», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop, maintain, and review qualification standards for BIA positions", quote := "Director must develop, maintain, and periodically" }] }],
    worded := [none] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.32», "", none⟩, rules := [{ kind := .duty, who := "Indian country law enforcement program", what := "ensure officers successfully complete thorough background investigation", cond := ["receiving Federal funding or authority"], quote := "All Indian country law enforcement programs" }] }],
    worded := [none] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.33», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "ensure BIA officer positions match Federal grade scale", quote := "Commissioner of Indian Affairs must ensure" }] }],
    worded := [none] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.34», "", none⟩, rules := [{ kind := .duty, who := "contract or compact for law enforcement", what := "require officer pay equal to BIA officer salary", quote := "require a law enforcement officer to" }] }],
    worded := [none] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.35», "", none⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "not perform duties until completing basic training course", quote := "must not perform law enforcement duties" }] }],
    worded := [none] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.36», "", none⟩, rules := [{ kind := .procedure, who := "applicant for training evaluation or waiver", what := "submit equivalent training requests to Indian Police Academy", quote := "All requests for evaluation of equivalent" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.4», "", none⟩, rules := [{ kind := .other, who := "agency superintendent", what := "responsible for uniformed police, detention, and conservation enforcement", quote := "agency superintendent is directly responsible for" }] }],
    worded := [none] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.41», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain criminal justice information system for Indian country", quote := "Director maintains a criminal justice information" },
        { kind := .power, who := "Director", what := "prescribe data types and reporting format for crime reports", quote := "will prescribe the types of data" },
        { kind := .permission, who := "Director", what := "provide crime reports to Department of Justice", quote := "reports may be provided to the" },
        { kind := .duty, who := "law enforcement program receiving BIA funding", what := "use prescribed reporting format and submit statistical reports", refs := [⟨UsLaw.Cfr.T25.«s12.41», "", none⟩], quote := "must use the same reporting format" }] }],
    worded := [none] }

noncomputable def c_s12_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.42», "", none⟩, rules := [{ kind := .duty, who := "BIA or BIA-funded criminal investigations program", what := "consult with local tribal leaders and patrol and detention managers", when := "intervals established by the Director", quote := "will consult with local tribal leaders" },
        { kind := .duty, who := "BIA or BIA-funded criminal investigations program", what := "discuss local investigations program quality and offer feedback", when := "during consultation", quote := "will discuss the quality of the" },
        { kind := .exemption, who := "BIA or BIA-funded criminal investigations program", what := "disclose confidential investigative information or compromise ongoing investigations", when := "during consultation", quote := "no requirement to disclose confidential investigative" }] }],
    worded := [none] }

noncomputable def c_s12_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.51», "", none⟩, rules := [{ kind := .duty, who := "law enforcement program receiving BIA funding or commissioning", what := "establish code of conduct addressing specific guidelines", quote := "must establish a law enforcement code" },
        { kind := .duty, who := "officer", what := "acknowledge in writing receiving and understanding code of conduct", refs := [⟨UsLaw.Cfr.T25.«s12.51», "", none⟩], quote := "must acknowledge in writing receiving and" },
        { kind := .duty, who := "law enforcement program manager", what := "retain code of conduct acknowledgment on file", when := "officer is employed there", refs := [⟨UsLaw.Cfr.T25.«s12.51», "", none⟩], quote := "acknowledgment will remain on file with" },
        { kind := .duty, who := "law enforcement program receiving BIA funding or commissioning", what := "conduct training on code of conduct and ethics", when := "at least once each year", refs := [⟨UsLaw.Cfr.T25.«s12.51», "", none⟩], quote := "Training will be conducted on this" }] }],
    worded := [none] }

noncomputable def c_s12_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.52», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop and maintain misconduct reporting system for Indian country", scope := "Indian country", quote := "will develop and maintain a reporting" },
        { kind := .duty, who := "law enforcement program in Indian country", what := "maintain instructions on how to register a complaint", scope := "Indian country", quote := "will maintain instructions on how to" },
        { kind := .duty, who := "law enforcement program in Indian country", what := "post overview of complaint steps for public viewing", scope := "at each Indian country law enforcement facility", refs := [⟨UsLaw.Cfr.T25.«s12.52», "", none⟩], quote := "overview of these steps must be" }] }],
    worded := [none] }

noncomputable def c_s12_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.53», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Law Enforcement Services", what := "maintain internal affairs program investigating misconduct allegations", quote := "maintains an internal affairs program that" },
        { kind := .duty, who := "internal affairs program", what := "thoroughly investigate misconduct allegations and take appropriate action", quote := "All allegations of misconduct must be" },
        { kind := .duty, who := "person having knowledge of officer misconduct", what := "report officer misconduct information to officer's supervisor", quote := "must report that information to the" },
        { kind := .duty, who := "supervisor", what := "immediately report allegations to internal affairs unit", refs := [⟨UsLaw.Cfr.T25.«s12.53», "", none⟩], quote := "supervisor must immediately report allegations to" },
        { kind := .effect, who := "failure to report known allegations", what := "deemed potential misconduct", cond := ["committed by BIA employee"], quote := "Failure of any BIA employee to" },
        { kind := .permission, who := "citizen", what := "report officer misconduct directly to internal affairs unit", cond := ["more practical"], refs := [⟨UsLaw.Cfr.T25.«s12.53», "", none⟩], quote := "Citizens may report officer misconduct directly" }] }],
    worded := [none] }

noncomputable def c_s12_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.54», "", none⟩, rules := [{ kind := .duty, who := "person", what := "report civil rights violation allegations immediately to internal affairs unit", quote := "must be reported immediately to the" },
        { kind := .duty, who := "internal affairs unit", what := "ensure allegations are reported to DOJ Civil Rights Division", refs := [⟨UsLaw.Cfr.T25.«s12.54», "", none⟩], quote := "office will ensure that allegations are" },
        { kind := .permission, who := "BIA's internal affairs unit", what := "investigate civil rights matter and make recommendations", refs := [⟨UsLaw.Cfr.T25.«s12.54», "", none⟩], quote := "internal affairs unit may also investigate" }] }],
    worded := [none] }

noncomputable def c_s12_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.55», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop and maintain use of force policy", quote := "Director will develop and maintain the" },
        { kind := .duty, who := "Director", what := "provide annual training in use of force including non-lethal measures", quote := "to include non-lethal measures, will" },
        { kind := .duty, who := "officer", what := "successfully complete Indian Police Academy approved firearms course", when := "before carrying firearm on or off duty", quote := "successfully complete a course of instruction" }] }],
    worded := [none] }

noncomputable def c_s12_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.61», "", none⟩, rules := [{ kind := .power, who := "Director", what := "spend money to purchase evidence or information or offer reward", cond := ["funds are available"], quote := "spend money to purchase evidence or" },
        { kind := .power, who := "Director", what := "delegate reward and purchase authority in writing to supervisory investigators", refs := [⟨UsLaw.Cfr.T25.«s12.61», "", none⟩], quote := "authority may be delegated in writing" },
        { kind := .duty, who := "Director", what := "develop expenditure, control, and audit policies before using funds", refs := [⟨UsLaw.Cfr.T25.«s12.61», "", none⟩], quote := "must develop policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.62», "", none⟩, rules := [{ kind := .duty, who := "local law enforcement program", what := "establish uniform requirements for patrol and detention personnel", quote := "Each local law enforcement program must" },
        { kind := .permission, who := "BIA", what := "pay uniformed BIA police officers annual uniform allowance", amt := "up to $400", quote := "may be paid an annual uniform" },
        { kind := .permission, who := "local program", what := "provide uniforms and related equipment in lieu of payment", refs := [⟨UsLaw.Cfr.T25.«s12.62», "", none⟩], quote := "Local programs may provide uniforms and" },
        { kind := .duty, who := "law enforcement officer", what := "have official identification on person at all times", when := "performing law enforcement duties", quote := "have their official identification on their" },
        { kind := .duty, who := "law enforcement officer", what := "wear uniforms plainly distinguishable from non-law enforcement personnel", when := "worn", quote := "Uniforms, when worn, will be" }] }],
    worded := [none] }

noncomputable def c_s12_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.63», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Indian Affairs", what := "issue law enforcement commissions to non-full-time officers", quote := "commissions will only be issued by" },
        { kind := .prohibition, who := "BIA funded or commissioned criminal investigator", what := "supervise or manage patrol, detention, or uniformed police programs", quote := "will not be responsible for supervising" }] }],
    worded := [none] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.1», "", none⟩, rules := [{ kind := .purpose, who := "Indian tribes", what := "manage, withdraw, return, or request assistance for trust funds", quote := "This part describes the processes by" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.10», "", none⟩, rules := [{ kind := .right, who := "tribe", what := "eligible to withdraw tribal funds managed in trust", quote := "Any tribe for whom we manage" }] }],
    worded := [none] }

noncomputable def c_s1200_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.11», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "withdraw some or all trust funds", cond := ["DOI approves submitted plan under this part"], quote := "may withdraw some or all funds" }] }],
    worded := [none] }

noncomputable def c_s1200_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "withdraw ICC and Court of Federal Claims judgment funds", cond := ["tribe uses funds per plan", "withdraws only tribal funds"], refs := [⟨UsLaw.Usc.T25.«s1401», "", none⟩], quote := "may withdraw funds appropriated to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "b", some 3⟩, rules := [{ kind := .permission, who := "tribe", what := "withdraw settlement agreement funds", cond := ["uses funds per plan", "only tribal funds", "no non-waivable requirement"], quote := "may withdraw funds appropriated to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.12», "c", some 7⟩, rules := [{ kind := .permission, who := "tribe", what := "withdraw and return Proceeds of Labor funds under this part", quote := "but may also be withdrawn from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1200_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "", none⟩, rules := [{ kind := .procedure, who := "tribe", what := "submit four copies of application and attachments to OST Director", quote := "tribe must submit four copies of" },
        { kind := .duty, who := "DOI", what := "notify tribe if incomplete and assist upon request", cond := ["application is incomplete"], quote := "We will notify the tribe if" },
        { kind := .procedure, who := "DOI", what := "send copies to superintendent, regional director, Special Trustee, Solicitor", when := "application is determined complete", quote := "will send copies to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe", what := "include proof of member notification of withdrawal intent and liability", quote := "Proof that the tribe has notified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribe", what := "include tribal resolution authorizing withdrawal and acknowledging liability terms", refs := [⟨UsLaw.Cfr.T25.«s1200.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1200.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1200.13», "b/3", some 4⟩], quote := "A tribal resolution that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "c", some 7⟩, rules := [{ kind := .procedure, who := "tribe", what := "include formal agreement between tribe and fund manager", refs := [⟨UsLaw.Cfr.T25.«s1200.13», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s1200.13», "c/2", some 9⟩], quote := "copy of a formal agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "d", some 12⟩, rules := [{ kind := .procedure, who := "tribe", what := "include legal opinion from attorney or general counsel", refs := [⟨UsLaw.Cfr.T25.«s1200.13», "d/1", some 13⟩, ⟨UsLaw.Cfr.T25.«s1200.13», "d/2", some 14⟩, ⟨UsLaw.Cfr.T25.«s1200.13», "d/3", some 15⟩], quote := "A legal opinion by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "e", some 16⟩, rules := [{ kind := .procedure, who := "tribe", what := "include tribal referendum results if held", quote := "The results of a tribal referendum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "f", some 17⟩, rules := [{ kind := .procedure, who := "tribe", what := "include act or plan conditions for judgment or settlement funds", cond := ["funds are judgment or settlement funds"], quote := "copy of the act and/or plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.13», "g", some 18⟩, rules := [{ kind := .procedure, who := "tribe", what := "include management plan per § 1200.14", refs := [⟨UsLaw.Cfr.T25.«s1200.14», "", none⟩], quote := "management plan as provided for in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1200_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe", what := "include tribal investment goals and strategy in management plan", quote := "Tribal investment goals and the strategy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribe", what := "include description of protection against substantial loss of principal", refs := [⟨UsLaw.Cfr.T25.«s1200.16», "", none⟩], quote := "description of the protection against the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "tribe", what := "include ordinances and procedures protecting against fraud, abuse, and violations", quote := "copy of the tribe's ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "tribe", what := "include description of previous fund management experience and investment officer", quote := "description of the tribe's previous" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e", some 4⟩, rules := [{ kind := .procedure, who := "tribe", what := "include description of capability and security applications of managers", refs := [⟨UsLaw.Cfr.T25.«s1200.14», "e/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "e/2", some 11⟩], quote := "description of the capability of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "investment entity", what := "submit ownership, capitalization, assets, 5-year performance, and adverse actions", quote := "Investment entities named must submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/2", some 11⟩, rules := [{ kind := .power, who := "DOI", what := "request information on soft dollars, affiliations, research, changes, and adequacy", quote := "we may ask about" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "e/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "f", some 17⟩, rules := [{ kind := .procedure, who := "tribe", what := "include description of compliance with judgment plans or settlement acts", quote := "description of how the plan will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "g", some 18⟩, rules := [{ kind := .procedure, who := "tribe", what := "include proof of liability insurance of investment firm", quote := "Proof of liability insurance of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h", some 19⟩, rules := [{ kind := .procedure, who := "tribe", what := "include proof of fraud liability insurance for disbursing council members", quote := "Proof of liability insurance that protects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "i", some 20⟩, rules := [{ kind := .procedure, who := "tribe", what := "include custodianship plan containing required custodian details and agreements", refs := [⟨UsLaw.Cfr.T25.«s1200.14», "i/1", some 21⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "i/2", some 22⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "i/3", some 23⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "i/4", some 24⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "i/5", some 25⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "i/6", some 26⟩], quote := "plan for custodianship of investment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "i/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "i/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "i/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "j", some 27⟩, rules := [{ kind := .procedure, who := "tribal council", what := "include agreement to provide annual audit and report to members", quote := "tribal council agreement to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "k", some 28⟩, rules := [{ kind := .procedure, who := "tribe", what := "include proposed date for transfer of funds", quote := "The proposed date for transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "l", some 29⟩, rules := [{ kind := .procedure, who := "tribe", what := "state choice of cash balance, marketable investments, or combination", refs := [⟨UsLaw.Cfr.T25.«s1200.14», "l/1", some 30⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "l/2", some 31⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "l/3", some 32⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "l/4", some 33⟩], quote := "statement as to whether the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "l/1", some 30⟩, rules := [{ kind := .power, who := "DOI", what := "sell bonds, notes, or investments for cash balance transfer", quote := "may require us to sell bonds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "l/2", some 31⟩, rules := [{ kind := .prohibition, who := "DOI", what := "transfer non-marketable securities to tribe", quote := "cannot transfer non-marketable securities to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "l/3", some 32⟩, rules := [{ kind := .duty, who := "DOI", what := "notify tribe and obtain instruction and liability release before loss-sale", quote := "will first notify the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "l/4", some 33⟩, rules := [{ kind := .duty, who := "DOI", what := "order custodian to physically transfer proper marketable security to custodian", cond := ["tribe requests marketable securities transfer"], quote := "order our custodian to physically transfer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "m", some 34⟩, rules := [{ kind := .procedure, who := "tribe", what := "include agreement that judgment award funds will have segregated accounts", quote := "Agreement that judgment award funds will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "n", some 35⟩, rules := [{ kind := .procedure, who := "tribe", what := "include description of procedures for amending or revising the plan", quote := "description of the procedures for amending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1200_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.15», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove each management plan", quote := "Secretary will approve or disapprove each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "determine application completeness, provide professional review, and offer assistance", quote := "determine the completeness of the application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "coordinate with regional directors in confirming tribal authority", quote := "coordinate with regional directors in confirming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.15», "c", some 2⟩, rules := [{ kind := .duty, who := "DOI", what := "approve or disapprove request in writing by certified mail", when := "within 90 days of completed application", quote := "approve or disapprove a request within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.15», "d", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "notify tribe of shortcomings and allow response before recommending disapproval", cond := ["plan does not meet criteria"], refs := [⟨UsLaw.Cfr.T25.«s1200.16», "", none⟩], quote := "notify the tribe of shortcomings of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.15», "e", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "reach agreement on transfer timing and transfer funds promptly", exc := ["additional time needed to sell instruments"], quote := "reach agreement with the tribe on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "", none⟩, rules := [{ kind := .duty, who := "tribal governing body", what := "approve plan and accompany it with approving resolution", quote := "Each plan must be approved by" },
        { kind := .effect, who := "management plan", what := "must be reasonable under trust responsibility and Indian self-determination", quote := "plan must be reasonable in light" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "evaluate capability, experience, and liability coverage of fund managers", quote := "evaluate the individuals or entities that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "b", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "review tribe's investment experience against proposed management plan complexity", quote := "review the tribe's experience in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "c", some 2⟩, rules := [{ kind := .duty, who := "DOI", what := "evaluate tribe internal audit and control systems for monitoring investments", quote := "evaluate the tribe's internal audit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "d", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "evaluate adequacy of protection against substantial loss of principal", refs := [⟨UsLaw.Cfr.T25.«s1200.16», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s1200.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s1200.16», "d/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s1200.16», "d/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s1200.16», "d/5", some 8⟩, ⟨UsLaw.Cfr.T25.«s1200.16», "d/6", some 9⟩], quote := "evaluate the adequacy of protection against" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.16», "e", some 10⟩, rules := [{ kind := .duty, who := "DOI", what := "determine likelihood that plan will be followed based on agreement", quote := "determine the likelihood that the plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1200_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.17», "", none⟩, rules := [{ kind := .duty, who := "DOI", what := "determine if plan adequately provides compliance with judgment/settlement conditions", scope := "judgment or settlement funds", refs := [⟨UsLaw.Cfr.T25.«s1200.16», "", none⟩], quote := "determine if the plan adequately provides" }] }],
    worded := [none] }

noncomputable def c_s1200_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.18», "", none⟩, rules := [{ kind := .effect, who := "DOI", what := "trust responsibility for withdrawn funds ends on withdrawal date", quote := "trust responsibility for funds withdrawn under" }] }],
    worded := [none] }

noncomputable def c_s1200_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.19», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "revise plan without DOI approval", when := "once tribe has withdrawn funds", quote := "tribe may revise its plan without" }] }],
    worded := [none] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "American Indian Trust Fund Management Reform Act of 1994", quote := "Act means the American Indian" },
        { kind := .definition, who := "Agency Superintendent", what := "official in charge of a BIA Agency", quote := "Agency Superintendent means the official" },
        { kind := .definition, who := "Bureau or BIA", what := "Bureau of Indian Affairs Department of the Interior", quote := "Bureau or BIA means the Bureau" },
        { kind := .definition, who := "Department or DOI", what := "Department of the Interior", quote := "Department or DOI means the Department" },
        { kind := .definition, who := "Fiduciary Trust Officer", what := "designated OST official at agency or regional office", quote := "Fiduciary Trust Officer means the designated" },
        { kind := .definition, who := "General Counsel", what := "attorney for the tribe", quote := "General Counsel means the attorney" },
        { kind := .definition, who := "OST", what := "Office of the Special Trustee for American Indians", quote := "OST means the Office of the" },
        { kind := .definition, who := "Regional Director", what := "BIA official in charge of a Regional Office", quote := "Regional Director means the Bureau of" },
        { kind := .definition, who := "Resolution", what := "formal manner tribal government expresses its legislative will", quote := "Resolution means the formal manner" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or his/her designee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Solicitor", what := "Office of the Solicitor, Department of the Interior", quote := "Solicitor means the Office of the" },
        { kind := .definition, who := "Special Trustee", what := "Special Trustee appointed under title III of the Act", quote := "Special Trustee means the Special Trustee" },
        { kind := .definition, who := "Tribal council", what := "elected or appointed governing officials of recognized tribe", quote := "Tribal council means the elected or" },
        { kind := .definition, who := "Tribe", what := "federally recognized Indian tribe, band, nation, or joint tribes", quote := "Tribe means any Indian tribe" },
        { kind := .definition, who := "Us", what := "Department of the Interior or Secretary or designee", quote := "Us means the Department of the" },
        { kind := .definition, who := "We", what := "Department of the Interior or Secretary or designee", quote := "We means the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1200_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "tribe", what := "need not submit complete new application for additional fund withdrawal", cond := ["managing under approved plan"], refs := [⟨UsLaw.Cfr.T25.«s1200.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1200.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1200.20», "a/3", some 3⟩], quote := "need not submit a complete new" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tribe", what := "notify DOI of additional amount and form", refs := [⟨UsLaw.Cfr.T25.«s1200.13», "", none⟩], quote := "Notify us of the additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tribe", what := "send tribal resolution approving withdrawal and certifying same conditions", quote := "Send us a tribal resolution approving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.20», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tribe", what := "send copy of most recent compliance audit or investment report", quote := "Send us a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.20», "b", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "release additional funds after review", exc := ["compliance audit indicates tribe violates management plan"], quote := "will release the additional funds, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.21», "", none⟩, rules := [{ kind := .right, who := "tribe", what := "resubmit revised request, seek technical assistance, or appeal denial", cond := ["request denied or unapproved in 90 days"], quote := "may address any problems that we" }] }],
    worded := [none] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "give tribes desired responsibility for managing tribal trust funds", quote := "We will give tribes as much" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.3», "b", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "completely remove funds from Federal trust status under title II", quote := "" },
        { kind := .permission, who := "tribe", what := "invest withdrawn funds in equities or unavailable investment vehicles", when := "tribe withdraws its funds under part", quote := "may invest those funds in equities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.30», "", none⟩, rules := [{ kind := .procedure, who := "tribe", what := "notify DOI in writing with proposed date and amount/securities", cond := ["electing to return withdrawn funds"], refs := [⟨UsLaw.Cfr.T25.«s1200.13», "", none⟩], quote := "first notify us in writing at" }] }],
    worded := [none] }

noncomputable def c_s1200_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.31», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "return all or portion of principal along with earnings/profits", quote := "may return all or a portion" },
        { kind := .duty, who := "DOI", what := "verify declared earnings before accepting return", quote := "will verify the amount declared for" },
        { kind := .duty, who := "DOI", what := "accept any amount less than original principal as principal", quote := "will accept any amount less than" }] }],
    worded := [none] }

noncomputable def c_s1200_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.32», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "return withdrawn funds up to twice per year", exc := ["Secretary approves otherwise"], when := "starting at least 6 months post-withdrawal", quote := "no more than twice a year" }] }],
    worded := [none] }

noncomputable def c_s1200_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.33», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "return funds as cash via EFT/ACH or qualifying securities", refs := [⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "Funds may be returned either as" },
        { kind := .duty, who := "tribe", what := "coordinate transfer of ownership in securities with DOI", quote := "coordinate the transfer of ownership in" }] }],
    worded := [none] }

noncomputable def c_s1200_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.34», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "withdraw redeposited funds by submitting written request, resolution, revisions", quote := "wishes to withdraw redeposited funds from" }] }],
    worded := [none] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.4», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "manage trust funds under Tribal Self-Governance or Self-Determination Acts", quote := "may choose to manage its trust" }] }],
    worded := [none] }

noncomputable def c_s1200_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.40», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "provide direct or contract technical assistance per appropriations availability", quote := "provide direct or contract technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.40», "b", some 1⟩, rules := [{ kind := .power, who := "DOI", what := "award grants to tribes to develop and implement investment plans", quote := "may award grants to tribes for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.40», "c", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "obtain technical assistance on its own", quote := "may also obtain technical assistance on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.41», "", none⟩, rules := [{ kind := .other, who := "tribe", what := "technical assistance includes investment planning, accounting, manager selection, monitoring", quote := "types of technical assistance include: investment" }] }],
    worded := [none] }

noncomputable def c_s1200_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.42», "", none⟩, rules := [{ kind := .other, who := "provider", what := "competent providers include DOI/OST staff, intertribal organizations, agencies, firms", quote := "sample of competent providers includes any" }] }],
    worded := [none] }

noncomputable def c_s1200_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe", what := "request technical assistance by letter and tribal resolution", quote := "request it by sending us a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribe", what := "submit SF-424, SF-424A, and tribal resolution to request funds", refs := [⟨UsLaw.Cfr.T25.«s1200.13», "", none⟩], quote := "must send a completed SF-424" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.43», "c", some 2⟩, rules := [{ kind := .duty, who := "DOI", what := "award grants per criteria and publish Federal Register notice", exc := ["unsolicited grant request"], quote := "We will make grants subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.44», "", none⟩, rules := [{ kind := .duty, who := "DOI", what := "respond in writing to requests for technical assistance and grants", quote := "respond in writing to all requests" }] }],
    worded := [none] }

noncomputable def c_s1200_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.5», "", none⟩, rules := [{ kind := .effect, who := "tribe", what := "investments limited to bank deposits and US-guaranteed securities", cond := ["tribe keeps funds in trust status"], refs := [⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "tribe's investments are limited to bank" }] }],
    worded := [none] }

noncomputable def c_s1200_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.6», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "contact Fiduciary Trust Officer to receive future income directly", quote := "tribe may contact a Fiduciary Trust" }] }],
    worded := [none] }

noncomputable def c_s1200_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1200.7», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved subpart B information collection under OMB Control Number 1035-0003", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "requirements contained in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.7», "b", some 3⟩, rules := [{ kind := .purpose, who := "DOI", what := "use 1200.13 collections to determine applicant eligibility and capability", refs := [⟨UsLaw.Cfr.T25.«s1200.13», "", none⟩], quote := "used to determine the eligibility of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.7», "c", some 4⟩, rules := [{ kind := .purpose, who := "DOI", what := "use 1200.43 collections to determine eligibility and technical assistance need", refs := [⟨UsLaw.Cfr.T25.«s1200.43», "", none⟩], quote := "used to determine the eligibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "establish procedures for Osage education programs", quote := "purpose of this part is to set" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Osage Tribe", what := "finance Osage education program from specified funds", amt := "$1000000", quote := "provides that $1 million, together with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.10», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal fund award decision under 25 CFR part 2", quote := "procedure for appealing any decision regarding" }] }],
    worded := [none] }

noncomputable def c_s122_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.11», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "cease upon determination of legal body and succeeding regulations", quote := "regulations shall cease upon determination of" }] }],
    worded := [none] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of October 27, 1972 as amended", quote := "Act means Osage Tribe by Act of" },
        { kind := .definition, who := "Allottee", what := "person on approved 1908 Osage tribal roll", quote := "Allottee means a person whose name appears" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs", quote := "Assistant Secretary means the Assistant Secretary—Indian" },
        { kind := .definition, who := "Osage Tribal Education Committee", what := "committee selected under § 122.6", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩], quote := "Osage Tribal Education Committee means the committee" },
        { kind := .definition, who := "Reverted funds", what := "unpaid per capita distribution fund portions", refs := [⟨UsLaw.Cfr.T25.«s122.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s122.2», "2", some 1⟩], quote := "Reverted funds means the unpaid portions" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "information collections approved under Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s122.9», "", none⟩], quote := "information collection requirements contained in §§ 122.6" },
        { kind := .duty, who := "applicant", what := "respond to information collections to obtain benefit", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s122.9», "", none⟩], quote := "Response to the information collections is required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.3», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of Indian Affairs", what := "report public burden estimate and comment addresses", quote := "Public reporting burden for this information collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Tribe", what := "establish Osage Tribal Education Committee", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩], quote := "establish the Osage Tribal Education Committee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "b", some 1⟩, rules := [{ kind := .establishment, who := "Bureau of Indian Affairs", what := "seven-member Osage Tribal Education Committee", refs := [⟨UsLaw.Cfr.T25.«s122.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s122.4», "b/2", some 3⟩], quote := "committee shall be composed of seven (7)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Osage Tribal Education Committee", what := "three Osage members must live near villages", amt := "3 members", quote := "at least three shall be legal residents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Osage Tribal Education Committee", what := "two remaining Osage members are at large", amt := "2 members", quote := "two remaining Osage committee members will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "select five OTEC members", amt := "5 members", refs := [⟨UsLaw.Cfr.T25.«s122.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s122.5», "a/2", some 2⟩], quote := "Selection of the five (5) OTEC" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adult Indian", what := "Osage allottee or descendant eligible for committee", quote := "eligible to serve on the Osage Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "nominee", what := "include statement of interest and qualifications", quote := "Nominees for committee membership shall include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "b", some 3⟩, rules := [{ kind := .permission, who := "Osage organization", what := "nominate candidates following paragraph (a)(2) procedures", refs := [⟨UsLaw.Cfr.T25.«s122.5», "a/2", some 2⟩], quote := "Nominations may be made by any Osage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "nominator", what := "deliver nominations by registered mail to Muskogee", quote := "Nominations shall be delivered by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Nominee Selection Committee", what := "review nominations and forward recommendations", quote := "Nominee Selection Committee composed of OTEC members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "e", some 6⟩, rules := [{ kind := .effect, who := "committee member", what := "term is four years", quote := "Each member shall be sworn in for" },
        { kind := .power, who := "Assistant Secretary", what := "reappoint members upon selection committee recommendation", quote := "members may succeed themselves with a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "f", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "appoint temporary committee member during vacancy", amt := "<= 120 days", quote := "appoint an individual to serve for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s122_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "maintain office and retain records at BIA Muskogee office", scope := "Muskogee, Oklahoma", quote := "maintain an office and retain all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "implement overall plan rating and ranking applications simultaneously", quote := "implementing an overall plan of operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "rate all applicants by point system and rank descending", quote := "rated by a point system appropriate" },
        { kind := .prohibition, who := "Osage Tribal Education Committee", what := "make no awards until all applications are rated", quote := "No awards shall be made until" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Osage Tribal Education Committee", what := "determine fixed monetary award amounts consistent with approved budget", quote := "Monetary awards shall be for fixed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "pay monetary awards directly to student half by Sept 15", cond := ["student successfully enrolled and meeting passing requirements"], when := "on or before September 15 and February 15", quote := "Payment of the monetary awards shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Osage Tribal Education Committee", what := "not fund student beyond 10 semesters or additional undergraduate degree", quote := "No student will be funded beyond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "submit proposed budget to Assistant Secretary by August 1", when := "By August 1 of each year", quote := "submit a proposed budget to the" },
        { kind := .effect, who := "proposed budget", what := "deemed accepted unless Assistant Secretary informs of restrictions by Sept 1", when := "by September 1", quote := "proposed budget is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "invest principal in federally insured institution or Federal Government obligations", amt := "$1,000,000", quote := "must be invested in a federally" },
        { kind := .right, who := "Osage Tribal Education Committee", what := "withdraw interest earned from investment principal", quote := "limit the right of the Osage" },
        { kind := .prohibition, who := "Osage Tribal Education Committee", what := "make expenditures against only interest from principal and reverted funds", quote := "expenditures shall be made against only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.7», "c", some 2⟩, rules := [{ kind := .effect, who := "funds deposited", what := "accumulate interest at rate not less than comparable deposits", quote := "accumulate interest at a rate not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.8», "", none⟩, rules := [{ kind := .permission, who := "Osage Tribal Education Committee", what := "use funds available for expenditures in performing duties", quote := "may be used by the Osage" },
        { kind := .duty, who := "Osage Tribal Education Committee", what := "maintain records and attach proposed expenditures to August 1 budget", when := "August 1", refs := [⟨UsLaw.Cfr.T25.«s122.7», "a", some 0⟩], quote := "Recordkeeping is required and proposed expenditures" }] }],
    worded := [none] }

noncomputable def c_s122_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.9», "", none⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "submit annual report on Form 1076-0106 by November 1", when := "on or before November 1", quote := "submit an annual report on OMB" }] }],
    worded := [none] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s124.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide contact information on depositing proceeds from withdrawn lands", quote := "provides contact information on depositing proceeds" },
        { kind := .duty, who := "Federal agencies and State of Alaska", what := "use this part when depositing proceeds from withdrawn lands", quote := "All Federal agencies and the State" }] }],
    worded := [none] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s124.2», "", none⟩, rules := [{ kind := .duty, who := "Federal agency or State of Alaska", what := "deposit covered proceeds to credit of Special Trustee", quote := "must deposit the proceeds to the" },
        { kind := .procedure, who := "depositor", what := "contact Office of the Special Trustee for depositing instructions", scope := "4400 Masthead Street NE., Albuquerque, New Mexico 87109", quote := "For further information including depositing instructions" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "reassume jurisdiction over Indian child custody proceedings", refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩, ⟨UsLaw.Usc.T25.«s1918», "", none⟩], quote := "establish the procedures by which an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "secure child custody jurisdiction without relinquishing claim", quote := "permit such tribes to secure unquestioned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "reassume child custody jurisdiction through a consortium", quote := "provide a procedure by which tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "obtain limited reassumption including transferral or limited geographic jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩], quote := "provide for limited reassumptions including jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "e", some 4⟩, rules := [{ kind := .effect, who := "subsequently acquired reservation land or community", what := "subject to tribal child custody jurisdiction upon reservation reassumption", exc := ["reassumption petition specifically states otherwise"], refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩], quote := "subsequently acquires the status of reservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include full name, address, and telephone number in petition", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Full name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribal governing body", what := "adopt resolution supporting reassumption petition and plan", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "resolution by the tribal governing body" },
        { kind := .permission, who := "tribe sharing territory", what := "reassume jurisdiction over own members without other tribes' consent", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "reassume jurisdiction only over its own" },
        { kind := .duty, who := "participating tribe in consortium", what := "submit governing body resolution supporting reassumption", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "participating tribe must submit a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include proposed date on which jurisdiction would be reassumed", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "proposed date on which jurisdiction would" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include estimated total members and explanation of estimation", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Estimated total number of members in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include current tribal membership criteria", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Current criteria for membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include explanation of procedure determining individual's tribal membership", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Explanation of procedure by which a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "cite governing document provision authorizing child custody jurisdiction", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Citation to provision in tribal constitution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "describe tribal court including chart, budget, and funding sources", refs := [⟨UsLaw.Usc.T25.«s1903», "12", some 15⟩, ⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Description of the tribal court as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide copy of tribal ordinances or rules governing child custody", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Copy of any tribal ordinances or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/10", some 10⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "describe available child and family support services", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Description of child and family support" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/11", some 11⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide estimated annual child custody cases and explanation", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Estimate of the number of child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/12", some 12⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide copy of intergovernmental agreements relating to child custody", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Copy of any tribal agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "cite statute upon which state bases child custody jurisdiction", cond := ["petition is for non-transferral jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "Citation of the statute or statutes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide definite territory description and square mileage size", cond := ["petition is for non-transferral jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "Clear and definite description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide definite description of reestablished reservation boundaries", cond := ["state jurisdiction bases on surplus land statute"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "clear and definite description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/4", some 17⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide estimated resident Indian children count and explanation", cond := ["petition is for non-transferral jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "Estimated total number of Indian children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "approve tribal petition to reassume jurisdiction", cond := ["conditions (1) through (6) are met"], refs := [⟨UsLaw.Cfr.T25.«s13.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/6", some 6⟩], quote := "Assistant Secretary—Indian Affairs shall approve a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "b", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "assist tribe to assert partial jurisdiction or state agreements", cond := ["requested by tribe after deficiency elimination fails"], refs := [⟨UsLaw.Usc.T25.«s1918», "b", some 1⟩], quote := "Bureau, at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau agency and Area Offices", what := "provide technical assistance and documents upon tribal request", refs := [⟨UsLaw.Cfr.T25.«s13.12», "", none⟩], quote := "shall provide technical assistance and make" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "provide funding under 25 CFR 23.22 upon tribal request", cond := ["funds are available"], refs := [⟨UsLaw.Cfr.T25.«s23.22», "", none⟩], quote := "Bureau may provide funding under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish notice in Federal Register upon receipt of petition", quote := "cause to be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary—Indian Affairs", what := "take final action until 45 days after petition receipt", quote := "No final action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish petition disapproval notice within 75 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish approval notice on requested date or within 75 days", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "include territory description and effective date in approval notice", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a/3", some 3⟩], quote := "Notice of approval shall include a" },
        { kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "immediately send approval copy to tribe and state officials", refs := [⟨UsLaw.Cfr.T25.«s13.14», "b", some 4⟩], quote := "copy of the notice shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "send reasons for disapproval immediately to petitioning tribe", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a/2", some 2⟩], quote := "Reasons for disapproval of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "d", some 6⟩, rules := [{ kind := .permission, who := "tribe", what := "repetition after taking action to overcome disapproval deficiencies", refs := [⟨UsLaw.Cfr.T25.«s13.14», "c", some 5⟩], quote := "tribe or tribes may repetition after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.15», "", none⟩, rules := [{ kind := .right, who := "affected party", what := "appeal decision of Assistant Secretary—Indian Affairs under 43 CFR", quote := "decision of the Assistant Secretary—Indian Affairs" }] }],
    worded := [none] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.16», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "immediately offer technical assistance to tribe upon petition disapproval", refs := [⟨UsLaw.Cfr.T25.«s13.14», "c", some 5⟩], quote := "Bureau shall immediately offer technical assistance" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.2», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under OMB clearance number 1076-0112", refs := [⟨UsLaw.Cfr.T25.«s13.11», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirement contained in §" }] }],
    worded := [none] }

noncomputable def c_s134_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.1», "", none⟩, rules := [{ kind := .duty, who := "owner of irrigable land", what := "pay 5 percent of per acre construction cost annually", when := "on or before November 15", amt := "5 percent", quote := "shall pay, on or before November" },
        { kind := .effect, who := "per acre cost", what := "total expended for construction divided by total deliverable area", quote := "per acre cost of a given" },
        { kind := .exemption, who := "lands in allotment or reserved", what := "exempt from irrigation construction payments", quote := "no payments shall be required under" }] }],
    worded := [none] }

noncomputable def c_s134_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "explain difficulty collecting irrigation charges and resulting accrued charges", quote := "Considerable difficulty has been encountered in" }] }],
    worded := [none] }

noncomputable def c_s134_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.3», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "reflect policy extending irrigation charge payments over longer period", quote := "policy has been to extend the" }] }],
    worded := [none] }

noncomputable def c_s134_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.4», "", none⟩, rules := [{ kind := .duty, who := "landowner", what := "pay 2.5 percent of unaccrued construction installments annually", when := "on November 15 of each year", amt := "2.5 percent", quote := "2 1/2 percent of the" },
        { kind := .procedure, who := "official", what := "calculate per acre cost after deducting accrued charges", amt := "2.5 percent", quote := "ascertain the per acre cost after" },
        { kind := .duty, who := "Superintendent", what := "submit proposed sales involving irrigable allotments to engineer for checking", quote := "Superintendents are obligated to submit all" },
        { kind := .duty, who := "Superintendent", what := "accompany sale with executed Form 5-462b and send copy", quote := "Each sale forwarded to the Bureau" },
        { kind := .duty, who := "disbursing agent", what := "credit and deposit charges paid by purchaser", quote := "charges paid by the purchaser shall" },
        { kind := .exemption, who := "specified projects and reservations", what := "exempt from regulations of this part", quote := "regulations in this part shall not" }] }],
    worded := [none] }

noncomputable def c_s134_4a : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.4a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.4a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine additional construction cost and distribute per acre", when := "upon completion of construction", quote := "Secretary of the Interior or his" },
        { kind := .duty, who := "non-Indian landowner", what := "pay annually 1/40th of additional per acre construction cost", when := "on November 15", amt := "1/40th per acre", refs := [⟨UsLaw.Cfr.T25.«s134.4», "", none⟩], quote := "1/40th of such per acre" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s134.4a», "b", some 1⟩, rules := [{ kind := .exemption, who := "project lands in Indian ownership", what := "exempt from per acre construction assessment until title extinguished", quote := "not subject to assessment for their" },
        { kind := .duty, who := "former Indian land owner", what := "pay annual assessment rate over forty year period", when := "beginning November 15 following extinguishment", quote := "assessed against the former Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.5», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay irrigation charges to disbursing officer for supervising engineer", quote := "Payments under this part shall be" },
        { kind := .duty, who := "disbursing officer", what := "deposit collected sums in Treasury after crediting land", quote := "deposited in the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s134_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.6», "", none⟩, rules := [{ kind := .definition, who := "owner", what := "person or organization to whom title to irrigable land passed", quote := "word “owner” as used in this" }] }],
    worded := [none] }

noncomputable def c_s134_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s134.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s134.7», "", none⟩, rules := [{ kind := .effect, who := "irrigation assessments", what := "cancelled for Indian-owned lands and deferred until title extinguished", quote := "cancelled all irrigation assessments for construction" }] }],
    worded := [none] }

noncomputable def c_s135_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.1», "", none⟩, rules := [{ kind := .effect, who := "United States and Districts", what := "executed contracts repaying share of $210,726 over 40 years", amt := "$210,726", quote := "contracts were executed June 28, 1951" }] }],
    worded := [none] }

noncomputable def c_s135_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.2», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "total charge is $26.38 per acre at $0.66 annually", amt := "$26.38 total, $0.66 annual", quote := "annual per acre rate is hereby" },
        { kind := .effect, who := "annual installment", what := "calculated by multiplying entitled acreage by annual per acre rate", quote := "amount of each annual installment chargeable" }] }],
    worded := [none] }

noncomputable def c_s135_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.20», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "total charge is $26.38 per acre at $0.66 annually", amt := "$26.38 total, $0.66 annual", quote := "annual rate of assessment will continue" },
        { kind := .effect, who := "annual installment", what := "calculated by multiplying entitled acreage by per acre annual rate", quote := "multiplying the total acreage, under each" },
        { kind := .right, who := "private landowners", what := "receive credits due under section 6 of act", quote := "shall be allowed any credits due" },
        { kind := .duty, who := "billing authority", what := "reflect credits in statements submitted to landowners", quote := "Credits due on behalf of any" }] }],
    worded := [none] }

noncomputable def c_s135_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.21», "", none⟩, rules := [{ kind := .duty, who := "private landowners", what := "pay annual installment to United States by November 15", when := "on or before November 15", quote := "paid by the landowners to the" }] }],
    worded := [none] }

noncomputable def c_s135_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.22», "", none⟩, rules := [{ kind := .penalty, who := "delinquent landowner", what := "0.5 percent per month penalty on unpaid assessments", amt := "0.5 percent per month", quote := "added a penalty of one-half of" }] }],
    worded := [none] }

noncomputable def c_s135_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.23», "", none⟩, rules := [{ kind := .right, who := "United States", what := "refuse water delivery upon default in payment of assessments", quote := "right is reserved to refuse the" }] }],
    worded := [none] }

noncomputable def c_s135_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.3», "", none⟩, rules := [{ kind := .effect, who := "Lower Little Horn and Lodge Grass Irrigation District", what := "annual assessment of $2,108.05 for 3,196.8 irrigable acres", amt := "$2,108.05", quote := "annual assessment of $2,108.05 to" },
        { kind := .effect, who := "Upper Little Horn Irrigation District", what := "annual assessment of $1,025.06 for 1,554.7 irrigable acres", amt := "$1,025.06", quote := "annual assessment of $1,025.06 to" },
        { kind := .right, who := "Districts", what := "receive credits due under section 6 of act", quote := "shall be allowed any credits due" },
        { kind := .duty, who := "Districts", what := "reflect credits when placing annual assessment on tax rolls", quote := "Credits due on behalf of any" }] }],
    worded := [none] }

noncomputable def c_s135_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.4», "", none⟩, rules := [{ kind := .duty, who := "Districts", what := "pay assessments to United States half by Feb 1 and July 1", when := "on or before February 1 and July 1", quote := "Annual assessments shall be paid by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s1187_1, c_s1187_10, c_s1187_11, c_s1187_12, c_s1187_13, c_s1187_14, c_s1187_2, c_s1187_20, c_s1187_21, c_s1187_22, c_s1187_3, c_s1187_30, c_s1187_31, c_s1187_40, c_s1187_41, c_s1187_42, c_s1187_43, c_s1187_44, c_s1187_45, c_s1187_50, c_s1187_51, c_s1187_52, c_s12_1, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_2, c_s12_21, c_s12_22, c_s12_23, c_s12_3, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_4, c_s12_41, c_s12_42, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_55, c_s12_61, c_s12_62, c_s12_63, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33, c_s1200_34, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_44, c_s1200_5, c_s1200_6, c_s1200_7, c_s122_1, c_s122_10, c_s122_11, c_s122_2, c_s122_3, c_s122_4, c_s122_5, c_s122_6, c_s122_7, c_s122_8, c_s122_9, c_s124_1, c_s124_2, c_s13_1, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_2, c_s134_1, c_s134_2, c_s134_3, c_s134_4, c_s134_4a, c_s134_5, c_s134_6, c_s134_7, c_s135_1, c_s135_2, c_s135_20, c_s135_21, c_s135_22, c_s135_23, c_s135_3, c_s135_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s1187_1, c_s1187_10, c_s1187_11, c_s1187_12, c_s1187_13, c_s1187_14, c_s1187_2, c_s1187_20, c_s1187_21, c_s1187_22, c_s1187_3, c_s1187_30, c_s1187_31, c_s1187_40, c_s1187_41, c_s1187_42, c_s1187_43, c_s1187_44, c_s1187_45, c_s1187_50, c_s1187_51, c_s1187_52, c_s12_1, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_2, c_s12_21, c_s12_22, c_s12_23, c_s12_3, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_4, c_s12_41, c_s12_42, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_55, c_s12_61, c_s12_62, c_s12_63, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33, c_s1200_34, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_44, c_s1200_5, c_s1200_6, c_s1200_7, c_s122_1, c_s122_10, c_s122_11, c_s122_2, c_s122_3, c_s122_4, c_s122_5, c_s122_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s122_7, c_s122_8, c_s122_9, c_s124_1, c_s124_2, c_s13_1, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_2, c_s134_1, c_s134_2, c_s134_3, c_s134_4, c_s134_4a, c_s134_5, c_s134_6, c_s134_7, c_s135_1, c_s135_2, c_s135_20, c_s135_21, c_s135_22, c_s135_23, c_s135_3, c_s135_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N21
