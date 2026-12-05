import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N19
open UsLaw

noncomputable def c_s1001_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "a", some 0⟩, rules := [{ kind := .right, who := "tribe/consortium", what := "apply for advance planning grant", exc := ["self-governance tribe", "received planning grant within 3 years"], refs := [⟨UsLaw.Cfr.T25.«s1001.9», "a", some 0⟩], quote := "Any tribe/consortium that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe/consortium", what := "submit required resolution, audits, proposal, timeline, and qualifications", cond := ["seeking planning grant"], refs := [⟨UsLaw.Cfr.T25.«s1001.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/5", some 8⟩], quote := "tribe/consortium must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "c", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "publish annual Federal Register notice on planning grants", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "c", some 9⟩], quote := "Each year, we will publish in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "award advance planning grants using completeness, need, and readiness criteria", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "d/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "d/3", some 13⟩], quote := "following criteria will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "e", some 14⟩, rules := [{ kind := .permission, who := "tribe/consortium", what := "apply for negotiation grant after receiving advance planning grant", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "e", some 14⟩], quote := "receive advance planning grants also apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "f", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant by letter within 30 days of deadline", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "f", some 15⟩], quote := "Within 30 days of the deadline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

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
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h/i", some 20⟩, rules := [{ kind := .procedure, who := "tribe", what := "include custodianship plan containing required custodian details and agreements", refs := [⟨UsLaw.Cfr.T25.«s1200.14», "h/i/1", some 21⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/2", some 22⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/3", some 23⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/4", some 24⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/5", some 25⟩, ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/6", some 26⟩], quote := "plan for custodianship of investment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1200.14», "h/i/6", some 26⟩, rules := [] },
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

noncomputable def c_s26_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.10», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing office", what := "notify applicant in writing within 30 calendar days", when := "once completed job training application received", quote := "servicing office will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.10», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing office", what := "notify applicant within 5 business days", when := "once completed application and job offer received", quote := "servicing office will notify you within 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.11», "", none⟩, rules := [{ kind := .effect, who := "services provided", what := "may include funding for employment, training, or supplemental assistance", quote := "Services provided may include funding for employment" }] }],
    worded := [none] }

noncomputable def c_s26_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "", none⟩, rules := [{ kind := .power, who := "Bureau or tribal service provider", what := "contract or agree with specified entities for training", refs := [⟨UsLaw.Cfr.T25.«s26.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.12», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.12», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.12», "e", some 4⟩], quote := "may enter into contracts or agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.12», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "training must not exceed 24 months full-time", amt := "24 months", quote := "Your training at any approved institution, apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "registered nurse training must not exceed 36 months", amt := "36 months", quote := "Registered nurse training must not exceed 36" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.13», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "receive other financial assistance determined by ISP", quote := "You may receive other financial assistance under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.14», "", none⟩, rules := [{ kind := .definition, who := "service provider", what := "administrative unit of BIA or tribe providing grants", quote := "service provider is an administrative unit of" }] }],
    worded := [none] }

noncomputable def c_s26_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for Job Placement and Training services", cond := ["American Indian or Alaska Native, and unmet need"], refs := [⟨UsLaw.Cfr.T25.«s26.15», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.15», "b/2", some 3⟩], quote := "You are eligible for services if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.15», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "should apply for Pell Grant and education grants", refs := [⟨UsLaw.Cfr.T25.«s26.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.16», "a/2", some 2⟩], quote := "If applicable, you should apply for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.16», "b", some 3⟩, rules := [{ kind := .power, who := "Bureau or tribal service provider", what := "award financial assistance up to unmet need level", quote := "will award financial assistance up to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.17», "", none⟩, rules := [{ kind := .permission, who := "family members", what := "more than one family member assisted simultaneously", cond := ["each applicant is eligible"], quote := "more than one family member can be" }] }],
    worded := [none] }

noncomputable def c_s26_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "", none⟩, rules := [{ kind := .permission, who := "BIA or tribal service provider", what := "provide specified supportive services", refs := [⟨UsLaw.Cfr.T25.«s26.18», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.18», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.18», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.18», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.18», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s26.18», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s26.18», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s26.18», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s26.18», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s26.18», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s26.18», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s26.18», "l", some 11⟩, ⟨UsLaw.Cfr.T25.«s26.18», "m", some 12⟩, ⟨UsLaw.Cfr.T25.«s26.18», "n", some 13⟩, ⟨UsLaw.Cfr.T25.«s26.18», "o", some 14⟩], quote := "The BIA or tribal service provider" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.18», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.19», "", none⟩, rules := [{ kind := .duty, who := "client", what := "seek other funding including personal resources", quote := "clients are required to seek other funding" }] }],
    worded := [none] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.20», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "return unused grant portion if not spendable per ISP", quote := "the unused portion must be returned to" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.21», "", none⟩, rules := [{ kind := .permission, who := "program administrator", what := "combine program with other similar programs", quote := "combining this program with other programs is" }] }],
    worded := [none] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.22», "", none⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "integrate program funds into Public Law 102-477 Plan", quote := "Indian tribes may integrate Job Placement and" }] }],
    worded := [none] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual Self-Sufficiency Plan (ISP)", what := "document detailing employment steps, resources, and placement activities", refs := [⟨UsLaw.Cfr.T25.«s26.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.23», "a/4", some 4⟩], quote := "An ISP is a document that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "employer job info and offer should be attached", quote := "employer's job information and offer should be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ISP must indicate services meet individual and tribal goals", quote := "The ISP must indicate that the services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.23», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "more than one comprehensive ISP in effect at once", quote := "Only one comprehensive ISP can be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.24», "", none⟩, rules := [{ kind := .purpose, who := "Job Placement Program", what := "assists Indian people to obtain and retain employment", quote := "The Job Placement Program assists Indian people" }] }],
    worded := [none] }

noncomputable def c_s26_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "Job Placement Program application must contain all listed items", refs := [⟨UsLaw.Cfr.T25.«s26.25», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.25», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.25», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.25», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.25», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s26.25», "f", some 5⟩], quote := "a Job Placement Program application must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.25», "f/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.26», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive job placement services determined by service provider", quote := "you may receive transportation to work for" }] }],
    worded := [none] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.27», "", none⟩, rules := [{ kind := .power, who := "service office representative", what := "determine necessary funded job placement support services", quote := "Service office representatives will make the determination" }] }],
    worded := [none] }

noncomputable def c_s26_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.28», "", none⟩, rules := [{ kind := .permission, who := "service provider", what := "provide follow-up services after applicant becomes employed", quote := "following type of services may be available" }] }],
    worded := [none] }

noncomputable def c_s26_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.29», "", none⟩, rules := [{ kind := .power, who := "service provider", what := "offer counseling, assessment, training recommendation, and preparation", quote := "A service provider may offer career counseling" }] }],
    worded := [none] }

noncomputable def c_s26_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.30», "", none⟩, rules := [{ kind := .permission, who := "service provider", what := "provide part-time or short-term training under ISP", quote := "part-time and short-term training are allowable" },
        { kind := .definition, who := "Part-time", what := "no less than six credit units per semester", amt := "6 credit units", quote := "Part-time means no less than six credit" }] }],
    worded := [none] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.31», "", none⟩, rules := [{ kind := .power, who := "tribal service provider", what := "determine eligibility for repeat training and financial assistance", quote := "Eligibility for repeat training and other financial" }] }],
    worded := [none] }

noncomputable def c_s26_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "request for training must include specified items", refs := [⟨UsLaw.Cfr.T25.«s26.32», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.32», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.32», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.32», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.32», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s26.32», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s26.32», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s26.32», "h", some 7⟩], quote := "A request for training includes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.32», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate training need via application showing financial need", quote := "The need for Job Placement and Training" }] }],
    worded := [none] }

noncomputable def c_s26_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.34», "", none⟩, rules := [{ kind := .power, who := "service provider", what := "approve types of job training leading to employment", refs := [⟨UsLaw.Cfr.T25.«s26.34», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.34», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.34», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.34», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.34», "e", some 4⟩], quote := "types of training that lead to gainful" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.34», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.35», "", none⟩, rules := [{ kind := .power, who := "service provider", what := "determine training support services to provide", quote := "As determined by the service provider, training" }] }],
    worded := [none] }

noncomputable def c_s26_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.36», "", none⟩, rules := [{ kind := .permission, who := "service provider", what := "provide job placement assistance following training", quote := "Job Placement assistance may follow training" }] }],
    worded := [none] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.37», "", none⟩, rules := [{ kind := .duty, who := "students", what := "maintain minimum academic requirements and good standing", quote := "students must maintain the minimum academic requirements" },
        { kind := .duty, who := "applicant", what := "repay misused funds if separated for good cause", cond := ["separated from training for good cause"], quote := "applicant may be responsible for repaying any" }] }],
    worded := [none] }

noncomputable def c_s26_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.38», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal application denial under part 2", cond := ["servicing agency denies application"], quote := "you may appeal under part 2 of" },
        { kind := .procedure, who := "applicant", what := "file appeal with tribal contractor under tribal procedure", cond := ["servicing agency is tribal contractor"], refs := [⟨UsLaw.Cfr.T25.«s26.38», "", none⟩], quote := "file your appeal with the tribal contractor" }] }],
    worded := [none] }

noncomputable def c_s26_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.8», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "may apply at servicing office nearest current residence", quote := "You may apply for Job Placement and" }] }],
    worded := [none] }

noncomputable def c_s26_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "should contact nearest BIA office or tribal provider", quote := "You should contact the BIA office or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application process established by servicing office", quote := "You must complete the application process as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.9», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and sign comprehensive ISP", quote := "You must complete and sign a comprehensive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establishes standards, assessments, and accountability system regulations", quote := "This part establishes regulations regarding standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.100», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect tribal sovereign or statutory rights", quote := "Nothing in this part may be construed" },
        { kind := .duty, who := "BIE", what := "provide comprehensive multicultural and multilingual education program", quote := "the BIE has an obligation to provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "guided by policies in 25 CFR part 32", quote := "the Secretary will be guided by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Elementary and Secondary Education Act of 1965", quote := "Act means the Elementary and Secondary" },
        { kind := .definition, who := "Agency Plan", what := "BIE document providing information about standards, assessments, accountability", quote := "Agency Plan means a BIE document" },
        { kind := .definition, who := "BIE-funded school(s)", what := "school funded by Bureau of Indian Education", quote := "BIE-funded school(s) means a school funded" },
        { kind := .definition, who := "Bureau or BIE", what := "Bureau of Indian Education", quote := "Bureau or BIE means the Bureau" },
        { kind := .definition, who := "Bureau-operated school", what := "school operated by Bureau of Indian Education", quote := "Bureau-operated school means a school operated" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the Interior." },
        { kind := .definition, who := "Director", what := "Director of the Bureau of Indian Education", quote := "Director means the Director of the" },
        { kind := .definition, who := "English learner", what := "individual meeting age, enrollment, language, and difficulty criteria", refs := [⟨UsLaw.Cfr.T25.«s30.101», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s30.101», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/iii", some 7⟩, ⟨UsLaw.Cfr.T25.«s30.101», "4/i", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.101», "4/ii", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.101», "4/iii", some 11⟩], quote := "English learner means an individual:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "1", some 0⟩, rules := [{ kind := .definition, who := "English learner", what := "individual aged three through twenty-one", quote := "(1) Who is aged three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "2", some 1⟩, rules := [{ kind := .definition, who := "English learner", what := "individual enrolled or preparing to enroll in elementary/secondary school", quote := "(2) Who is enrolled or preparing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/i", some 3⟩, rules := [{ kind := .definition, who := "English learner", what := "individual not born in US or native language not English", quote := "(3)(i) Who was not born in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "English learner", what := "Native American, Alaska Native, or outlying area resident", quote := "(ii)(A) Who is a Native American" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "English learner", what := "individual from environment where non-English language impacted English proficiency", quote := "(B) Who comes from an environment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "English learner", what := "migratory individual from dominant non-English language environment", quote := "(iii) Who is migratory, whose native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4/i", some 9⟩, rules := [{ kind := .definition, who := "English learner", what := "individual whose English difficulties deny ability to meet academic standards", quote := "(i) The ability to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4/ii", some 10⟩, rules := [{ kind := .definition, who := "English learner", what := "individual whose English difficulties deny achievement in English instruction", quote := "(ii) The ability to successfully achieve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4/iii", some 11⟩, rules := [{ kind := .definition, who := "English learner", what := "individual whose English difficulties deny opportunity to participate in society", quote := "(iii) The opportunity to participate fully" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "5", some 12⟩, rules := [{ kind := .purpose, who := "English learner", what := "not intended to affect Native American language instruction right", quote := "(5) This definition is not intended" },
        { kind := .definition, who := "Foster care", what := "24-hour substitute care under Social Security Act title IV-E", quote := "Foster care means 24-hour substitute care" },
        { kind := .definition, who := "Native American language", what := "historical, traditional languages spoken by federally recognized Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s2021», "20", some 37⟩], quote := "Native American language means the historical," },
        { kind := .definition, who := "Peer review", what := "process demonstrating technical soundness, validity, and reliability of assessments", quote := "Peer review means, for purposes of" },
        { kind := .definition, who := "Proposal for alternative requirements", what := "proposal by tribal governing body or school board for alternatives", refs := [⟨UsLaw.Usc.T25.«s2021», "12", some 16⟩], quote := "Proposal for alternative requirements means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or a designated representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "School board", what := "agency school board or local school board as defined", refs := [⟨UsLaw.Usc.T25.«s2021», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s2021», "14", some 27⟩], quote := "School board means, with respect to" },
        { kind := .definition, who := "School year", what := "academic school year described in BIE student information system", quote := "School year means the academic school" },
        { kind := .definition, who := "Subgroup of students", what := "economically disadvantaged, racial/ethnic groups, disabled, and English learners", quote := "Subgroup of students means: (1) Economically" },
        { kind := .definition, who := "Technical assistance", what := "assistance from BIE and Department of Education across specified areas", quote := "Technical assistance means with regard to:" },
        { kind := .definition, who := "Tribal consultation", what := "consultation conducted under Department of the Interior tribal consultation policy", quote := "Tribal consultation means consultation conducted in" },
        { kind := .definition, who := "Tribal governing body", what := "entity authorized under tribal law or representing ninety percent students", quote := "Tribal governing body means with respect" },
        { kind := .definition, who := "Tribally controlled school", what := "school operated under specified contract or grant meeting listed criteria", refs := [⟨UsLaw.Usc.T25.«s2511», "5", some 4⟩], quote := "Tribally controlled school means, for the" },
        { kind := .definition, who := "Waiver", what := "exercise of authority to implement alternative requirements following approval", quote := "Waiver means the exercise of authority" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "define standards, assessments, and accountability system consistent with Act", quote := "Act requires the Secretary to define" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.102», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "waive requirements and propose alternative requirements", cond := ["requirements described in paragraph (a) are inappropriate"], refs := [⟨UsLaw.Cfr.T25.«s30.102», "a", some 0⟩], quote := "it may waive these requirements, in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "provide technical assistance upon request to tribal body or board", refs := [⟨UsLaw.Cfr.T25.«s30.102», "b", some 1⟩], quote := "will provide technical assistance, upon request," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe standards, assessments, and accountability requirements through Director", quote := "Secretary, through the Director, must describe" },
        { kind := .duty, who := "Director", what := "periodically review and revise requirements at least every four years", quote := "Director must periodically review and revise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "develop Agency Plan regarding Act implementation at BIE-funded schools", quote := "Director will develop an Agency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage in meaningful consultation when developing and revising requirements", quote := "Secretary will engage in meaningful consultation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "voluntarily partner with States or Federal agency for standards", quote := "Secretary may voluntarily partner with States," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt challenging academic content standards for BIE-funded schools", quote := "(1) Challenging academic content standards; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt aligned academic achievement standards with at least three levels", quote := "(2) Aligned academic achievement standards consisting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "b", some 3⟩, rules := [{ kind := .definition, who := "challenging academic standards", what := "combination of academic content and academic achievement standards", quote := "collectively referred to as “challenging academic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to all BIE-funded schools and include mathematics", quote := "(1) Mathematics;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to all BIE-funded schools and include reading/language arts", quote := "(2) Reading or Language Arts;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to all BIE-funded schools and include science", quote := "(3) Science;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/4", some 8⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to BIE-funded schools and include tribal civics", cond := ["appropriations become available"], quote := "(4) Tribal civics, as appropriations become" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/5", some 9⟩, rules := [{ kind := .effect, who := "academic content standards", what := "include any other subject determined by the Secretary", quote := "(5) Any other subject determined by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "align academic content standards to higher education and technical standards", quote := "academic content standards must be aligned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt alternate academic achievement standards for significant cognitive disabilities", refs := [⟨UsLaw.Cfr.T25.«s30.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s30.104», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s30.104», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩, ⟨UsLaw.Usc.T20.«s1414», "d/3", some 146⟩], quote := "Secretary must, through a documented and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt English language proficiency standards derived from four domains", refs := [⟨UsLaw.Cfr.T25.«s30.104», "f/1", some 18⟩, ⟨UsLaw.Cfr.T25.«s30.104», "f/2", some 19⟩, ⟨UsLaw.Cfr.T25.«s30.104», "f/3", some 20⟩], quote := "Secretary will adopt English language proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s30_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "implement academic assessments in mathematics, reading/language arts, and science", quote := "BIE will implement a set of" },
        { kind := .duty, who := "BIE", what := "implement assessment in tribal civics", when := "appropriations become available", quote := "As appropriations become available, BIE will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "BIE", what := "use same academic assessments for all BIE-funded school students", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(i) The same academic assessments used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to migratory child students", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(A) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to homeless child or youth students", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(B) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to students in foster care", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(C) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to students with active military or Guard parent", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(D) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "BIE", what := "align assessments with challenging academic standards", quote := "(2) Be aligned with the BIE's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "BIE", what := "use valid, reliable assessments not evaluating personal beliefs or disclosing PII", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/3/ii", some 12⟩], quote := "(3) Be used for purposes for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/3/i", some 11⟩, rules := [{ kind := .permission, who := "BIE", what := "use constructed-response, short answer, or essay questions", quote := "(i) Constructed-response, short answer, or essay" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "BIE", what := "use items requiring text analysis or expressing opinions", quote := "(ii) Items that require a student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/4", some 13⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure assessments have adequate technical quality and publish evidence", quote := "(4) Be of adequate technical quality" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/i/A", some 16⟩, rules := [{ kind := .duty, who := "BIE", what := "administer mathematics and reading/language arts in grades three through eight", quote := "(A) In each of grades three" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/i/B", some 17⟩, rules := [{ kind := .duty, who := "BIE", what := "administer mathematics and reading/language arts once in grades 9-12", quote := "(B) At least once in grades" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii/A", some 19⟩, rules := [{ kind := .duty, who := "BIE", what := "administer science not less than once during grades three through five", quote := "(A) Grades three (3) through five" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii/B", some 20⟩, rules := [{ kind := .duty, who := "BIE", what := "administer science not less than once during grades six through nine", quote := "(B) Grades six (6) through nine" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii/C", some 21⟩, rules := [{ kind := .duty, who := "BIE", what := "administer science not less than once during grades ten through twelve", quote := "(C) Grades ten (10) through twelve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/iii", some 22⟩, rules := [{ kind := .power, who := "BIE", what := "administer assessments in other chosen subjects at discretion", quote := "(iii) In the case of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/6", some 23⟩, rules := [{ kind := .duty, who := "BIE", what := "involve multiple measures assessing higher-order thinking skills", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/6/ii", some 25⟩], quote := "(6) Involve multiple up-to-date measures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/7", some 26⟩, rules := [{ kind := .power, who := "BIE", what := "administer assessments via single summative or multiple Bureau-wide interim tests", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/7/i", some 27⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/7/ii", some 28⟩], quote := "(7) At the BIE's discretion," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/7/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/8", some 29⟩, rules := [{ kind := .duty, who := "BIE", what := "produce and provide individual student diagnostic reports to parents/leaders", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/3", some 10⟩], quote := "(8) Produce individual student interpretive, descriptive," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i", some 31⟩, rules := [{ kind := .duty, who := "BIE", what := "disaggregate assessment results by specified student demographic categories", exc := ["b/9/ii"], refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/A", some 32⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/B", some 33⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/C", some 34⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/D", some 35⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/E", some 36⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/F", some 37⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/G", some 38⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/H", some 39⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/I", some 40⟩], quote := "(9) Enable results to be disaggregated:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/ii", some 41⟩, rules := [{ kind := .exemption, who := "BIE", what := "disaggregate results", cond := ["insufficient student count or would reveal individual PII"], refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/9/i", some 31⟩], quote := "Disaggregation is not required in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/10", some 42⟩, rules := [{ kind := .duty, who := "BIE", what := "enable itemized score analyses produced and reported to schools", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/3", some 10⟩], quote := "(10) Enable itemized score analyses to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/i", some 44⟩, rules := [{ kind := .duty, who := "BIE", what := "design assessments to be valid and accessible for all students", quote := "(i) To be valid and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii", some 45⟩, rules := [{ kind := .duty, who := "BIE", what := "develop assessments using universal design for learning to extent practicable", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/A", some 46⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/B", some 47⟩], quote := "(ii) To the extent practicable, using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/B", some 47⟩, rules := [{ kind := .definition, who := "universal design for learning", what := "framework providing flexibility and reducing barriers in instruction", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/A", some 46⟩], quote := "“universal design for learning” means a scientifically" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "c", some 48⟩, rules := [{ kind := .power, who := "BIE", what := "determine use of advanced mathematics exemption in Agency Plan", quote := "BIE will determine the use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1", some 50⟩, rules := [{ kind := .power, who := "BIE", what := "develop and administer computer adaptive assessments meeting requirements", refs := [⟨UsLaw.Cfr.T25.«s30.105», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/A", some 53⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/B", some 54⟩], quote := "(d) Computer adaptive assessments. (1) BIE" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i", some 56⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure computer adaptive assessments for severe cognitive disabilities meet standards", refs := [⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/C", some 59⟩, ⟨UsLaw.Cfr.T25.«s30.106», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.109», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii", some 52⟩], quote := "(i) The BIE will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii", some 60⟩, rules := [{ kind := .permission, who := "BIE", what := "use computer adaptive assessments for English learners meeting specified standards", refs := [⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/A", some 61⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/B", some 62⟩, ⟨UsLaw.Cfr.T25.«s30.106», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.109», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii", some 52⟩], quote := "(ii) The BIE may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "e/1", some 64⟩, rules := [{ kind := .duty, who := "BIE", what := "submit assessments to peer review", exc := ["tribal civics or non-content Native American language"], quote := "(e) Peer review and future guidance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "e/2", some 65⟩, rules := [{ kind := .duty, who := "BIE", what := "develop guidance on Native American language academic assessments", quote := "(2) BIE will develop guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "f", some 66⟩, rules := [{ kind := .effect, who := "tribally controlled school", what := "tribal law on parental non-participation in assessments not preempted", quote := "(f) Rule of construction on parental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "g", some 67⟩, rules := [{ kind := .power, who := "Secretary", what := "set target limit on aggregate assessment time for each grade", quote := "(g) Limitation on assessment time. The" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h", some 68⟩, rules := [{ kind := .exemption, who := "BIE", what := "assess students in Native American language schools/programs using English", refs := [⟨UsLaw.Cfr.T25.«s30.105», "h/1", some 69⟩, ⟨UsLaw.Cfr.T25.«s30.105», "h/2", some 72⟩], quote := "BIE is not required to assess," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/1", some 69⟩, rules := [{ kind := .duty, who := "Native American language school or program", what := "provide Native American language assessment and submit technical evidence", refs := [⟨UsLaw.Cfr.T25.«s30.105», "h/1/i", some 70⟩, ⟨UsLaw.Cfr.T25.«s30.105», "h/1/ii", some 71⟩, ⟨UsLaw.Cfr.T25.«s30.105», "e/2", some 65⟩], quote := "(1) The program or school provides" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/1/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/1/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/2", some 72⟩, rules := [{ kind := .duty, who := "BIE", what := "assess English learner proficiency annually and provide English services", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "(2) For an English learner the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s30_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assessment instruments allowing participation of all students", refs := [⟨UsLaw.Cfr.T25.«s30.106», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s30.106», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s30.106», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s30.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.109», "", none⟩], quote := "Secretary will provide assessment instruments that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE and BIE-funded schools", what := "ensure students with disabilities have appropriate accommodations for assessments", refs := [⟨UsLaw.Cfr.T25.«s30.104», "d", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e", some 11⟩], quote := "The BIE and BIE-funded schools must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include students with disabilities in all assessments with accommodations", quote := "The Secretary must include students with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/1", some 2⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "all children with disabilities defined under IDEA section 602(3)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩], quote := "All children with disabilities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/2", some 3⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with most significant cognitive disabilities identified under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s30.107», "a", some 0⟩], quote := "Students with the most significant cognitive disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under Rehabilitation Act section 504", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under ADA Title II", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩], quote := "Title II of the Americans with Disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "student's IEP team", what := "determine appropriate accommodations for students under (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s30.107», "b/2", some 3⟩], quote := "the student's IEP team" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "student's placement team", what := "determine appropriate accommodations for students under paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b/3/i", some 5⟩], quote := "the student's placement team" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "designated individual or team", what := "determine appropriate accommodations for students under paragraph (b)(3)(ii)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b/3/ii", some 6⟩], quote := "the individual or team designated by the school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/1", some 12⟩, rules := [{ kind := .duty, who := "BIE", what := "assess student with disability aligned with grade challenging standards", exc := ["assessed under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.107», "d/2", some 13⟩], quote := "a student with a disability must be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "BIE", what := "assess student with most significant cognitive disabilities with general assessment", refs := [⟨UsLaw.Cfr.T25.«s30.106», "b", some 1⟩], quote := "The general assessment under § 30.106(b)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "BIE", what := "assess student with most significant cognitive disabilities with alternate assessment", refs := [⟨UsLaw.Cfr.T25.«s30.108», "", none⟩], quote := "The alternate assessment under § 30.108" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "e", some 16⟩, rules := [{ kind := .duty, who := "BIE and school", what := "ensure teachers and staff receive training to administer assessments", quote := "The BIE and school must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "f/1", some 18⟩, rules := [{ kind := .duty, who := "BIE and school", what := "ensure accommodations do not deny opportunity to participate in assessment", refs := [⟨UsLaw.Cfr.T25.«s30.107», "c", some 7⟩], quote := "The opportunity to participate in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "f/2", some 19⟩, rules := [{ kind := .duty, who := "BIE and school", what := "ensure accommodations do not deny assessment benefits afforded without disabilities", refs := [⟨UsLaw.Cfr.T25.«s30.107», "c", some 7⟩], quote := "Any of the benefits from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "provide alternate assessments aligned with alternate standards for cognitive disabilities", refs := [⟨UsLaw.Cfr.T25.«s30.104», "d", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e", some 11⟩], quote := "The BIE will provide for alternate assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure alternate assessed students do not exceed one percent per subject", amt := "1 percent", refs := [⟨UsLaw.Cfr.T25.«s30.108», "b", some 25⟩], quote := "total number of students assessed in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "BIE", what := "prohibit school from assessing over one percent with alternate assessment", amt := "1 percent", quote := "Not prohibit a BIE-funded school from assessing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "BIE", what := "require school submit assessment choice consistent with IEP by October 1", when := "by October 1", quote := "Require that the BIE-funded school submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "provide appropriate oversight of school required to submit information", quote := "Provide appropriate oversight of a BIE-funded school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "make submitted school information publicly available without personally identifiable information", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a/2/ii", some 4⟩], quote := "Make the information submitted by a BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "BIE", what := "establish guidelines, provide technical assistance, and monitor IEP teams", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/C", some 11⟩], quote := "Establish clear and appropriate guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/A", some 9⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure disability or English learner status does not determine cognitive disability", quote := "The identification of a student as having" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/B", some 10⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure cognitive disability identification is not solely on prior low achievement", quote := "not identified solely on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/C", some 11⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure cognitive disability identification requires extensive individualized instruction and supports", quote := "requires extensive, direct individualized instruction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "BIE", what := "provide IEP teams explanation of differences between standard and alternate assessments", quote := "Provide to IEP teams a clear explanation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure parents are informed child's achievement measured by alternate standards", quote := "That their child's academic achievement will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure parents are informed how alternate assessments affect diploma completion", quote := "How participation in the assessments may delay" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/5", some 16⟩, rules := [{ kind := .duty, who := "BIE", what := "promote involvement and progress of cognitive disability students in curriculum", quote := "Promote, consistent with the IDEA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/6", some 17⟩, rules := [{ kind := .duty, who := "BIE", what := "describe steps taken to incorporate universal design for learning", quote := "Describe the steps the Bureau has taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/7/i", some 19⟩, rules := [{ kind := .duty, who := "BIE", what := "describe that teachers and staff know how to administer alternate assessments", quote := "Know how to administer the alternate assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/7/ii", some 20⟩, rules := [{ kind := .duty, who := "BIE", what := "describe that teachers and staff make appropriate use of accommodations", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a", some 0⟩], quote := "Make appropriate use of accommodations for students" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/8/i", some 22⟩, rules := [{ kind := .duty, who := "BIE", what := "promote accommodations to increase cognitive disability students participating in instruction", quote := "Participating in academic instruction and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/8/ii", some 23⟩, rules := [{ kind := .duty, who := "BIE", what := "promote accommodations to increase cognitive disability students tested on challenging standards", quote := "Who are tested based on the BIE's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/9", some 24⟩, rules := [{ kind := .prohibition, who := "BIE", what := "preclude student taking alternate assessment from attempting regular high school diploma", quote := "Not preclude a student with the most" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "b", some 25⟩, rules := [{ kind := .power, who := "IEP team", what := "determine when child with cognitive disability may take alternate assessment", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a/1", some 1⟩], quote := "such team, consistent with the guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s30_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIE-funded schools", what := "assess English learners in a valid and reliable manner", quote := "Assessed in a valid and reliable manner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIE-funded schools", what := "provide English learners appropriate accommodations including assessments in home language", quote := "Provided appropriate accommodations on assessments administered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "b", some 3⟩, rules := [{ kind := .duty, who := "BIE-funded schools", what := "provide English reading or language arts assessments after three school years", exc := ["school determines other language yields better data"], amt := "3 consecutive school years, 2 additional consecutive years", refs := [⟨UsLaw.Cfr.T25.«s30.109», "a/2", some 2⟩], quote := "BIE-funded schools must provide for assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "disseminate information and resources regarding English learners to schools and parents", quote := "Disseminate information and resources regarding English" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "promote use of accommodations for English learners in instruction and assessments", quote := "Promote the use of accommodations for English" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c/3", some 7⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance regarding English learners when requested in writing", quote := "Provide technical assistance when requested in writing." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/1/i", some 10⟩, rules := [{ kind := .permission, who := "BIE", what := "exclude recently arrived English learner from one reading/language arts assessment", cond := ["enrolled in States or DC under 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T25.«s30.105», "", none⟩], quote := "The English learner from one administration of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/1/ii", some 11⟩, rules := [{ kind := .permission, who := "BIE", what := "exclude recently arrived English learner results for first year accountability", cond := ["enrolled in States or DC under 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T25.«s30.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "The English learner's results on any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/i", some 13⟩, rules := [{ kind := .permission, who := "BIE", what := "assess and report recently arrived English learner on reading/math annually", cond := ["enrolled in States or DC under 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩], quote := "The English learner on the reading or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "BIE", what := "exclude first year assessment results from accountability system", cond := ["assessing under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.109», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.109», "d/1/ii", some 11⟩], quote := "For the first year of the student's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "BIE", what := "include student growth measure in second year of enrollment for accountability", cond := ["assessing under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.109», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.109», "d/1/ii", some 11⟩], quote := "Include a measure of student growth on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "BIE", what := "include reading and math proficiency in third and subsequent years", cond := ["assessing under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.109», "d", some 8⟩], quote := "Include proficiency on the assessments in reading" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "e", some 18⟩, rules := [{ kind := .permission, who := "BIE", what := "include former English learner results in English learner subgroup", amt := "not more than 4 years", refs := [⟨UsLaw.Cfr.T25.«s30.101», "", none⟩], quote := "BIE may include the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s30_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure BIE-funded schools administer annual English proficiency assessment", quote := "The BIE will ensure that BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "require BIE-funded schools assess English proficiency annually for grades K-12", scope := "kindergarten through grade twelve", quote := "The BIE will require BIE-funded schools" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "c", some 2⟩, rules := [{ kind := .duty, who := "BIE", what := "align English language proficiency assessment with English proficiency standards", refs := [⟨UsLaw.Cfr.T25.«s30.104», "f", some 17⟩], quote := "The English language proficiency assessment must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "d", some 3⟩, rules := [{ kind := .duty, who := "BIE", what := "implement, develop, and use assessment consistent with this section", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "The assessment will be implemented, developed, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "e", some 4⟩, rules := [{ kind := .duty, who := "BIE", what := "provide timely information about attainment of English proficiency standards to parents", quote := "The assessment will provide coherent and timely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "f", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "assess English learner proficiency based on remaining domains", cond := ["disability precludes assessment in one or more domains"], quote := "then the BIE must assess the student's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "g", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "provide alternate English proficiency assessment for cognitive disabilities", quote := "The BIE must provide for an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "h", some 7⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance regarding English proficiency assessments upon written request", quote := "BIE will provide technical assistance, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "define accountability system for BIE-funded schools", refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "Secretary will define accountability system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "base accountability system on Bureau standards and assessments", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Is based on the Bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform accountability system by ambitious long-term goals", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Is informed by ambitious long-term" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include accountability indicators described in paragraph (e)", refs := [⟨UsLaw.Cfr.T25.«s30.111», "e", some 12⟩], quote := "Includes all the accountability indicators" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for achievement of all elementary and secondary students", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Takes into account the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use same accountability system for differentiation and support", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Is the same accountability system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process ensuring school support and improvement plans", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Includes the process that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "phase science and tribal civics into accountability system", quote := "science and tribal civics will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "d/1", some 10⟩, rules := [{ kind := .duty, who := "BIE", what := "use same multi-year length of time for goals", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩], quote := "Use the same multi-year length" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "d/2", some 11⟩, rules := [{ kind := .duty, who := "BIE", what := "account for improvement needed to close gaps", refs := [⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩], quote := "Take into account, for subgroups" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "e", some 12⟩, rules := [{ kind := .duty, who := "BIE", what := "include long-term goal for English learner progress", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "include a long-term goal and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "BIE", what := "measure academic achievement proficiency on annual assessments", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩], quote := "As measured by proficiency on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/1/ii", some 16⟩, rules := [{ kind := .power, who := "BIE", what := "measure high school growth by annual assessments", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/1", some 14⟩], quote := "At the BIE's discretion, for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/2/i", some 18⟩, rules := [{ kind := .power, who := "BIE", what := "include student growth measure for non-high schools", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩], quote := "A measure of student growth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/2/ii", some 19⟩, rules := [{ kind := .permission, who := "BIE", what := "use another valid and reliable Bureau-wide academic indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩], quote := "Another valid and reliable Bureau-wide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/3/i", some 21⟩, rules := [{ kind := .duty, who := "BIE", what := "measure four-year adjusted cohort graduation rate for high schools", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/3", some 20⟩], quote := "The four (4)-year adjusted cohort" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/3/ii", some 22⟩, rules := [{ kind := .power, who := "BIE", what := "measure extended-year adjusted graduation cohort rate", refs := [⟨UsLaw.Cfr.T25.«s30.111», "j", some 49⟩], quote := "extended-year adjusted graduation cohort rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/4/i", some 24⟩, rules := [{ kind := .duty, who := "BIE", what := "measure English language proficiency progress in grades 3-8", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "In each of grades three" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/4/ii", some 25⟩, rules := [{ kind := .duty, who := "BIE", what := "measure English language proficiency progress in assessed high school", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "high school grade for which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/i", some 27⟩, rules := [{ kind := .duty, who := "BIE", what := "include school quality indicator allowing meaningful differentiation", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Allows for meaningful differentiation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/ii", some 28⟩, rules := [{ kind := .duty, who := "BIE", what := "include valid, reliable, comparable Bureau-wide school quality indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Is valid, reliable, comparable, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/A", some 30⟩, rules := [{ kind := .permission, who := "BIE", what := "include student or educator engagement indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Student or Educator engagement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/B", some 31⟩, rules := [{ kind := .permission, who := "BIE", what := "include chronic absenteeism indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Chronic absenteeism" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/C", some 32⟩, rules := [{ kind := .permission, who := "BIE", what := "include advanced coursework access and completion indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Student access to and completion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/D", some 33⟩, rules := [{ kind := .permission, who := "BIE", what := "include postsecondary readiness indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Postsecondary readiness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/E", some 34⟩, rules := [{ kind := .permission, who := "BIE", what := "include school climate and safety indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "School climate and safety" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/F", some 35⟩, rules := [{ kind := .permission, who := "BIE", what := "include any other meeting indicator chosen by BIE", refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "Any other indicator the BIE" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/1", some 37⟩, rules := [{ kind := .duty, who := "BIE", what := "base differentiation system on paragraph (f) indicators", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "Be based on all indicators" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2/i", some 39⟩, rules := [{ kind := .duty, who := "BIE", what := "afford substantial weight to each paragraph (f)(1)-(4) indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f/3", some 20⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f/4", some 23⟩], quote := "Substantial weight to each such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2/ii", some 40⟩, rules := [{ kind := .duty, who := "BIE", what := "afford aggregate paragraphs (f)(1)-(4) indicators much greater weight", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "much greater weight than is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2/iii", some 41⟩, rules := [{ kind := .duty, who := "BIE", what := "differentiate school where any student subgroup is consistently underperforming", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "Include differentiation of any such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1/i", some 44⟩, rules := [{ kind := .duty, who := "BIE", what := "identify lowest-performing 5 percent of Title I schools", when := "every 3 years", refs := [⟨UsLaw.Cfr.T25.«s30.111», "h/1", some 43⟩], quote := "Not less than the lowest-performing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1/ii", some 45⟩, rules := [{ kind := .duty, who := "BIE", what := "identify high schools failing to graduate one-third of students", when := "every 3 years", refs := [⟨UsLaw.Cfr.T25.«s30.111», "h/1", some 43⟩], quote := "All high schools failing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1/iii", some 46⟩, rules := [{ kind := .duty, who := "BIE", what := "identify additional targeted support schools not meeting exit criteria", when := "every 3 years", refs := [⟨UsLaw.Cfr.T25.«s30.124», "a/2", some 2⟩], quote := "All schools identified for additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/2", some 47⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance to identified schools", quote := "BIE will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/2/i", some 48⟩, rules := [{ kind := .duty, who := "Bureau", what := "measure achievement of at least 95 percent of students", quote := "measure the achievement of at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "j", some 49⟩, rules := [{ kind := .effect, who := "student", what := "excluded from indicators if attending less than half year", exc := ["reporting on report cards"], refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "not attended the same BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/1/i", some 52⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "denominator fraction adjusted by adding joined students", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k", some 50⟩], quote := "Extended-year adjusted cohort graduation rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/1/ii", some 53⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "denominator fraction adjusted by subtracting departed students", refs := [⟨UsLaw.Cfr.T25.«s30.111», "l", some 64⟩], quote := "Subtracting only those students who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/A/1", some 57⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator includes cohort students earning regular diploma beyond 4th year", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 51⟩], quote := "One or more additional years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/A/2", some 58⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator includes cohort students earning regular diploma in summer session", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 51⟩], quote := "summer session immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B/1", some 60⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator includes disabled students earning standards-based alternate diploma", refs := [⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 51⟩], quote := "awarded an alternate diploma that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B/2", some 61⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "alternate diploma must align with regular high school diploma", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B", some 59⟩], quote := "Aligned with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B/3", some 62⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "alternate diploma obtained within free appropriate public education period", refs := [⟨UsLaw.Usc.T20.«s1412», "a/1", some 1⟩], quote := "Obtained within the time period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/ii", some 63⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator excludes students awarded diploma equivalent or lesser credential", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k", some 50⟩], quote := "Does not include any student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "l", some 64⟩, rules := [{ kind := .duty, who := "school or local educational agency", what := "require or obtain BIE documentation to remove cohort student", refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "require documentation, or obtain documentation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "m", some 65⟩, rules := [{ kind := .definition, who := "transferred out", what := "has meaning given in ESEA section 8101(25)(C)", quote := "transferred out” has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "n", some 66⟩, rules := [{ kind := .procedure, who := "BIE", what := "calculate original cohort for earliest attended high school grade", cond := ["high school starts after grade 9"], quote := "original cohort will be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s30_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.112», "", none⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "waive Secretary requirements for standards, assessments, and accountability system", quote := "waive the Secretary's requirements for" }] }],
    worded := [none] }

noncomputable def c_s30_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "waive requirements for standards, assessments, and accountability system", quote := "waive the Secretary's requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "b", some 1⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "notify Secretary and Secretary of Education of waiver decision", quote := "must notify the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "submit alternative requirements proposal within 60 days of waiver", when := "within 60 days of decision", quote := "submit to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "d", some 3⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "request written extension of 60-day deadline", quote := "request in writing an extension" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "e", some 4⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "use process for proposing alternative requirements or changes", quote := "must use this process anytime" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with Secretary of Education to develop proposal templates", quote := "Secretary will work with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.114», "", none⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "explain how alternative proposal meets Act section 1111 requirements", quote := "Proposals for alternative requirements must" }] }],
    worded := [none] }

noncomputable def c_s30_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.115», "", none⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "use Secretary's requirements in part or in whole", quote := "may use the Secretary's requirements" }] }],
    worded := [none] }

noncomputable def c_s30_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.116», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "provide technical assistance to requesting tribal governing body or board", quote := "required by statute to provide" }] }],
    worded := [none] }

noncomputable def c_s30_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.117», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "submit written technical assistance request to Director and Assistant Secretary", quote := "Requests for technical assistance must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "acknowledge receipt of technical assistance request", quote := "Director, or designee, will acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "identify point-of-contact and begin providing technical assistance", when := "within 30 days of request", quote := "identify a point-of-contact and begin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.118», "", none⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "request technical assistance in writing at any time", quote := "request technical assistance in writing" }] }],
    worded := [none] }

noncomputable def c_s30_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "jointly approve alternative requirements plans or determine noncompliance", quote := "will jointly approve plans for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Education through proposal review", refs := [⟨UsLaw.Cfr.T25.«s30.119», "a", some 0⟩], quote := "Secretary will consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Secretary of Education upon receipt of proposal", refs := [⟨UsLaw.Cfr.T25.«s30.119», "a", some 0⟩], quote := "begin coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide proposal status update within 120 days and monthly thereafter", when := "within 120 days, then every 30 days", quote := "provide a status update regarding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify tribal governing body or school board of approval", cond := ["proposal for alternative requirements approved"], refs := [⟨UsLaw.Cfr.T25.«s30.119», "b", some 4⟩], quote := "Promptly notify the tribal governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate effective date for approved alternative proposal", cond := ["proposal for alternative requirements approved"], refs := [⟨UsLaw.Cfr.T25.«s30.119», "b", some 4⟩], quote := "Indicate the date for which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribal governing body or board of non-approval and reasons", cond := ["proposal for alternative requirements not approved"], quote := "tribal governing body or school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribal governing body or school board proposal is unapproved", when := "proposal for alternative requirements not approved", refs := [⟨UsLaw.Cfr.T25.«s30.119», "c", some 7⟩], quote := "The proposal has not been approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribal governing body or school board of disapproval reasons", when := "proposal for alternative requirements not approved", refs := [⟨UsLaw.Cfr.T25.«s30.119», "c", some 7⟩], quote := "reasons why the alternative proposal was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome reasons proposal not approved", cond := ["proposal for alternative requirements not approved"], quote := "Secretary will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "e", some 11⟩, rules := [{ kind := .right, who := "Tribes", what := "request formal consultation if proposal not approved or moving forward", quote := "Tribes may individually request formal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.120», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify BIE-funded schools identified for comprehensive support and improvement", refs := [⟨UsLaw.Cfr.T25.«s30.111», "h", some 42⟩], quote := "Secretary will notify each BIE-funded" }] }],
    worded := [none] }

noncomputable def c_s30_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "base comprehensive support plan on § 30.111(f) indicators and goals", refs := [⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "informed by all indicators described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "include evidence-based interventions in comprehensive support plan", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "Includes evidence-based interventions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "base comprehensive support plan on school-level needs assessment", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "based on a school-level needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "identify resource inequities in comprehensive support plan", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "Identifies resource inequities, which may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "obtain approval of comprehensive support plan from school and BIE", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "approved by the school and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/6", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "monitor and periodically review implemented comprehensive support plan", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "monitored and periodically reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/1", some 8⟩, rules := [{ kind := .power, who := "BIE", what := "permit differentiated improvement activities using evidence-based interventions", refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩], quote := "Permit differentiated improvement activities that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "BIE", what := "permit differentiated improvement activities using evidence-based interventions", cond := ["school predominantly serves students returning without diploma"], refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩, ⟨UsLaw.Cfr.T25.«s30.121», "b/1", some 8⟩], quote := "Permit differentiated improvement activities that use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "BIE", what := "permit differentiated improvement activities using evidence-based interventions", cond := ["school predominantly serves students significantly off track"], refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩, ⟨UsLaw.Cfr.T25.«s30.121», "b/1", some 8⟩], quote := "Who, based on their grade or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/2", some 11⟩, rules := [{ kind := .power, who := "BIE", what := "permit school with fewer than 100 students to forego activities", cond := ["school enrollment is under 100"], refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩], quote := "permit the BIE-funded school to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "notify schools with consistently underperforming student subgroups", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩, ⟨UsLaw.Cfr.T25.«s30.111», "g/2/iii", some 41⟩], quote := "BIE will notify each BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "base targeted support plan on § 30.111 indicators and goals", refs := [⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "informed by all indicators described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "include evidence-based interventions in targeted support plan", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "Includes evidence-based interventions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIE", what := "approve targeted support plan prior to implementation", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "approved by the BIE prior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "monitor targeted support plan upon submission and implementation", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "monitored by the BIE, upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/5", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "take additional action following unsuccessful plan implementation", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "Results in additional action following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.123», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "identify schools with subgroups performing as poorly as lowest 5 percent", refs := [⟨UsLaw.Cfr.T25.«s30.111», "g", some 36⟩], quote := "BIE will identify for additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.123», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "develop targeted plan and identify resource inequities", cond := ["identified for additional targeted support"], refs := [⟨UsLaw.Cfr.T25.«s30.123», "a", some 0⟩], quote := "develop and implement a school-level" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish exit criteria for comprehensive support and improvement schools", refs := [⟨UsLaw.Cfr.T25.«s30.124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish exit criteria for additional targeted support schools", refs := [⟨UsLaw.Cfr.T25.«s30.124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review resource allocation to support school improvement", quote := "periodically review resource allocation to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.125», "", none⟩, rules := [{ kind := .duty, who := "BIE", what := "prepare and disseminate annual system and school report cards", quote := "required to prepare and disseminate" }] }],
    worded := [none] }

noncomputable def c_s30_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.126», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB Control Number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s31_0 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.0», "a", some 0⟩, rules := [{ kind := .definition, who := "School district", what := "local unit of school administration defined by State law", quote := "School district means the local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Cooperative school", what := "school operated under BIA and school district cooperative agreement", quote := "Cooperative school means a school" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.2», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use Indian school facilities for community and adult education", cond := ["approved by superintendent or officer"], quote := "facilities may be used for" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "enroll non-eligible children in boarding schools", cond := ["tuition fees are paid", "presence will not exclude eligible Indian pupils"], quote := "In boarding schools upon payment of tuition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.3», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent or other officer in charge", what := "charge tuition fees for day school enrollment", cond := ["no other adequate free school facilities available"], quote := "tuition fees may be charged for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.4», "", none⟩, rules := [{ kind := .other, who := "Indian children", what := "compulsory school attendance is provided for by law", quote := "Compulsory school attendance of Indian children" }] }],
    worded := [none] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.6», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "coerce children in transfers from one school to another", quote := "There shall be no coercion of children" }] }],
    worded := [none] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize officials and employees to accept and disburse student deposits", quote := "The Secretary or his authorized representative may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "a", some 0⟩, rules := [{ kind := .duty, who := "membership of each student activity group", what := "develop a written plan of operation", quote := "A written plan of operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "provide appropriate safekeeping facilities for student funds and records", quote := "Appropriate safekeeping facilities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "c", some 2⟩, rules := [{ kind := .duty, who := "employees handling student funds", what := "be covered by a comprehensive fidelity bond", cond := ["handling cumulative amounts in excess of $100"], amt := ">$100", quote := "Employees handling student funds in cumulative amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "deposit excess student funds in federally insured depositories", quote := "Student funds accumulated in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized Bureau personnel", what := "conduct periodic administrative inspections and financial audits of operations", quote := "Periodic administrative inspections and financial audit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "state policies followed by all schools and education programs", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency School Board", what := "body whose members are appointed by school boards within agency", quote := "Agency School Board means a body" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "Indian, Eskimo, or Aleut member of an Alaska Native entity", quote := "Alaska Native means an Indian, Eskimo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Alaska Native Entity", what := "Alaska Native village or regional or village corporation under ANCSA", quote := "Alaska Native Entity means any Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Alaska Native Village", what := "any Native village defined in section 3(c) of ANCSA", quote := "Alaska Native Village means any Native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Boarding school", what := "Bureau school offering residential care and support services and academics", quote := "Boarding school, hereinafter referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "Bureau means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Consultation", what := "conferring process with Tribes, entities, and Tribal organizations periodically", quote := "Consultation means a conferring process with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Contract school", what := "Tribally operated non-public school aided by financial assistance contract", quote := "Contract school means a school (other than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Day school", what := "Bureau school offering academic program and support services excluding residential", quote := "Day school means a Bureau school offering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Office of Indian Education Programs, Bureau of Indian Affairs", quote := "Director means the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Early childhood education", what := "comprehensive education activities for children ages 0-8 and families", quote := "Early childhood education means comprehensive education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Exceptional Education Programs", what := "provision of services to handicapped children and gifted/talented programs", quote := "Exceptional Education Programs mean the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian Tribe", quote := "Indian means a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Indian Organization", what := "entity owned or controlled by or majority composed of Tribes/members", quote := "Indian Organization means any group, association" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Indian Tribe or Tribe", what := "Indian tribe, band, nation, rancheria, pueblo, colony, or community recognized", quote := "Indian Tribe or Tribe means any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Local school board", what := "body chosen per Tribal laws or elected by Indian parents", quote := "Local school board, when used with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Post-secondary education", what := "education program beyond compulsory education age, including higher/vocational education", quote := "Post-secondary education means any education program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Tribal Organization", what := "organization composed of or duly representing Tribal governments", quote := "Tribal Organization means an organization composed of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.3», "", none⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "provide quality education opportunities from early childhood through life", quote := "The mission of the Bureau of Indian" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary for Indian Affairs", what := "establish or modify policy without consultation with affected entities", quote := "Assure that no new policy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "be guided in policy formulation and funding priorities by consultation", quote := "Be guided in policy formulation and funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure Indian Tribes and Alaska Native entities exercise self-determination", quote := "Ensure that Indian Tribes and Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure agency or local school boards function as policymaking bodies", quote := "Ensure that each agency or local school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure constitutional, statutory, civil, and human rights of students", quote := "Ensure the constitutional, statutory, civil and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assure equitable distribution of resources for all education programs", quote := "Assure that resources for all education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure operation of education programs is directed by education personnel", quote := "Ensure that the education function be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "promote, respect, and defend cohesiveness and integrity of family", quote := "Promote, respect and defend the cohesiveness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "f", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "promote and respect right to cultural practices and religious freedom", quote := "Promote and respect the right to cultural" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "develop plan for direct Tribal involvement in post-secondary planning", quote := "Develop in consultation with Tribes and Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "encourage and defend Tribal right to govern internal education affairs", quote := "Encourage and defend the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "h", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide for comprehensive multicultural and multilingual educational program", quote := "Provide for a comprehensive multicultural and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "i", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "afford students opportunity to attend day schools or boarding schools", quote := "Afford Indian and Alaska Native students the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "j", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assist Tribes upon request in developing education departments and codes", quote := "Assist Tribes and Alaska Native entities at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "k/1", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "serve as advocate for Tribes in education matters before governments", quote := "Serve as an advocate for Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "k/2", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assume assertive role in coordinating comprehensive support for students", quote := "Assume an assertive role in coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "k/3", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "serve as advocate for students in public and non-Bureau schools", quote := "Serve as an advocate and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "l", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "establish and maintain research and development for culturally specific assessments", quote := "Establish and maintain a program of research" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "m", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "adopt procedures to ensure recruitment of qualified Indian educators", quote := "Adopt procedures to insure that qualified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "n", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide financial support giving first priority to Tribes and entities", quote := "Provide financial support through contracts, grants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "o", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "promote community school concept by encouraging multi-use of facilities", quote := "Promote the community school concept by encouraging" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "p", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide educational services as close to student's home as possible", exc := ["student elects to attend elsewhere"], quote := "Provide day and residential educational services as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "q/1", some 26⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "notify Tribes and entities of legal developments affecting Indian education", quote := "Notify Indian Tribes and Alaska Native entities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "q/2", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "implement flexible rules and standards ensuring local Tribal options", quote := "Implement rules, regulations, procedures, practices, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "r/1", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure students pursuing career and post-secondary education receive preparation", quote := "Ensure to the extent possible that all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "r/2", some 30⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "extend to Tribes prerogative of determining priority post-secondary professions", quote := "Extend to Tribes and Alaska Native entities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "s/1", some 32⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "give first priority to student and community needs in facilities", quote := "Ensure that the needs of the students" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "s/2", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "maintain school and residential facilities to meet applicable safety standards", quote := "Maintain all school and residential facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "t", some 34⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "encourage and support alternative, innovative, and exemplary programs", quote := "Vigorously encourage and support alternative, innovative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "u", some 35⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide support and technical assistance for training education representatives", quote := "Provide support and technical assistance at all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "v", some 36⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assist Tribes in planning, designing, constructing, operating community colleges", quote := "Assist Tribes and Alaska Natives in their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "w", some 37⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "establish and enforce policies guaranteeing equal opportunity and open access", quote := "Establish and enforce policies and practices to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "x/1", some 39⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "enforce strict standard of accountability and conduct annual program evaluations", quote := "Enforce a strict standard of fiscal, programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "x/2", some 40⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide and make available computerized management information system", quote := "Provide and make available a computerized management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "y/1", some 42⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "encourage and assist schools to attain accreditation", quote := "Encourage and assist all Bureau and contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "y/2", some 43⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assist and promote establishment of Indian accrediting associations", quote := "Assist and promote the establishment of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "z", some 44⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "serve Indian and Alaska Native students with 1/4 blood quantum", quote := "Serve Indian and Alaska Native students who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "aa", some 45⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "aggressively seek sufficient appropriations to carry out established policies", quote := "Aggressively seek sufficient appropriations to carry" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def all : List Coverage := [c_s1001_9, c_s1187_1, c_s1187_10, c_s1187_11, c_s1187_12, c_s1187_13, c_s1187_14, c_s1187_2, c_s1187_20, c_s1187_21, c_s1187_22, c_s1187_3, c_s1187_30, c_s1187_31, c_s1187_40, c_s1187_41, c_s1187_42, c_s1187_43, c_s1187_44, c_s1187_45, c_s1187_50, c_s1187_51, c_s1187_52, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33, c_s1200_34, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_44, c_s1200_5, c_s1200_6, c_s1200_7, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_28, c_s26_29, c_s26_30, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_8, c_s26_9, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_104, c_s30_105, c_s30_106, c_s30_107, c_s30_108, c_s30_109, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_116, c_s30_117, c_s30_118, c_s30_119, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_126, c_s31_0, c_s31_2, c_s31_3, c_s31_4, c_s31_6, c_s31_7, c_s32_1, c_s32_2, c_s32_3, c_s32_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1001_9, c_s1187_1, c_s1187_10, c_s1187_11, c_s1187_12, c_s1187_13, c_s1187_14, c_s1187_2, c_s1187_20, c_s1187_21, c_s1187_22, c_s1187_3, c_s1187_30, c_s1187_31, c_s1187_40, c_s1187_41, c_s1187_42, c_s1187_43, c_s1187_44, c_s1187_45, c_s1187_50, c_s1187_51, c_s1187_52, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_21, c_s1200_3, c_s1200_30, c_s1200_31, c_s1200_32, c_s1200_33, c_s1200_34, c_s1200_4, c_s1200_40, c_s1200_41, c_s1200_42, c_s1200_43, c_s1200_44, c_s1200_5, c_s1200_6, c_s1200_7, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_20, c_s26_21, c_s26_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_28, c_s26_29, c_s26_30, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_8, c_s26_9, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_104, c_s30_105, c_s30_106, c_s30_107, c_s30_108, c_s30_109, c_s30_110, c_s30_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_116, c_s30_117, c_s30_118, c_s30_119, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_126, c_s31_0, c_s31_2, c_s31_3, c_s31_4, c_s31_6, c_s31_7, c_s32_1, c_s32_2, c_s32_3, c_s32_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N19
