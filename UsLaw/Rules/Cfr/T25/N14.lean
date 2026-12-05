import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N14
open UsLaw

noncomputable def c_s900_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.10», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "submit written request for list of Federal property", quote := "The Indian tribe or tribal organization" },
        { kind := .duty, who := "Secretary", what := "provide requested property information within 60 days", when := "within 60 days", quote := "The Secretary shall provide the requested" }] }],
    worded := [none] }

noncomputable def c_s900_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "take title to excess BIA or IHS property exceeding $5,000 net value", cond := ["contract retroceded, reassumed, terminated, or expires", "property in use"], exc := ["property is shared under paragraph (b)"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s900.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.100», "b", some 4⟩], quote := "shall have the option to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contractor or grantee", what := "negotiate arrangement for continued sharing and title retention or transfer", cond := ["property is shared and Secretary wishes to use it"], quote := "shall negotiate an acceptable arrangement for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.101», "", none⟩, rules := [{ kind := .effect, who := "excess BIA or IHS real property titled to tribe", what := "eligible for facilities operation and maintenance funding from Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Excess government property", what := "non-BIA/IHS federal agency property not required for agency needs", quote := "“Excess government property” is real or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Surplus government property", what := "excess property not required by any Federal agency declared surplus by GSA", quote := "“Surplus government property” means excess real" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.103», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish excess or surplus listings annually and upon tribal request", when := "not less than annually", quote := "shall furnish, not less than annually," }] }],
    worded := [none] }

noncomputable def c_s900_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "file request stating appropriateness of property for contract purpose", quote := "shall file a request for specific" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expeditiously process request and exercise discretion to acquire property", refs := [⟨UsLaw.Cfr.T25.«s900.86», "", none⟩], quote := "shall expeditiously process such request and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately request acquisition from GSA or holding agency upon approval", when := "prior to expiration of tribal freeze", quote := "shall immediately request acquisition of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify property is requested for donation under section 105(f)(3)", quote := "shall specify that the property is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request fee waiver for property transfer under applicable regulations", quote := "shall request a waiver of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "title to donated excess or surplus personal property vests on possession", quote := "shall vest in the Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "title to donated excess or surplus real property vests upon deed acceptance", quote := "Legal title to donated excess or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "specify fee title or trust request for non-trust real property", cond := ["donation includes non-trust land owned by US"], quote := "shall specify whether it wants to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "take necessary action to transfer fee title to Indian tribe", cond := ["Indian tribe requests fee title"], quote := "shall take the necessary action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit resolution of support with trust donation request", cond := ["tribe requests land be held in trust"], quote := "shall submit with its request a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "acquire land, transfer to Interior, and forward request with resolution", cond := ["donation request submitted to HHS"], quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expeditiously process all requests under Federal law", quote := "shall expeditiously process all requests in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/iv", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information beyond that required by Federal law and regulation", quote := "shall not require submission of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.106», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reacquire title to donated excess or surplus Federal property of other agencies", quote := "does not give the Secretary the" }] }],
    worded := [none] }

noncomputable def c_s900_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.107», "", none⟩, rules := [{ kind := .effect, who := "government-furnished, contractor-purchased, or excess BIA/IHS property titled to tribe", what := "remains eligible for replacement funding as if owned by United States", quote := "shall remain eligible for replacement funding" }] }],
    worded := [none] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "", none⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "submit list, acquisition statement, and equipment sharing proposal", refs := [⟨UsLaw.Cfr.T25.«s900.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.11», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.11», "c", some 6⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "c", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "a", some 0⟩, rules := [{ kind := .establishment, who := "subpart", what := "requirements for fixed-price or cost-reimbursable facilities construction contracts", quote := "establishes requirements for issuing fixed-price or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "b", some 1⟩, rules := [{ kind := .effect, who := "construction contracts under subpart", what := "cover design, A/E services, project management, and actual construction", refs := [⟨UsLaw.Cfr.T25.«s900.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.110», "b/2", some 3⟩], quote := "Activities covered by construction contracts under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting parties", what := "include movable, telecom, data, furnishings, or special equipment in contract", quote := "Such contracts may include the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "contract planning and construction management services separately under section 108", refs := [⟨UsLaw.Cfr.T25.«s900.113», "", none⟩], quote := "may also be contracted separately using" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.111», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into self-determination contract for construction programs upon tribal request", cond := ["authorized by tribal resolution"], quote := "shall, upon the request of any" }] }],
    worded := [none] }

noncomputable def c_s900_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preplanning phase", what := "phase of initial assessment and project need determination", refs := [⟨UsLaw.Cfr.T25.«s900.122», "", none⟩], quote := "The preplanning phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/2", some 2⟩, rules := [{ kind := .definition, who := "planning phase", what := "phase during which planning services are provided", quote := "The planning phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/3", some 3⟩, rules := [{ kind := .definition, who := "design phase", what := "phase during which licensed design professionals prepare project documents", quote := "The design phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/4", some 4⟩, rules := [{ kind := .definition, who := "construction phase", what := "phase during which the project is constructed", quote := "The construction phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "b", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include management and assessment activities in described phases", refs := [⟨UsLaw.Cfr.T25.«s900.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.112», "a/4", some 4⟩], quote := "activities may be part of phases" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a", some 0⟩, rules := [{ kind := .definition, who := "Construction contract", what := "fixed-price or cost-reimbursement self-determination contract for a construction project", exc := ["a/1", "a/2", "a/3"], quote := "Construction contract means a fixed-price or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b", some 4⟩, rules := [{ kind := .definition, who := "Construction management services", what := "activities limited to administrative support, coordination, and monitoring oversight", refs := [⟨UsLaw.Cfr.T25.«s900.113», "d", some 10⟩], quote := "Construction management services (CMS) means activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "c", some 9⟩, rules := [{ kind := .definition, who := "Construction programs", what := "programs for planning, design, construction, repair, improvement, and expansion", quote := "Construction programs include programs for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "d", some 10⟩, rules := [{ kind := .definition, who := "Construction project management", what := "direct responsibility through day-to-day on-site management and administration", quote := "Construction project management means direct responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "e", some 11⟩, rules := [{ kind := .definition, who := "Design", what := "services performed by licensed design professionals preparing design submissions", quote := "Design means services performed by licensed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "f", some 12⟩, rules := [{ kind := .definition, who := "Planning services", what := "activities undertaken to support funding of a construction project", quote := "Planning services means activities undertaken to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "g", some 13⟩, rules := [{ kind := .definition, who := "Program of Requirements", what := "planning document developed during the planning phase for a project", quote := "Program of Requirements (POR) is a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "h", some 14⟩, rules := [{ kind := .definition, who := "Scope of work", what := "description of work and methods and processes to accomplish it", quote := "Scope of work means the description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.114», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "separate subpart for construction contracts under the Act", quote := "There is a separate subpart because the" }] }],
    worded := [none] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.12», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "submit renewal or funding proposal at least 90 days early", when := "at least 90 days before", quote := "an Indian tribe or tribal organization" },
        { kind := .duty, who := "renewal or annual funding proposal", what := "provide funding information in same detail as original proposal", quote := "The proposal shall provide funding information" }] }],
    worded := [none] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.13», "", none⟩, rules := [{ kind := .effect, who := "contract proposal", what := "not become part of final contract", exc := ["the parties agree"], quote := "No, unless the parties agree." }] }],
    worded := [none] }

noncomputable def c_s900_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.14», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "cover proposals to enter, amend, renew, or redesign contracts", quote := "This subpart covers any proposal to" }] }],
    worded := [none] }

noncomputable def c_s900_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing proposal was received", when := "within 2 days of receipt", quote := "Within two days notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of missing items and request submission", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s900.8», "", none⟩], quote := "notify the applicant in writing of any missing items" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review proposal to determine whether declination issues exist", quote := "Review the proposal to determine whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.16», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review, approve, award contract or decline proposal", when := "within 90 days after receipt", quote := "has 90 days after receipt of a proposal" },
        { kind := .permission, who := "Secretary", what := "approve proposal and award requested contract", when := "at any time during review period", quote := "may approve the proposal and award" }] }],
    worded := [none] }

noncomputable def c_s900_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.17», "", none⟩, rules := [{ kind := .power, who := "tribe or tribal organization", what := "give written consent extending statutory 90-day period", quote := "with written consent of the Indian tribe" }] }],
    worded := [none] }

noncomputable def c_s900_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.18», "", none⟩, rules := [{ kind := .effect, who := "proposal not declined within 90 days", what := "deemed approved", refs := [⟨UsLaw.Cfr.T25.«s900.17», "", none⟩], quote := "is deemed approved" },
        { kind := .duty, who := "Secretary", what := "award contract and add full amount of funds", when := "within 90-day period", refs := [⟨UsLaw.Cfr.T25.«s900.17», "", none⟩], quote := "shall award the contract or any amendment" }] }],
    worded := [none] }

noncomputable def c_s900_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.19», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "award contract and add full entitled funding amount", when := "upon approval", quote := "shall award the contract and add" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "codify uniform rules for DHHS and DOI contracts", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "These regulations codify uniform and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "includes programs administered for Indians funded to other agencies", quote := "Included under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary and contractor", what := "include provisions of this part by reference in contracts", exc := ["waived under section 107(e)"], quote := "Each contract, including grants and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "d", some 3⟩, rules := [{ kind := .effect, who := "records of the contractors", what := "not considered Federal records for Freedom of Information Act", exc := ["previously provided tribal records required by agency"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records of the contractors (including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "e", some 4⟩, rules := [{ kind := .effect, who := "records of tribal government or organizations", what := "not considered Federal records for Privacy Act", quote := "Section 108(b) of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.2», "f", some 5⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under assigned control number 1076-0136", amt := "control number 1076-0136", quote := "The Office of Management and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "explains declination circumstances and procedures", refs := [⟨UsLaw.Cfr.T25.«s900.32», "", none⟩], quote := "This subpart explains how and under" }] }],
    worded := [none] }

noncomputable def c_s900_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.21», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "decline proposal", exc := ["within 90 days of receipt", "extended by written consent"], refs := [⟨UsLaw.Cfr.T25.«s900.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.17», "", none⟩], quote := "can only be declined within 90 days" }] }],
    worded := [none] }

noncomputable def c_s900_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "decline proposal", cond := ["one of five specific reasons applies"], refs := [⟨UsLaw.Cfr.T25.«s900.22», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.22», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.22», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.22», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.22», "e", some 4⟩], quote := "may only decline to approve a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "a", some 0⟩, rules := [{ kind := .definition, who := "declination reason", what := "service to Indian beneficiaries will not be satisfactory", quote := "will not be satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "b", some 1⟩, rules := [{ kind := .definition, who := "declination reason", what := "adequate protection of trust resources is not assured", quote := "Adequate protection of trust resources is not assured" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "c", some 2⟩, rules := [{ kind := .definition, who := "declination reason", what := "project or function cannot be properly completed or maintained", quote := "cannot be properly completed or maintained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "d", some 3⟩, rules := [{ kind := .definition, who := "declination reason", what := "proposed funds exceed applicable funding level", quote := "in excess of the applicable funding level" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.22», "e", some 4⟩, rules := [{ kind := .definition, who := "declination reason", what := "program or function is beyond scope of covered programs", quote := "beyond the scope of programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.23», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "decline contract based on objection overcome through contract", quote := "may not decline to enter into a contract" }] }],
    worded := [none] }

noncomputable def c_s900_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.24», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "decline administrative share proposal except on specified reasons", refs := [⟨UsLaw.Cfr.T25.«s900.22», "", none⟩], quote := "may only decline a proposal based upon" },
        { kind := .duty, who := "Secretary", what := "address preexisting service level effects in annual report", cond := ["contract affects other tribe's service level"], quote := "shall address that effect in the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s900_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.25», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve severable portion not supporting declination finding", refs := [⟨UsLaw.Cfr.T25.«s900.20», "", none⟩], quote := "must approve any severable portion" }] }],
    worded := [none] }

noncomputable def c_s900_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.26», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve authorized program portion or authorized funding level", refs := [⟨UsLaw.Cfr.T25.«s900.25», "", none⟩], quote := "required, as appropriate, to approve the portion" }] }],
    worded := [none] }

noncomputable def c_s900_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.27», "", none⟩, rules := [{ kind := .effect, who := "hearing and appeal procedures", what := "apply only to portion of proposal that was declined", quote := "only apply to the portion of the proposal" }] }],
    worded := [none] }

noncomputable def c_s900_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.28», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested technical assistance and share relevant information", when := "upon receiving proposal", quote := "shall provide any necessary requested technical assistance" }] }],
    worded := [none] }

noncomputable def c_s900_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise tribe in writing of objections and relied documents", cond := ["declining all or portion of proposal"], when := "documents within 20 days", refs := [⟨UsLaw.Cfr.T25.«s900.22», "", none⟩], quote := "To advise the Indian tribe or tribal organization in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise tribe in writing of rights", cond := ["declining all or portion of proposal"], refs := [⟨UsLaw.Cfr.T25.«s900.31», "", none⟩], quote := "To advise the Indian tribe or tribal organization in writing of the rights" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "respond to Indian self-determination expressions through maximum participation", quote := "Congress has recognized the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "commit to unique relationship and Indian self-determination policy", quote := "Congress has declared its commitment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide educational services permitting Indian children to excel", quote := "Congress has declared that a major" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contracted programs", what := "include applicable administrative functions supportive of service delivery", quote := "Congress has declared that the programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Act and contract provisions", what := "be liberally construed for benefit of tribes", quote := "Congress has further declared that each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tribal contractor and Secretary", what := "negotiate reporting requirements exceeding annual audit report", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Reporting requirements over and above the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "have no threshold issues avoiding review or appeal", quote := "Congress has declared that there not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "self-determination contract proposal", what := "be supported by tribal resolution", quote := "all self-determination contract proposals must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make operational savings available for additional beneficiary services", quote := "the Secretary shall make such savings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make best efforts removing obstacles hindering Indian tribes", quote := "The Secretary shall make best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage tribes to become knowledgeable about programs", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford tribes flexibility, information, and discretion for programs", quote := "The Secretary shall afford Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue discharging trust responsibilities protecting Indian trust resources", quote := "The Secretary will continue to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/5", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognize tribal contracting decisions as equal self-determination expressions", quote := "The Secretary recognizes that tribal decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribal entities on IHS and BIA budgets", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The Secretary shall maintain consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/7", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "extend Indian self-determination contracting to all Departmental components", quote := "The Secretary is committed to implementing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/8", some 18⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage contractibility of programs under this Act", quote := "contractibility of programs under this Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/9", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence planning administrative actions ensuring timely transfer", when := "no later than upon receipt", quote := "the Secretary shall commence planning such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/10", some 20⟩, rules := [{ kind := .purpose, who := "Secretary", what := "make available all lawful contractible administrative functions", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.3», "b/11", some 21⟩, rules := [{ kind := .effect, who := "these regulations", what := "be liberally construed with ambiguities resolved favoring tribes", quote := "these regulations be liberally construed for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s900_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome stated objections", when := "declining all or portion of proposal", quote := "shall provide additional technical assistance" }] }],
    worded := [none] }

noncomputable def c_s900_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.31», "", none⟩, rules := [{ kind := .right, who := "tribe or tribal organization", what := "appeal objections with hearing on record and discovery", cond := ["proposal declined"], quote := "entitled to an appeal on the objections" },
        { kind := .right, who := "tribe or tribal organization", what := "sue in Federal district court challenging Secretary's decision", cond := ["proposal declined"], quote := "right to sue in Federal district court" }] }],
    worded := [none] }

noncomputable def c_s900_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.32», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve and add full funds to successor agreement", cond := ["substantially same prior agreement", "with DHHS or BIA"], quote := "shall approve and add to the contract" },
        { kind := .prohibition, who := "Secretary", what := "decline successor annual funding agreement", cond := ["substantially same prior agreement", "with DHHS or BIA"], quote := "may not decline, any portion of a successor" },
        { kind := .effect, who := "changed proposal or non-BIA DOI proposal", what := "subject to subpart E declination criteria and procedures", quote := "is subject to the declination criteria and procedures" },
        { kind := .permission, who := "Secretary", what := "decline proposal in part under subpart E procedure", cond := ["disagreement over availability of appropriations"], quote := "may decline the proposal in part" }] }],
    worded := [none] }

noncomputable def c_s900_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.33», "", none⟩, rules := [{ kind := .duty, who := "DHHS and BIA", what := "not review term contract renewal for declination", cond := ["no material and substantial change proposed"], quote := "will not review the renewal of a term contract" },
        { kind := .permission, who := "Secretary", what := "review term contract renewals under declination criteria", scope := "DOI agencies other than BIA", quote := "may be reviewed under the declination criteria" }] }],
    worded := [none] }

noncomputable def c_s900_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.35», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "provide minimum management system standards for self-determination contracts", quote := "contains the minimum standards for the management systems" }] }],
    worded := [none] }

noncomputable def c_s900_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.36», "", none⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "develop, implement, maintain systems meeting minimum standards", exc := ["standard waived under section 107(e)"], quote := "shall develop, implement, and maintain systems" }] }],
    worded := [none] }

noncomputable def c_s900_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.37», "", none⟩, rules := [{ kind := .effect, who := "OMB Circulars and common rule provisions", what := "apply to self-determination contracts only if adopted, required, negotiated", quote := "The only provisions of OMB Circulars" }] }],
    worded := [none] }

noncomputable def c_s900_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.38», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "impose subpart standards upon subcontractors carrying out contract", quote := "may require that some or all of the standards" }] }],
    worded := [none] }

noncomputable def c_s900_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.39», "a", some 0⟩, rules := [{ kind := .definition, who := "Standards", what := "minimum baseline requirements for performance of an activity", quote := "Standards are the minimum baseline requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.39», "b", some 1⟩, rules := [{ kind := .definition, who := "Systems", what := "procedural mechanisms and processes for day-to-day activity conduct", quote := "Systems are the procedural mechanisms and processes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "not affect sovereign immunity, trust, mandates, or awards", refs := [⟨UsLaw.Cfr.T25.«s900.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.4», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.4», "d", some 3⟩], quote := "Nothing in these regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Indian tribes", what := "retain sovereign immunity from suit", quote := "Affecting, modifying, diminishing, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "act in good faith in upholding trust responsibility", quote := "The Secretary shall act in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "not be mandated to apply for contracts", quote := "Mandating an Indian tribe to apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "other Departments and agencies", what := "not be impeded from awarding programs to tribes", quote := "Impeding awards by other Departments and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate management standards when initial contract proposal submitted", quote := "Management standards are evaluated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "independent auditor", what := "evaluate management systems through annual single agency audit", quote := "Management systems are evaluated by an independent auditor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "substitute electronic, magnetic, or photographic records for hard copies", quote := "Electronic, magnetic or photographic records may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain financial records", when := "for 3 years from audit submission", quote := "must be retained for three years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain procurement records", when := "for 3 years after final payment", quote := "must be retained for three years after the Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain property management records of transactions", when := "for 3 years from disposition", quote := "must be retained for three years from the date of disposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain records pertaining to litigation, audit exceptions, claims", when := "until action has been completed", quote := "must be retained until the action has been completed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.42», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "expend and account for funds under applicable tribal laws", quote := "shall expend and account for contract funds" }] }],
    worded := [none] }

noncomputable def c_s900_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.43», "", none⟩, rules := [{ kind := .duty, who := "tribal organization", what := "expend and account for contract funds per organization procedures", quote := "shall expend and account for contract funds" }] }],
    worded := [none] }

noncomputable def c_s900_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain fiscal control and accounting permitting required reports", quote := "Permit preparation of reports required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain accounting procedures adequate to trace contract funds", quote := "Permit the tracing of contract funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "a", some 0⟩, rules := [{ kind := .duty, who := "financial management system", what := "provide accurate financial disclosure and submit SF 269A", quote := "shall provide for accurate, current, and complete disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "b", some 1⟩, rules := [{ kind := .duty, who := "financial management system", what := "maintain sufficiently detailed source and application accounting records", quote := "shall maintain records sufficiently detailed to identify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "c", some 2⟩, rules := [{ kind := .duty, who := "financial management system", what := "maintain effective control and accountability for funds and assets", quote := "shall maintain effective control and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "d", some 3⟩, rules := [{ kind := .duty, who := "financial management system", what := "permit comparison of actual expenditures with budgeted amounts", quote := "shall permit the comparison of actual expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "e", some 4⟩, rules := [{ kind := .duty, who := "financial management system", what := "determine reasonableness, allowability, and allocability of contract costs", quote := "shall be sufficient to determine the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "f", some 5⟩, rules := [{ kind := .duty, who := "financial management system", what := "contain accounting records supported by source documentation", quote := "shall contain accounting records that are supported" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.45», "g", some 6⟩, rules := [{ kind := .duty, who := "financial management system", what := "disclose cash revenues, disbursements, balances, and obligations", quote := "shall provide for accurate, current, and complete disclosure of cash" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.46», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fund transfer procedures consistent with Treasury regulations", quote := "shall establish procedures, consistent with Treasury regulations" }] }],
    worded := [none] }

noncomputable def c_s900_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.47», "", none⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "have procurement standards conforming to subpart standards", quote := "shall have standards that conform to the standards" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "identify different procurement standards as proposed waiver request", cond := ["relying upon different standards"], quote := "shall identify the standards it will use" }] }],
    worded := [none] }

noncomputable def c_s900_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "ensure vendors and subcontractors perform per contract terms", quote := "shall ensure that its vendors and/or subcontractors perform" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain written standards of conduct governing procurement employees", quote := "shall maintain written standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "tribal employee, officer, official, or agent", what := "participate in procurement supported by Federal funds", cond := ["real or apparent conflict of interest involved"], quote := "No employee, officer, elected official, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "tribal or subcontractor employee, officer, official, agent", what := "solicit or accept gratuities, favors, or monetary value", exc := ["non-substantial financial interest", "unsolicited nominal gift"], quote := "is not allowed to solicit or accept gratuities" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "exempt non-substantial financial interest or unsolicited nominal gift", quote := "may exempt a financial interest that is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "b/3", some 4⟩, rules := [{ kind := .duty, who := "written standards of conduct", what := "provide penalties, sanctions, or disciplinary actions for violations", quote := "standards shall also provide for penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "c", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "review proposed procurements and compare lease versus purchase", quote := "shall review proposed procurements to avoid buying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "conduct major procurement transactions through full and open competition", quote := "shall conduct all major procurement transactions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Indian tribes or tribal organizations", what := "develop own definition for major procurement transactions", quote := "shall develop their own definition for “major" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "apply Indian preference and tribal preferences in procurement awards", quote := "Indian preference and tribal preferences shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "e", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "make procurement awards only to responsible entities", quote := "shall make procurement awards only to responsible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "f", some 10⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain records on significant history of major procurements", quote := "shall maintain records on the significant history" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "g", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "process and settle all procurement contractual and administrative issues", quote := "is solely responsible, using good administrative practice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "g/1", some 12⟩, rules := [{ kind := .effect, who := "procurement dispute settlement", what := "does not relieve obligations under self-determination contract", quote := "The settlement of any protest, dispute, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.48», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "refer violations of law to proper tribal or Federal authority", quote := "Violations of law shall be referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s900_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "a", some 0⟩, rules := [{ kind := .duty, who := "subcontract", what := "be in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "b", some 1⟩, rules := [{ kind := .duty, who := "subcontract", what := "identify interested parties, authorities, and purposes", quote := "Identify the interested parties, their authorities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "c", some 2⟩, rules := [{ kind := .duty, who := "subcontract", what := "state work to be performed under contract", quote := "State the work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "d", some 3⟩, rules := [{ kind := .duty, who := "subcontract", what := "state claims process, fixed terms, and payments to make", quote := "State the process for making any claim" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.49», "e", some 4⟩, rules := [{ kind := .duty, who := "subcontract", what := "be subject to sections 7(b) and (c) of Act", quote := "Be subject to sections 7 (b) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.5», "", none⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "need not abide by unpublished requirements", exc := ["agreed to", "required by law"], quote := "an Indian tribe or tribal organization" }] }],
    worded := [none] }

noncomputable def c_s900_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.50», "", none⟩, rules := [{ kind := .permission, who := "Secretary and tribe or tribal organization", what := "identify applicable laws in self-determination contract through negotiation", quote := "may, through negotiation, identify all or a" }] }],
    worded := [none] }

noncomputable def c_s900_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.51», "", none⟩, rules := [{ kind := .duty, who := "property management system", what := "account for furnished, transferred, or contract-acquired property", quote := "shall account for all property furnished or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.51», "a", some 0⟩, rules := [{ kind := .duty, who := "property management system", what := "govern use, care, maintenance, disposition per tribal law", cond := ["title vests in Indian tribe"], quote := "in accordance with tribal law and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.51», "b", some 1⟩, rules := [{ kind := .duty, who := "property management system", what := "govern use, care, maintenance, disposition per tribal organization procedures", cond := ["tribal organization holds title"], quote := "according to the internal property procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "a", some 0⟩, rules := [{ kind := .duty, who := "property management system", what := "track personal property with acquisition value exceeding $5,000", amt := "> $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "b", some 1⟩, rules := [{ kind := .duty, who := "property management system", what := "track sensitive personal property, including all firearms", quote := "Sensitive personal property, which is all personal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.52», "c", some 2⟩, rules := [{ kind := .duty, who := "property management system", what := "track real property provided by Secretary for contract use", quote := "Real property provided by the Secretary for use" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.53», "", none⟩, rules := [{ kind := .duty, who := "property management system", what := "maintain records accurately describing property", quote := "shall maintain records that accurately describe the property" }] }],
    worded := [none] }

noncomputable def c_s900_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "internal controls", what := "include procedures for conducting periodic inventories", quote := "For the conduct of periodic inventories" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "internal controls", what := "include procedures to prevent loss or damage to property", quote := "To prevent loss or damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.54», "c", some 2⟩, rules := [{ kind := .procedure, who := "internal controls", what := "ensure property used for self-determination contracts until excess", quote := "To ensure that property is used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.55», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "reconcile physical inventory results with internal property accounting records", quote := "results of the inventory shall be reconciled" }] }],
    worded := [none] }

noncomputable def c_s900_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.56», "", none⟩, rules := [{ kind := .definition, who := "Required maintenance", what := "actions keeping property working, manufacturer procedures, warranty protection", quote := "Required maintenance includes the performance of actions" }] }],
    worded := [none] }

noncomputable def c_s900_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.57», "", none⟩, rules := [{ kind := .effect, who := "property title", what := "remains vested in Secretary", cond := ["tribe chooses not to take title"], quote := "title to the property remains vested in the" },
        { kind := .duty, who := "Secretary and tribe", what := "include list of Federally-owned contract property in contract", quote := "shall be included in the contract" }] }],
    worded := [none] }

noncomputable def c_s900_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.58», "", none⟩, rules := [{ kind := .effect, who := "accountability and control procedures", what := "apply to Federal property except inventory and disposal", quote := "Yes, except that requirements for the inventory" }] }],
    worded := [none] }

noncomputable def c_s900_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "conduct physical inventory and reconcile records annually for Federal property", quote := "shall conduct a physical inventory of the Federally-owned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "certify and submit annual inventory of Federally-owned property", when := "within 90 days after funding agreement", quote := "shall certify and submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.59», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "report increase or decrease of $5,000 or more in real property", amt := ">= $5,000", quote := "inventory shall report any increase or decrease" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.6», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "secs. 1-9 and title I of ISDEAA", quote := "Act means secs. 1 through 9" },
        { kind := .definition, who := "Annual funding agreement", what := "document representing Secretary's negotiated agreement to fund", quote := "Annual funding agreement means a document" },
        { kind := .definition, who := "Appeal", what := "request by tribe or tribal organization for administrative review", quote := "Appeal means a request by an" },
        { kind := .definition, who := "Awarding official", what := "person with authority to enter and administer contracts", quote := "Awarding official means any person who" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Contract", what := "self-determination contract defined in section 4(j) of Act", quote := "Contract means a self-determination contract as" },
        { kind := .definition, who := "Contract appeals board", what := "Civilian Board of Contract Appeals", quote := "Contract appeals board means the Civilian" },
        { kind := .definition, who := "Contractor", what := "Indian tribe or tribal organization awarded contract", quote := "Contractor means an Indian tribe or" },
        { kind := .definition, who := "Days", what := "calendar days carrying over from weekends and holidays", exc := ["otherwise prohibited by law"], quote := "Days means calendar days; except where" },
        { kind := .definition, who := "Department(s)", what := "HHS, DOI, or both", quote := "Department(s) means the Department of Health" },
        { kind := .definition, who := "IHS", what := "Indian Health Service of HHS", quote := "IHS means the Indian Health Service" },
        { kind := .definition, who := "Indian", what := "person who is member of an Indian Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian tribe", what := "eligible entity recognized for special Federal programs", quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Indirect cost rate", what := "rate arrived at through negotiation with Federal Agency", quote := "Indirect cost rate means the rate(s)" },
        { kind := .definition, who := "Indirect costs", what := "costs incurred for joint purposes not readily assignable", quote := "Indirect costs means costs incurred for" },
        { kind := .definition, who := "Initial contract proposal", what := "proposal for programs tribe is not currently carrying out", quote := "Initial contract proposal means a proposal" },
        { kind := .definition, who := "Real property", what := "interest in land with improvements, structures, fixtures, appurtenances", quote := "Real property means any interest in" },
        { kind := .definition, who := "Reassumption", what := "unilateral contract rescission and program assumption by Secretary", quote := "Reassumption means rescission, in whole or" },
        { kind := .definition, who := "Retrocession", what := "voluntary return of contracted program before contract expiration", quote := "Retrocession means the voluntary return to" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS, Secretary of the Interior, or delegates", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or sanctioned/democratically elected organization", quote := "Tribal organization means the recognized governing" },
        { kind := .definition, who := "Trust resources", what := "assets held in trust or restricted against alienation", quote := "Trust resources means an interest in" }] }],
    worded := [none] }

noncomputable def c_s900_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.60», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "report worn, lost, stolen, damaged, or unneeded personal property", quote := "shall report to the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "state whether it wants to dispose of or return property", quote := "shall state whether the Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.60», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "return property to Secretary", cond := ["Secretary does not respond within 60 days"], when := "within 60 days", quote := "may return the property to the" },
        { kind := .duty, who := "Secretary", what := "accept transfer, custody, control, responsibility, and associated costs", cond := ["returned by Indian tribe or tribal organization"], quote := "who shall accept transfer, custody, control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_65 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.65», "", none⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "mandatory reporting requirements", exc := ["required by statute"], quote := "there are no mandatory reporting" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "negotiate type and frequency of program narrative and data reports", quote := "shall negotiate with the Secretary the" }] }],
    worded := [none] }

noncomputable def c_s900_66 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.66», "", none⟩, rules := [{ kind := .effect, who := "disagreements over reporting requirements", what := "subject to declination criteria and procedures under Act and subpart", quote := "are subject to the declination criteria" }] }],
    worded := [none] }

noncomputable def c_s900_67 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.67», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "develop mutually defined uniform subset of data with tribal representatives", quote := "IHS will work with Indian tribe" }] }],
    worded := [none] }

noncomputable def c_s900_68 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.68», "", none⟩, rules := [{ kind := .effect, who := "uniform data set", what := "serve as negotiation target for program data reporting requirements", quote := "will serve as the target for" }] }],
    worded := [none] }

noncomputable def c_s900_69 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.69», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain requirements for tribal facility leases under section 105(l)", quote := "This subpart contains requirements for these" }] }],
    worded := [none] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-reimbursable technical assistance upon tribal request", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T25.«s450h», "", none⟩], quote := "The Secretary shall, upon request of" },
        { kind := .power, who := "Secretary", what := "grant funds to tribes for technical assistance", refs := [⟨UsLaw.Usc.T25.«s450h», "", none⟩], quote := "The Secretary may also make a" },
        { kind := .right, who := "Indian tribe or tribal organization", what := "request reimbursement for pre-award technical assistance costs", quote := "An Indian tribe or tribal organization" }] }],
    worded := [none] }

noncomputable def c_s900_70 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include rent or sublease in lease compensation", exc := ["element is duplicative"], quote := "Rent (sublease);" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include depreciation and useful life use allowance in lease compensation", exc := ["element is duplicative"], quote := "Depreciation and use allowance based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include contributions to facility replacement reserve in lease compensation", exc := ["element is duplicative"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩], quote := "Contributions to a reserve for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include paid or accrued principal and interest in lease compensation", exc := ["element is duplicative"], quote := "Principal and interest paid or accrued;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include operation and maintenance expenses in lease compensation", exc := ["element is duplicative", "included in rent or use allowances"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "e/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/5", some 9⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/6", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/7", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/8", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/9", some 13⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/10", some 14⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/11", some 15⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/12", some 24⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/13", some 25⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/14", some 26⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/15", some 27⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e/16", some 28⟩], quote := "Operation and maintenance expenses, to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/11/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "e/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "f", some 29⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include building and equipment repairs in lease compensation", exc := ["element is duplicative"], quote := "Repairs to buildings and equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "g", some 30⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include alterations needed for contract requirements in lease compensation", exc := ["element is duplicative"], quote := "Alterations needed to meet contract requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "h", some 31⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include other reasonable expenses in lease compensation", exc := ["element is duplicative"], quote := "Other reasonable expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.70», "h/i", some 32⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "include fair market rental for buildings and land in lease compensation", exc := ["element is duplicative"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "h/i", some 32⟩], quote := "The fair market rental for buildings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s900_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.71», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "account for reserve funds as capital project or special revenue fund", refs := [⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩], quote := "must be accounted for as a" }] }],
    worded := [none] }

noncomputable def c_s900_72 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe or tribal organization", what := "guardian of the reserve fund", quote := "is the guardian of the fund." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.72», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "invest reserve funds under tribal laws, subject to lease or contract", quote := "Funds may be invested in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_73 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.73», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "recover costs under section 106(a) as direct or indirect charges", exc := ["costs described in paragraph (i)"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.70», "h/i", some 32⟩], quote := "the same types of costs may" }] }],
    worded := [none] }

noncomputable def c_s900_74 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose lease based on fair market rental", quote := "may be based on fair market" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose lease based on fair market rental and cost elements", cond := ["no element of expense is duplicated"], refs := [⟨UsLaw.Cfr.T25.«s900.70», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.70», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.70», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.70», "f", some 29⟩, ⟨UsLaw.Cfr.T25.«s900.70», "g", some 30⟩, ⟨UsLaw.Cfr.T25.«s900.70», "h", some 31⟩], quote := "may be based on a combination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.74», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose lease based on cost elements only", refs := [⟨UsLaw.Cfr.T25.«s900.70», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.70», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.70», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.70», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.70», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.70», "f", some 29⟩, ⟨UsLaw.Cfr.T25.«s900.70», "g", some 30⟩, ⟨UsLaw.Cfr.T25.«s900.70», "h", some 31⟩], quote := "may be based on paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "", none⟩, rules := [{ kind := .duty, who := "initial contract proposal", what := "contain specified identity, program, funding, and operational items", refs := [⟨UsLaw.Cfr.T25.«s900.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.8», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.8», "d", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.8», "e", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.8», "f", some 9⟩, ⟨UsLaw.Cfr.T25.«s900.8», "g", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.8», "h", some 19⟩, ⟨UsLaw.Cfr.T25.«s900.8», "i", some 33⟩, ⟨UsLaw.Cfr.T25.«s900.8», "j", some 34⟩, ⟨UsLaw.Cfr.T25.«s900.8», "k", some 35⟩, ⟨UsLaw.Cfr.T25.«s900.8», "l", some 36⟩, ⟨UsLaw.Cfr.T25.«s900.8», "m", some 37⟩], quote := "An initial contract proposal must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "g/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "h/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "k", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.8», "m", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s900_85 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.85», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 105(f) property donations and property acquisitions under contracts", quote := "This subpart implements section 105(f)" }] }],
    worded := [none] }

noncomputable def c_s900_86 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.86», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise discretion giving maximum effect to excess property donation requests", cond := ["tribe states appropriateness for contract or grant purposes"], quote := "will exercise discretion in a way" }] }],
    worded := [none] }

noncomputable def c_s900_87 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of pre-October 25, 1994 personal property in consultation", when := "before October 25, 1994", quote := "shall develop a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "indicate listed items to which Secretary retains title", when := "before October 25, 1994", quote := "shall indicate any items on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide documentation to transfer title to remaining listed property", when := "before October 25, 1994", quote := "shall provide the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of pre-October 25, 1994 real property in consultation", when := "before October 25, 1994", quote := "shall develop a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect listed real property to determine hazardous substance activity", when := "before October 25, 1994", quote := "shall inspect any real property on" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "inform Secretary if it desires title to listed real property", when := "before October 25, 1994", quote := "shall inform the Secretary, who shall" },
        { kind := .duty, who := "Secretary", what := "take necessary steps to transfer title to Indian tribe", cond := ["Indian tribe desires title"], when := "before October 25, 1994", quote := "take such steps as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "take title to government-furnished property", exc := ["tribe requests United States retain title"], when := "on or after October 25, 1994", quote := "shall take title to all property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.87», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine presence of hazardous substance activity", when := "on or after October 25, 1994", quote := "shall determine the presence of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_88 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "specify request for fee title or trust status for non-trust land", cond := ["United States owns land not held in trust"], quote := "shall specify whether it wants to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer fee title under Federal law", cond := ["tribe requests fee title"], quote := "shall take the necessary action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit tribal resolution of support with trust request", cond := ["tribe requests trust status"], quote := "shall submit with its request a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer land to Interior and forward request and resolution", cond := ["request submitted to HHS for HHS jurisdiction land"], quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expeditiously process requests in accordance with Federal law", quote := "shall expeditiously process all requests in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.88», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information in support of request beyond law or regulation", quote := "shall not require the Indian tribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_89 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "take title to government-furnished property exceeding $5,000 net value", cond := ["contract retroceded, reassumed, terminated, or expires", "property still in use"], exc := ["property is shared under paragraph (b)"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s900.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.89», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.89», "b", some 4⟩], quote := "shall have the option to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.89», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contractor or grantee", what := "negotiate arrangement for continued sharing and title retention or transfer", cond := ["property is shared and Secretary wishes to use it"], quote := "shall negotiate an acceptable arrangement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.9», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information beyond that identified in § 900.8", refs := [⟨UsLaw.Cfr.T25.«s900.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_90 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.90», "", none⟩, rules := [{ kind := .effect, who := "government-furnished real property titled to tribe", what := "continues eligible for facilities operation and maintenance funding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_91 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.91», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "takes title to property purchased with contract funds", exc := ["contractor chooses United States take title"], quote := "The contractor takes title to such" },
        { kind := .duty, who := "contractor", what := "inform Secretary and identify property and location", cond := ["contractor chooses United States take title"], quote := "must inform the Secretary of the" },
        { kind := .permission, who := "contractor", what := "request United States take title to contractor-purchased property at any time", quote := "may be made at any time." },
        { kind := .duty, who := "Secretary", what := "expeditiously process request to take fee title to real property", quote := "shall be expeditiously processed in accordance" }] }],
    worded := [none] }

noncomputable def c_s900_92 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.92», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit resolution of support from governing body of Indian tribe", quote := "shall submit a resolution of support" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "transfer trust request to Secretary of the Interior", cond := ["request submitted to HHS"], quote := "that Secretary shall transfer the request" },
        { kind := .duty, who := "Secretary of the Interior", what := "expeditiously process trust requests under Federal law", quote := "shall expeditiously process all requests in" }] }],
    worded := [none] }

noncomputable def c_s900_93 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "take title to contractor-purchased property exceeding $5,000 net value", cond := ["contract retroceded, reassumed, terminated, or expires", "property in use"], exc := ["property is shared under paragraph (b)"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s900.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.93», "b", some 4⟩], quote := "shall have the option to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.93», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contractor or grantee", what := "negotiate arrangement for continued sharing and title retention or transfer", cond := ["property is shared and Secretary wishes to use it"], quote := "shall negotiate an acceptable arrangement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_94 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.94», "", none⟩, rules := [{ kind := .effect, who := "contractor-purchased real property held by tribe", what := "eligible for facilities operation and maintenance funding from Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_95 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.95», "", none⟩, rules := [{ kind := .definition, who := "BIA or IHS excess property", what := "property under BIA or IHS jurisdiction excess to agency needs", quote := "BIA or IHS excess property means" }] }],
    worded := [none] }

noncomputable def c_s900_96 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.96», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "send annual listing of excess personal property to tribes before GSA report", when := "not less than annually", quote := "shall not less than annually send" },
        { kind := .duty, who := "Secretary", what := "identify agency official for donation requests in excess property listing", quote := "listing shall identify the agency official" }] }],
    worded := [none] }

noncomputable def c_s900_97 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit request for specific property stating intended contract use", quote := "shall submit to the appropriate Secretary" },
        { kind := .duty, who := "Secretary", what := "expeditiously process request and maximize effect of donation requests", quote := "shall expeditiously process the request and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award personal property to earliest requester or lowest transportation cost", cond := ["multiple requests for same personal property item"], quote := "shall award the item to the" },
        { kind := .duty, who := "Secretary", what := "make donation of personal property as expeditiously as possible", quote := "shall make the donation as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.97», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award parcel of real property to tribe with closest land", cond := ["multiple requests for same real property parcel"], quote := "shall award the property to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_98 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.98», "", none⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "takes title to donated excess BIA or IHS property", quote := "takes title to donated excess BIA" },
        { kind := .duty, who := "Secretary", what := "provide documentation needed to vest title in Indian tribe", quote := "shall provide the Indian tribe or" }] }],
    worded := [none] }

noncomputable def c_s900_99 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "specify fee title request for non-trust excess real property", quote := "shall so specify in its request" },
        { kind := .duty, who := "Secretary", what := "transfer fee title to excess real property under Federal law", cond := ["Indian tribe specifies request for fee title"], quote := "shall take the necessary action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit resolution of support with excess real property trust request", cond := ["tribe requests land be held in trust"], quote := "requestor shall submit a resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer land to Interior with request and tribal resolution", cond := ["donation request submitted to HHS"], quote := "shall take all steps necessary to" },
        { kind := .duty, who := "Secretary of the Interior", what := "expeditiously process all requests in accordance with Federal law", quote := "shall expeditiously process all requests in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.99», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information supporting request beyond that required by law", quote := "shall not require the Indian tribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "issued part 1000 under negotiated rulemaking procedures", refs := [⟨UsLaw.Usc.T25.«s5373», "", none⟩], quote := "prepared and issued by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "codify uniform rules implementing ISDEAA title IV", refs := [⟨UsLaw.Usc.T25.«s5361», "", none⟩], quote := "codifies uniform and consistent rules for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary and Tribes/Consortia", what := "regulations are binding except as authorized by waiver", refs := [⟨UsLaw.Usc.T25.«s5369», "b", some 3⟩], quote := "regulations are binding on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB and public", what := "agency cannot conduct collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "agency may not conduct or sponsor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide process and timelines for negotiating compact and funding agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1005», "", none⟩, rules := [{ kind := .definition, who := "phases of negotiation process", what := "information phase and negotiation phase", refs := [⟨UsLaw.Cfr.T25.«s1000.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1005», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1005», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.101», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "describes selection process and eligibility criteria under 25 U.S.C. 5362", refs := [⟨UsLaw.Usc.T25.«s5362», "", none⟩], quote := "describes the selection process and eligibility" }] }],
    worded := [none] }

noncomputable def c_s1000_1010 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1010», "", none⟩, rules := [{ kind := .power, who := "selected Tribe/Consortium", what := "initiate the information phase", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1015 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1015», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "go directly to the negotiation phase", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1020 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1020», "", none⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "initiate information phase by written request to Secretary via PDF or mail", refs := [⟨UsLaw.Cfr.T25.«s1000.1020», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1020», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1020», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1025 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a", some 0⟩, rules := [{ kind := .other, who := "Tribe/Consortium", what := "encouraged to include specified items in Request to Initiate Information Phase", refs := [⟨UsLaw.Cfr.T25.«s1000.1025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b", some 8⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request specified information and technical assistance in request", refs := [⟨UsLaw.Cfr.T25.«s1000.1025», "b/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/6", some 14⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/7", some 15⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/8", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/8", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1000_1030 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1030», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit Request to Initiate Information Phase to Secretary at any time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1035 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "respond in writing identifying designated bureau representative", when := "within 15 days of receiving information request", refs := [⟨UsLaw.Cfr.T25.«s1000.1035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1035», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1035», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "b", some 3⟩, rules := [{ kind := .duty, who := "bureau representative", what := "provide responsive information consistent with budgetary process and applicable law", when := "within 30 calendar days of request receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1035», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1035», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "c", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "provide technical assistance and meet with Tribal representatives upon request", cond := ["requested by Tribe/Consortium"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "d", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "issue written explanation, related information, and expected availability date", cond := ["bureau determines cannot provide paragraph (b) information within 30 days"], refs := [⟨UsLaw.Cfr.T25.«s1000.1035», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information facilitating program inclusion and funding agreement implementation", refs := [⟨UsLaw.Usc.T25.«s5369», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "f/1", some 10⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "file Freedom of Information Act request with fee waiver consideration", cond := ["bureau fails to timely provide information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "f/2", some 11⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "appeal under subpart R", cond := ["bureau fails to timely provide information"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_1040 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1040», "", none⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "initiate negotiation phase by written request via PDF email or mail", refs := [⟨UsLaw.Cfr.T25.«s1000.1040», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1040», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1040», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1045 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1045», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "respond in writing and identify lead Federal negotiator within 15 days", when := "within 15 days of receiving negotiation request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.105», "", none⟩, rules := [{ kind := .definition, who := "signatory", what := "Tribe or Consortium eligible under §§ 1000.115/125 directly signing agreements", refs := [⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "A signatory is a Tribe or Consortium" },
        { kind := .right, who := "signatory", what := "exercise all rights and responsibilities in compact and funding agreement", quote := "exercise all of the rights and" },
        { kind := .duty, who := "signatory", what := "bear legal responsibility for all financial and administrative decisions", quote := "legally responsible for all financial and" }] }],
    worded := [none] }

noncomputable def c_s1000_1050 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify lead Federal negotiator", cond := ["program involves multiple bureaus"], when := "within 15 days of receiving request", quote := "Secretary will identify the lead Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "identify lead Federal negotiator", cond := ["program authorized by 25 USC 5363(b)(2)"], when := "within 15 days of receiving request", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "bureau will identify the lead Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "identify lead negotiator and schedule pre-negotiation discussion", cond := ["program may be authorized by 25 USC 5363(c)"], when := "within 15 days of receiving request", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "bureau will identify the lead Federal negotiator(s) and schedule" },
        { kind := .permission, who := "parties", what := "jointly agree to waive pre-negotiation discussion", cond := ["agreement program is eligible for inclusion"], quote := "parties may jointly agree to waive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "d/1", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "begin negotiating non-BIA funding agreement", cond := ["program is available for inclusion"], when := "within 10 days of discussion or 30 days of request", refs := [⟨UsLaw.Cfr.T25.«s1000.1050», "c", some 2⟩], quote := "bureau will begin negotiating a non-BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "d/2", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "provide written explanation why program is unavailable", cond := ["program is unavailable for negotiation"], when := "within 10 days of discussion or 30 days of request", refs := [⟨UsLaw.Cfr.T25.«s1000.1050», "c", some 2⟩], quote := "bureau will provide a written explanation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1055 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau and Tribe/Consortium", what := "agree to date to conduct initial meeting", when := "within 30 days of request", quote := "bureau and the Tribe/Consortium will agree" },
        { kind := .duty, who := "bureau and Tribe/Consortium", what := "hold subsequent meetings with reasonable frequency", quote := "Subsequent meetings will be held with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and bureau lead negotiators", what := "be authorized to negotiate for their government", quote := "Be authorized to negotiate on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and bureau lead negotiators", what := "involve all necessary persons in negotiation process", quote := "Involve all necessary persons in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "c", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "acknowledge in writing date agreement was reached", when := "once negotiations have been completed", quote := "parties will acknowledge in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Tribe/Consortium", what := "finalize compact or funding agreement for submission", when := "within 15 days or agreed date", quote := "Secretary and Tribe/Consortium will finalize" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute and return funding agreement", when := "by agreed date not exceeding 45 days", quote := "Secretary will execute and return the funding agreement" },
        { kind := .duty, who := "Secretary", what := "execute and return compact", when := "by agreed date not exceeding 90 days", quote := "and the compact by a mutually agreed upon date not to exceed 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_1060 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "", none⟩, rules := [{ kind := .duty, who := "bureau and Tribe/Consortium", what := "address minimum issues at negotiation meetings", refs := [⟨UsLaw.Cfr.T25.«s1000.1055», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "g", some 6⟩], quote := "negotiation meetings referred to in § 1000.1055 must address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_1065 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "send copy of compact or agreement to Tribe/Consortium", when := "after all necessary parties have signed", quote := "a copy is sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward copy of funding agreement to served Tribes/Consortia", when := "no later than 90 days before effective date", refs := [⟨UsLaw.Usc.T25.«s5363», "f", some 19⟩, ⟨UsLaw.Cfr.T25.«s1000.1075», "", none⟩], quote := "Secretary shall forward a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1070 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1070», "", none⟩, rules := [{ kind := .effect, who := "bureau and Tribe/Consortium", what := "apply final offer process in subpart I", cond := ["unable to agree on terms"], quote := "final offer process in subpart I of" }] }],
    worded := [none] }

noncomputable def c_s1000_1075 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1075», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "become effective on execution date or per terms", quote := "become effective on the date it is" }] }],
    worded := [none] }

noncomputable def c_s1000_1080 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1080», "", none⟩, rules := [{ kind := .definition, who := "subsequent funding agreement", what := "funding agreement negotiated after existing funding agreement", quote := "subsequent funding agreement is negotiated after" }] }],
    worded := [none] }

noncomputable def c_s1000_1085 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1085», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "written request to initiate subsequent agreement not mandatory", quote := "written request is not mandatory" }] }],
    worded := [none] }

noncomputable def c_s1000_1090 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1090», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and bureau", what := "use procedures in §§ 1000.1005 through 1000.1070", refs := [⟨UsLaw.Cfr.T25.«s1000.1005», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1070», "", none⟩], quote := "shall use the procedures in §§ 1000.1005" }] }],
    worded := [none] }

noncomputable def c_s1000_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "a", some 0⟩, rules := [{ kind := .definition, who := "nonsignatory Tribe", what := "Tribe authorizing Consortium without meeting eligibility or choosing not to sign", refs := [⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "A nonsignatory Tribe is a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "non-signatory Tribe", what := "not sign compact and funding agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩], quote := "May not sign the compact and" },
        { kind := .duty, who := "Consortium representative", what := "sign compact and funding agreement on behalf of Tribe", refs := [⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩], quote := "must sign both documents on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "b/2", some 5⟩, rules := [{ kind := .permission, who := "non-signatory Tribe", what := "become signatory Tribe if independently meeting eligibility criteria", refs := [⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "May only become a “signatory Tribe”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_16, c_s900_17, c_s900_18, c_s900_19, c_s900_2, c_s900_20, c_s900_21, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_31, c_s900_32, c_s900_33, c_s900_35, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4, c_s900_40, c_s900_41, c_s900_42, c_s900_43, c_s900_44, c_s900_45, c_s900_46, c_s900_47, c_s900_48, c_s900_49, c_s900_5, c_s900_50, c_s900_51, c_s900_52, c_s900_53, c_s900_54, c_s900_55, c_s900_56, c_s900_57, c_s900_58, c_s900_59, c_s900_6, c_s900_60, c_s900_65, c_s900_66, c_s900_67, c_s900_68, c_s900_69, c_s900_7, c_s900_70, c_s900_71, c_s900_72, c_s900_73, c_s900_74, c_s900_8, c_s900_85, c_s900_86, c_s900_87, c_s900_88, c_s900_89, c_s900_9, c_s900_90, c_s900_91, c_s900_92, c_s900_93, c_s900_94, c_s900_95, c_s900_96, c_s900_97, c_s900_98, c_s900_99, c_s1000_1, c_s1000_10, c_s1000_1001, c_s1000_1005, c_s1000_101, c_s1000_1010, c_s1000_1015, c_s1000_1020, c_s1000_1025, c_s1000_1030, c_s1000_1035, c_s1000_1040, c_s1000_1045, c_s1000_105, c_s1000_1050, c_s1000_1055, c_s1000_1060, c_s1000_1065, c_s1000_1070, c_s1000_1075, c_s1000_1080, c_s1000_1085, c_s1000_1090, c_s1000_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_16, c_s900_17, c_s900_18, c_s900_19, c_s900_2, c_s900_20, c_s900_21, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_31, c_s900_32, c_s900_33, c_s900_35, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4, c_s900_40, c_s900_41, c_s900_42, c_s900_43, c_s900_44, c_s900_45, c_s900_46, c_s900_47, c_s900_48, c_s900_49, c_s900_5, c_s900_50, c_s900_51, c_s900_52, c_s900_53, c_s900_54, c_s900_55, c_s900_56, c_s900_57, c_s900_58, c_s900_59, c_s900_6, c_s900_60, c_s900_65, c_s900_66, c_s900_67, c_s900_68, c_s900_69, c_s900_7, c_s900_70, c_s900_71, c_s900_72, c_s900_73, c_s900_74, c_s900_8, c_s900_85, c_s900_86, c_s900_87].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_88, c_s900_89, c_s900_9, c_s900_90, c_s900_91, c_s900_92, c_s900_93, c_s900_94, c_s900_95, c_s900_96, c_s900_97, c_s900_98, c_s900_99, c_s1000_1, c_s1000_10, c_s1000_1001, c_s1000_1005, c_s1000_101, c_s1000_1010, c_s1000_1015, c_s1000_1020, c_s1000_1025, c_s1000_1030, c_s1000_1035, c_s1000_1040, c_s1000_1045, c_s1000_105, c_s1000_1050, c_s1000_1055, c_s1000_1060, c_s1000_1065, c_s1000_1070, c_s1000_1075, c_s1000_1080, c_s1000_1085, c_s1000_1090, c_s1000_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N14
