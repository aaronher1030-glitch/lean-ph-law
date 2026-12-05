import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T48.N50
open UsLaw

noncomputable def c_s17_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency", what := "follow procedures before placing order with another Government agency", refs := [⟨UsLaw.Cfr.T48.«s17.502-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.502-2», "", none⟩], quote := "requesting agency shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "b", some 1⟩, rules := [{ kind := .permission, who := "requesting and servicing agencies", what := "place order on any form acceptable to both agencies", quote := "order may be placed on any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include description of supplies or services required in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include delivery requirements in order", quote := "(2) Delivery requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include funds citation in order", quote := "(3) A funds citation;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include payment provision in order", refs := [⟨UsLaw.Cfr.T48.«s17.502-2», "d", some 12⟩], quote := "(4) A payment provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include appropriate acquisition authority in order", refs := [⟨UsLaw.Cfr.T48.«s17.503», "d", some 8⟩], quote := "(5) Acquisition authority as may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "c", some 7⟩, rules := [{ kind := .duty, who := "requesting and servicing agencies", what := "agree to procedures for resolution of disagreements", quote := "requesting and servicing agencies should agree" },
        { kind := .duty, who := "requesting and servicing agencies", what := "obtain written consent of proposed third party", cond := ["third party proposed"], quote := "consent of the third party should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "d/1", some 9⟩, rules := [{ kind := .duty, who := "servicing agency", what := "execute and issue required justification and approval or D&F", cond := ["J&A or D&F required by law"], refs := [⟨UsLaw.Cfr.T48.«s17.502-2», "c", some 2⟩], quote := "servicing agency shall execute and issue" },
        { kind := .duty, who := "requesting agency", what := "furnish information needed to make J&A or D&F", cond := ["J&A or D&F required by law"], quote := "requesting agency shall furnish the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "d/2", some 10⟩, rules := [{ kind := .duty, who := "requesting agency", what := "furnish other assistance necessary to comply with funding limitations", quote := "requesting agency shall also be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "servicing agency", what := "have adequate statutory authority for contractual action", quote := "Having adequate statutory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "servicing agency", what := "comply fully with competition requirements of part 6", refs := [⟨UsLaw.Cfr.T48.«s6.002», "", none⟩], quote := "Complying fully with the competition requirements" },
        { kind := .duty, who := "requesting agency", what := "verify contracts contain protective provisions and adequate administration", cond := ["servicing agency not subject to FAR"], quote := "requesting agency shall verify that contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.503», "e", some 14⟩, rules := [{ kind := .permission, who := "nonsponsoring Federal agencies", what := "use FFRDC", cond := ["sponsoring agreement permits work from others", "accepted by sponsor", "within scope"], refs := [⟨UsLaw.Cfr.T48.«s35.017», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "Nonsponsoring Federal agencies may use a" },
        { kind := .duty, who := "nonsponsoring Federal agency", what := "provide documentation that requested work avoids direct competition with industry", quote := "nonsponsoring agency shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.504», "a", some 0⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "submit annual report on interagency acquisitions to OMB Director", quote := "senior procurement executive for each executive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.504», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure service contractor reporting requirements are met", quote := "contracting officer for the servicing agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.600», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy and authorized agencies", what := "prescribe policies and procedures for management and operating contracts", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s17_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.601», "", none⟩, rules := [{ kind := .definition, who := "Management and operating contract", what := "agreement for operation, maintenance, or support of Government establishment", quote := "Management and operating contract means an" }] }],
    worded := [none] }

noncomputable def c_s17_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.602», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "authorize contracting officers in writing to enter or renew M&O contract", quote := "Heads of agencies, with requisite statutory" },
        { kind := .prohibition, who := "agency head", what := "delegate authority to authorize M&O contracts", quote := "This authority shall not be delegated." },
        { kind := .duty, who := "contracting officer", what := "show authorization upon face of M&O contract", quote := "Every contract so authorized shall show" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.602», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "authorize M&O contracts", cond := ["consistent with subpart and 17.604"], refs := [⟨UsLaw.Cfr.T48.«s17.604», "", none⟩], quote := "Agencies may authorize management and operating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.602», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "review, identify, modify, authorize or terminate contractual arrangements", exc := ["under 4 years remaining"], when := "within 2 years of effective date", quote := "Within 2 years of the effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize M&O contracts for direction, supervision, or control of personnel", exc := ["supervision incidental to training"], quote := "Functions involving the direction, supervision, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize M&O contracts for exercise of police or regulatory powers", exc := ["guard or plant protection services"], quote := "Functions involving the exercise of police" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize M&O contracts for determining basic Government policies", quote := "Functions of determining basic Government policies;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize M&O contracts for day-to-day staff or management functions", quote := "Day-to-day staff or management functions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize M&O contracts for functions accomplished under Subpart 45.3", quote := "Functions that can more properly be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "b", some 6⟩, rules := [{ kind := .effect, who := "authorization under 17.602(a)", what := "valid regardless of limitations in paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s17.602», "a", some 0⟩], quote := "nothing in paragraph (a) immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.603», "c", some 7⟩, rules := [{ kind := .other, who := "contracting officer", what := "refer to subpart 22.5 for project labor agreements", quote := "For use of project labor agreements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.604», "", none⟩, rules := [{ kind := .effect, who := "management and operating contract", what := "characterized by purpose and special relationship between Government and contractor", refs := [⟨UsLaw.Cfr.T48.«s17.601», "", none⟩], quote := "management and operating contract is characterized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.604», "a", some 0⟩, rules := [{ kind := .effect, who := "management and operating contract", what := "characterized by utilization of Government-owned or -controlled facilities", quote := "Government-owned or -controlled facilities must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.604», "b", some 1⟩, rules := [{ kind := .effect, who := "management and operating contract", what := "characterized by special, close relationship with contractor and personnel", quote := "Government must maintain a special, close" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.604», "c", some 2⟩, rules := [{ kind := .effect, who := "management and operating contract", what := "characterized by work substantially separate from contractor's other business", quote := "conduct of the work is wholly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.604», "d", some 3⟩, rules := [{ kind := .effect, who := "management and operating contract", what := "characterized by long-term mission-related work needing continuity and transition protection", quote := "work is closely related to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.605», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assure prospective contractor capacity, OCI coverage, and continuing Government rights", when := "before award", quote := "contracting officers should take extraordinary steps" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.605», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review each M&O contract at least once every 5 years", when := "at least once every 5 years", quote := "contracting officer shall review each management" },
        { kind := .power, who := "agency", what := "authorize extension or renewal at level no lower than original authorization", refs := [⟨UsLaw.Cfr.T48.«s17.602», "a", some 0⟩], quote := "Any extension or renewal of an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider incumbent contractor's overall performance when reviewing", quote := "incumbent contractor's overall performance, including," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider impact of change on program needs when reviewing", quote := "potential impact of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.605», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider likelihood of qualified offerors competing when reviewing", quote := "Whether it is likely that qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "nondefense agencies", what := "prescribe policies for nondefense agency acquisitions on DoD's behalf", quote := "prescribes policies and procedures specific to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.700», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 17.7", what := "implements section 801 of Public Law 110-181", refs := [⟨UsLaw.Usc.T10.«s3201», "", none⟩], quote := "subpart implements Public Law 110-181, section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "", none⟩, rules := [{ kind := .definition, who := "Department of Defense (DoD) acquisition official", what := "DoD contracting officer or official authorized to approve acquisition", quote := "Department of Defense (DoD) acquisition official means" },
        { kind := .definition, who := "Nondefense agency", what := "any department or agency of Federal Government other than DoD", quote := "" },
        { kind := .definition, who := "Nondefense agency that is an element of the intelligence community", what := "agencies identified in 50 U.S.C. 3003(4)", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.701», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.702», "", none⟩, rules := [{ kind := .effect, who := "subpart 17.7", what := "applies to acquisitions by nondefense agencies on DoD's behalf", exc := ["joint program contract by intelligence community element"], quote := "subpart applies to all acquisitions made" }] }],
    worded := [none] }

noncomputable def c_s17_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD acquisition official", what := "request nondefense acquisition exceeding SAT on DoD's behalf", cond := ["nondefense agency head certifies compliance for fiscal year"], exc := ["waived under paragraph (e)"], refs := [⟨UsLaw.Cfr.T48.«s17.703», "e", some 6⟩], quote := "DoD acquisition official may request a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nondefense agency", what := "compliant if internal controls ensure compliance with FAR and procurement laws", quote := "nondefense agency is compliant with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nondefense agency", what := "compliant if internal controls ensure compliance with DoD procurement requirements", quote := "Laws and regulations that apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "c", some 4⟩, rules := [{ kind := .duty, who := "nondefense agency", what := "submit certifications of compliance within 30 days of fiscal year start", when := "within 30 days of fiscal year", quote := "Within 30 days of the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "d", some 5⟩, rules := [{ kind := .duty, who := "DoD acquisition official", what := "provide DoD-unique requirements or written notice of none to nondefense CO", refs := [⟨UsLaw.Cfr.T48.«s17.701», "", none⟩], quote := "DoD acquisition official, as defined at" },
        { kind := .duty, who := "nondefense agency contracting officer", what := "ensure support complies with applicable procurement requirements", refs := [⟨UsLaw.Cfr.T48.«s17.703», "b", some 1⟩], quote := "Nondefense agency contracting officers are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "e", some 6⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "waive compliance certification limitation by written determination", quote := "Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.703», "f", some 7⟩, rules := [{ kind := .other, who := "public", what := "obtain certifications, waivers, and additional information online", quote := "Nondefense agency certifications, waivers, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.800», "", none⟩, rules := [{ kind := .purpose, who := "contracting officers", what := "prescribe policies and procedures for reverse auctions and service providers", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s17_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.801», "", none⟩, rules := [{ kind := .definition, who := "Government data", what := "information created or obtained by Government in official business", quote := "Government data means any information, document," },
        { kind := .definition, who := "Government-related data", what := "data created or obtained by contractor through Government data storage/processing", exc := ["business records or non-unique operating procedures"], quote := "Government-related data means any information," },
        { kind := .definition, who := "Reverse auction service provider", what := "commercial or Government entity providing means for conducting reverse auctions", quote := "Reverse auction service provider means a" }] }],
    worded := [none] }

noncomputable def c_s17_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use reverse auctions", cond := ["market research indicates a/1, a/2, and a/3"], refs := [⟨UsLaw.Cfr.T48.«s17.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.802», "a/3", some 3⟩], quote := "use of reverse auctions may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow acquisition policies and procedures", when := "using the reverse auction process", quote := "contracting officers are still required to follow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/1", some 6⟩, rules := [{ kind := .permission, who := "commercial or Government entity", what := "provide service platform for reverse auctions", quote := "may be provided by a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/2", some 7⟩, rules := [{ kind := .effect, who := "successful offeror", what := "receive total price and pay provider fees", when := "using indirect payment method", quote := "Government then pays the successful offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "use competitive procedures", exc := ["exception applies"], when := "acquiring commercial reverse auction services", quote := "Use competitive procedures, unless an exception" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "detail provider fee structure in contract", when := "acquiring commercial reverse auction services", quote := "Detail the provider's fee structure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "make contract details available to contracting officers", when := "acquiring commercial reverse auction services", refs := [⟨UsLaw.Cfr.T48.«s17.804», "a", some 0⟩], quote := "Make the details of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide Government data descriptions in solicitation and contract", when := "acquiring reverse auction services", quote := "ensure the following information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide data ownership and disposition instructions", when := "acquiring reverse auction services", quote := "Data ownership, licensing, delivery, and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider asserting it obtains Government contracts", quote := "Contracting officers shall only use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider charging entities to register", quote := "Allows entities to register, at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider not offering proprietary data protection agreement", quote := "Allows each entity, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/4/i", some 20⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider releasing bid or source selection info", refs := [⟨UsLaw.Cfr.T48.«s3.104-1», "", none⟩], quote := "Protects from unauthorized use or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/4/ii", some 21⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider releasing task or delivery order info", quote := "All information similarly generated to support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/4/iii", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider releasing offeror-restricted information", quote := "Information identified by an offeror as restricted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/5", some 23⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider revealing offeror identity during pricing", quote := "Allows offerors to see the successive lowest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/6/i", some 25⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider not providing separate fee pricing at close", quote := "Provides the Government with the successful offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/6/ii", some 26⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider not delivering all offeror information at close", quote := "Provides the Government with all information and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/7", some 27⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider participating as offeror or with conflict", quote := "Does not participate as an offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "d/8", some 28⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use provider asserting rights or license in auction data", quote := "Asserts no rights or license in the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "e/1", some 30⟩, rules := [{ kind := .power, who := "contracting officer", what := "exclude offeror from participating in auction", quote := "Only a contracting officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "e/2", some 31⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine awardees of reverse auction", quote := "Determine the awardee(s) of any reverse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.802», "e/3", some 32⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine offeror is responsible prospective contractor", refs := [⟨UsLaw.Cfr.T48.«s9.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.405», "d", some 3⟩], quote := "Determine that the offeror is a responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s17_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use reverse auctions for design-build construction", refs := [⟨UsLaw.Cfr.T48.«s36.104», "", none⟩], quote := "Reverse auction processes shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use reverse auctions for architect-engineer services", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "Procurements for architect-engineer services subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use reverse auctions for sealed bidding procedures", quote := "Procurements using sealed bidding procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use reverse auctions for personal protective equipment", refs := [⟨UsLaw.Cfr.T48.«s17.803», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.803», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.803», "d/3", some 6⟩], quote := "Acquisition of personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.803», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market research for reverse auction services", when := "considering reverse auction service provider", quote := "Conduct market research for available sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate fee structure for each service provider", when := "considering reverse auction service provider", quote := "Evaluate the fee structure for each reverse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file that provider is cost effective", when := "considering reverse auction service provider", quote := "Document the contract file that the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose offeror identity before post-award", when := "conducting reverse auction", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.104-4», "e/1", some 8⟩], quote := "Not disclose the identity of the offeror(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow offerors continual downward price revisions", when := "conducting reverse auction", quote := "Allow offerors the opportunity to continually revise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow offeror to withdraw offer prior to close", when := "conducting reverse auction", quote := "Allow an offeror to withdraw an offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include contracting officer contact info in solicitation", when := "using reverse auction service provider", quote := "Include contact information, including contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officers", what := "verify provider fees in price match evaluated fee structure", when := "using reverse auction service provider", refs := [⟨UsLaw.Cfr.T48.«s17.804», "a/2", some 2⟩], quote := "verify that any provider fees or charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "c/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include all provider-received documentation in contract file", when := "using reverse auction service provider", quote := "Include in the contract file any information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "d/1", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "cancel auction and document participation of only one offeror", cond := ["only one offeror participates"], quote := "Cancel the auction and document the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.804», "d/2", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept offer if determined fair and reasonable", cond := ["only one offeror participates"], refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.404-1», "", none⟩], quote := "Accept the offer, only if the price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.805», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.217-10 in solicitations", when := "using reverse auction for contract or BPA", refs := [⟨UsLaw.Cfr.T48.«s52.217-10», "", none⟩], quote := "contracting officer shall insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.805», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.217-11 in solicitations and contracts", when := "reverse auction may place orders under award", refs := [⟨UsLaw.Cfr.T48.«s52.217-11», "", none⟩], quote := "contracting officer shall insert the clause at 52.217-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.805», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.217-12 in solicitations and contracts", when := "purchasing reverse auction services", refs := [⟨UsLaw.Cfr.T48.«s52.217-12», "", none⟩], quote := "contracting officer shall insert the clause at 52.217-12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.000», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officers", what := "use flexibilities to streamline emergency acquisitions", scope := "/us/cfr/t48/pt18", quote := "flexibilities are specific techniques or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.000», "b", some 3⟩, rules := [{ kind := .effect, who := "acquisition flexibilities", what := "subject to requirements in FAR Part 3", scope := "/us/cfr/t48/pt18", quote := "are not exempt from the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.000», "c", some 4⟩, rules := [{ kind := .power, who := "executive agency", what := "authorize additional flexibilities in agency FAR supplement", quote := "Additional flexibilities may be authorized in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.001», "", none⟩, rules := [{ kind := .definition, who := "emergency acquisition flexibilities", what := "acquisition flexibilities determined usable under listed circumstances", scope := "/us/cfr/t48/pt18", refs := [⟨UsLaw.Cfr.T48.«s18.001», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s18.001», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s18.001», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s18.001», "d", some 3⟩], quote := "Emergency acquisition flexibilities, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.101», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "acquisition flexibilities available without emergency declaration", scope := "/us/cfr/t48/pt18", quote := "flexibilities that are available to the contracting" }] }],
    worded := [none] }

noncomputable def c_s18_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contractors", what := "need not be SAM registered at submission", when := "contract awarded for unusual and compelling urgency", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "contractors are not required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "contractors", what := "need not be SAM registered at submission", when := "contracting officer deployed in military operations", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "Deployed in the course of military operations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "contractors", what := "need not be SAM registered at submission", when := "contracting officer outside US at danger post", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "Located outside the United States and its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "contractors", what := "need not be SAM registered at submission", when := "contracting officer conducting emergency operations", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "In the conduct of emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "b", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "register in SAM to access Disaster Response Registry", quote := "contractors are required to be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.102», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consult Disaster Response Registry", refs := [⟨UsLaw.Cfr.T48.«s26.205», "", none⟩], quote := "Contracting officers shall consult the Disaster Response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.103», "", none⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "need not submit synopsis notice", cond := ["urgency exists and delay seriously injures Government"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/2", some 2⟩], quote := "Contracting officers need not submit a synopsis" }] }],
    worded := [none] }

noncomputable def c_s18_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.104», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "limit sources without full and open competition", when := "contracting actions involve urgent requirements", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Agencies may limit the number of sources" }] }],
    worded := [none] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.105», "", none⟩, rules := [{ kind := .other, who := "agencies", what := "use streamlined FSS, multi-agency BPAs, or IDIQ contracts", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a/6", some 28⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/8", some 26⟩], quote := "Streamlined procedures and a broad range of" }] }],
    worded := [none] }

noncomputable def c_s18_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.106», "", none⟩, rules := [{ kind := .exemption, who := "purchasing agencies", what := "purchase from FPI not mandatory without waiver", cond := ["public exigency requires immediate delivery or performance"], refs := [⟨UsLaw.Cfr.T48.«s8.605», "b", some 3⟩], quote := "Purchase from FPI is not mandatory and" }] }],
    worded := [none] }

noncomputable def c_s18_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.107», "", none⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "not held to notification for AbilityOne specification changes", when := "required to meet emergency needs", refs := [⟨UsLaw.Cfr.T48.«s8.712», "d", some 7⟩], quote := "Contracting officers are not held to the" }] }],
    worded := [none] }

noncomputable def c_s18_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.108», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "determine not to enforce qualification requirements", when := "an emergency exists", refs := [⟨UsLaw.Cfr.T48.«s9.206-1», "", none⟩], quote := "Agencies may determine not to enforce qualification" }] }],
    worded := [none] }

noncomputable def c_s18_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.109», "", none⟩, rules := [{ kind := .establishment, who := "Defense Priorities and Allocations System", what := "facilitate industrial mobilization in national emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.110», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "solicit from one source", cond := ["purchases not exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩], quote := "contracting officers may solicit from one source" }] }],
    worded := [none] }

noncomputable def c_s18_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.111», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use oral requests for proposals", refs := [⟨UsLaw.Cfr.T48.«s15.203», "f", some 24⟩], quote := "Oral requests for proposals are authorized under" }] }],
    worded := [none] }

noncomputable def c_s18_112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.112», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use letter contracts", when := "contract performance must begin immediately", refs := [⟨UsLaw.Cfr.T48.«s16.603», "", none⟩], quote := "Letter contracts may be used when contract" }] }],
    worded := [none] }

noncomputable def c_s18_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.113», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "conduct interagency acquisitions", quote := "Interagency acquisitions are authorized under certain conditions" }] }],
    worded := [none] }

noncomputable def c_s18_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.114», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "award contracts to SBA on sole source or competitive basis", quote := "Contracts may be awarded to the Small" }] }],
    worded := [none] }

noncomputable def c_s18_115 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.115», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "award contracts to HUBZone small businesses sole source", refs := [⟨UsLaw.Cfr.T48.«s19.1306», "", none⟩], quote := "Contracts may be awarded to Historically Underutilized" }] }],
    worded := [none] }

noncomputable def c_s18_116 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.116», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "award contracts to SDVOSB concerns sole source", refs := [⟨UsLaw.Cfr.T48.«s19.1406», "", none⟩], quote := "Contracts may be awarded to Service-disabled Veteran-owned" }] }],
    worded := [none] }

noncomputable def c_s18_117 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.117», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "award contracts to EDWOSB and WOSB concerns", quote := "Contracts may be awarded to economically disadvantaged" }] }],
    worded := [none] }

noncomputable def c_s18_118 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.118», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "make overtime approvals retroactive", cond := ["justified by emergency circumstances"], quote := "Overtime approvals may be retroactive if justified" }] }],
    worded := [none] }

noncomputable def c_s18_119 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.119», "", none⟩, rules := [{ kind := .exemption, who := "agencies", what := "FAR 25.4 policies may not apply", when := "acquisitions not awarded under full open competition", refs := [⟨UsLaw.Cfr.T48.«s25.401», "a/5", some 5⟩], quote := "The policies and procedures of FAR 25.4" }] }],
    worded := [none] }

noncomputable def c_s18_121 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.121», "", none⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "waive bid guarantee requirement for emergency acquisitions", when := "performance or payment bond is required", refs := [⟨UsLaw.Cfr.T48.«s28.101-1», "c", some 2⟩], quote := "chief of the contracting office may waive" }] }],
    worded := [none] }

noncomputable def c_s18_122 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.122», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "authorize advance payments facilitating national defense", refs := [⟨UsLaw.Cfr.T48.«s32.405», "", none⟩], quote := "Agencies may authorize advance payments to facilitate" }] }],
    worded := [none] }

noncomputable def c_s18_123 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.123», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use no-setoff provision", when := "national emergency or natural disaster", refs := [⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩], quote := "use of the no-setoff provision may" }] }],
    worded := [none] }

noncomputable def c_s18_124 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.124», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "waive electronic funds transfer payments", when := "supporting urgent needs or emergency acquisitions", refs := [⟨UsLaw.Cfr.T48.«s32.1103», "e", some 4⟩], quote := "Electronic funds transfer payments may be waived" }] }],
    worded := [none] }

noncomputable def c_s18_125 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.125», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "determine contracting process continues during GAO protest", when := "urgent and compelling circumstances exist", refs := [⟨UsLaw.Cfr.T48.«s33.104», "b", some 35⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c", some 41⟩], quote := "allow the head of the contracting activity" }] }],
    worded := [none] }

noncomputable def c_s18_126 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.126», "", none⟩, rules := [{ kind := .exemption, who := "contractors", what := "rental requirements do not apply to certain Government property", refs := [⟨UsLaw.Cfr.T48.«s45.301», "", none⟩], quote := "Rental requirements do not apply to items" }] }],
    worded := [none] }

noncomputable def c_s18_127 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.127», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "amend contracts without consideration", refs := [⟨UsLaw.Cfr.T48.«s50.103-2», "a", some 0⟩], quote := "Amending contracts without consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.127», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "correct or mitigate mistakes in contracts", refs := [⟨UsLaw.Cfr.T48.«s50.103-2», "b", some 3⟩], quote := "Correcting or mitigating mistakes in a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.127», "c", some 2⟩, rules := [{ kind := .power, who := "agencies", what := "formalize informal commitments", refs := [⟨UsLaw.Cfr.T48.«s50.103-2», "c", some 9⟩], quote := "Formalizing informal commitments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.201», "b", some 1⟩, rules := [{ kind := .effect, who := "micro-purchase threshold", what := "increases for contingency operations", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.201», "g", some 6⟩], quote := "The threshold increases when the head of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.201», "c", some 2⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold", what := "increases for contingency operations", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "simplified acquisition threshold. The threshold increases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.201», "d", some 3⟩, rules := [{ kind := .power, who := "agencies", what := "establish higher dollar limits for SF 44 purchases", when := "supporting a contingency operation", refs := [⟨UsLaw.Cfr.T48.«s13.306», "", none⟩], quote := "Agencies may, however, establish higher dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.201», "e", some 4⟩, rules := [{ kind := .power, who := "agencies", what := "increase threshold limits for simplified commercial procedures", when := "supporting a contingency operation", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "threshold limits authorized for use of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.202», "a", some 0⟩, rules := [{ kind := .effect, who := "micro-purchase threshold", what := "increases for defense, disaster assistance, or emergency", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "micro-purchase threshold. The threshold increases when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.202», "b", some 1⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold", what := "increases for defense, disaster assistance, or emergency", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "simplified acquisition threshold. The threshold increases when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.202», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officers", what := "treat acquisition as commercial products or services", cond := ["agency head determines acquisition facilitates defense or recovery"], refs := [⟨UsLaw.Cfr.T48.«s12.102», "f/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s13.500», "c/2", some 4⟩], quote := "Contracting officers may treat any acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.202», "d", some 3⟩, rules := [{ kind := .power, who := "agencies", what := "increase threshold limits for simplified commercial procedures", when := "facilitating defense, recovery, or disaster assistance", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "threshold limits authorized for use of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.202», "e", some 4⟩, rules := [{ kind := .permission, who := "contracting officers", what := "procure sustainable products and services", cond := ["head of agency determines emergency use"], refs := [⟨UsLaw.Cfr.T48.«s23.106», "c", some 4⟩], quote := "Contracting officers are encouraged, but not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "give preference to local entities for disaster assistance", when := "President makes declaration under Stafford Act", refs := [⟨UsLaw.Cfr.T48.«s6.208», "", none⟩], quote := "Preference will be given to local organizations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.203», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "waive Cargo Preference Act provisions in emergency situations", refs := [⟨UsLaw.Cfr.T48.«s47.502», "c", some 11⟩], quote := "Cargo Preference Act of 1954 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.204», "b", some 1⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold", what := "increases for humanitarian or peacekeeping operation", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "simplified acquisition threshold. The threshold increases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s18.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s18.205», "a", some 0⟩, rules := [{ kind := .other, who := "agencies", what := "reference National Response Framework for domestic response", quote := "National Response Framework (NRF) is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s18.205», "b", some 1⟩, rules := [{ kind := .other, who := "agencies", what := "reference OFPP Emergency Acquisitions Guide", quote := "Emergency Acquisitions Guide” is available at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply Part 19 in US and outlying areas", exc := ["otherwise specified in Part 19"], quote := "Contracting officers shall apply this part in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "contracting officers", what := "apply Part 19 outside US and outlying areas", exc := ["otherwise specified in Part 19"], quote := "Contracting officers may apply this part outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.000», "b/2", some 15⟩, rules := [{ kind := .duty, who := "participating offerors", what := "meet definition of small business concern and concern", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.001», "", none⟩], quote := "Offerors that participate in any procurement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.001», "", none⟩, rules := [{ kind := .definition, who := "Concern", what := "business entity organized for profit with US place of business", quote := "" },
        { kind := .definition, who := "Fair market price", what := "price based on reasonable costs under normal competitive conditions", refs := [⟨UsLaw.Cfr.T48.«s19.202-6», "", none⟩], quote := "" },
        { kind := .definition, who := "Industry", what := "all concerns primarily engaged in similar lines of activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.001», "1", some 0⟩, rules := [{ kind := .definition, who := "Similarly situated entity", what := "first-tier subcontractor with same small business status and small under subcontract", scope := "/us/cfr/t48/s19", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s19_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "establishes small business size standards on an industry-by-industry basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "must not use new NAICS codes until SBA publishes size standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "determines concern size status as of initial offer date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "determines size as of date of initial multiple-award offer", cond := ["multiple-award solicitation does not require price"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assign one NAICS code and size standard to solicitations and contracts", exc := ["required to do otherwise by paragraph (b)(2)(ii)(B)"], refs := [⟨UsLaw.Cfr.T48.«s19.102», "b/2/ii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign NAICS code in accordance with paragraph (b)(1)", when := "solicitations issued on or before October 1, 2028", refs := [⟨UsLaw.Cfr.T48.«s19.102», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign single NAICS code describing acquisition and each subsequent order", when := "solicitations issued after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "divide acquisition into categories and assign each a single NAICS code", when := "solicitations issued after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign order same NAICS code and size standard designated in contract", when := "placing orders under contracts with single NAICS code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign order NAICS code designated for distinct portion or category", when := "placing orders under contracts with multiple NAICS codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "b/4", some 15⟩, rules := [{ kind := .effect, who := "contracting officer's designation", what := "is final unless appealed under 19.103", refs := [⟨UsLaw.Cfr.T48.«s19.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "c/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply size standard in effect on date solicitation is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.102», "c/2", some 18⟩, rules := [{ kind := .permission, who := "contracting officer", what := "amend solicitation and use new size standard", cond := ["SBA amends standard effective before initial offer due date"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s19_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "serve and file NAICS appeal within 10 days of solicitation issuance", exc := ["SBA files before offers are due"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "any adversely affected person", what := "appeal NAICS designation to OHA except sole source 8(a) restrictions apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "SBA Associate or Assistant Director", what := "appeal NAICS code designation through SBA Office of General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "advise public of NAICS appeal by solicitation amendment", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/4", some 6⟩, rules := [{ kind := .duty, who := "SBA OHA", what := "dismiss summarily an untimely NAICS code appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file NAICS code appeals in accordance with 13 CFR 121.1103", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/6", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold award and send solicitation copies to OHA upon docketing notice", exc := ["withholding award is not in best government interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "a/7", some 9⟩, rules := [{ kind := .effect, who := "OHA decision", what := "final and amends solicitation if received before offers are due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.103», "b", some 10⟩, rules := [{ kind := .other, who := "SBA regulations", what := "located at 13 CFR 121.1102 to 121.1103 and part 134", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "HUBZone Program", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "created the HUBZone Program." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1301», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUBZone Program", what := "provide contracting assistance for qualified small businesses in HUBZones", quote := "The purpose of the HUBZone Program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1303», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "determine status as HUBZone small business concern", quote := "Status as a HUBZone small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1303», "b", some 1⟩, rules := [{ kind := .effect, who := "concern designated in DSBS and SAM", what := "eligible for HUBZone preferences", quote := "Only firms designated in DSBS and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1303», "c", some 2⟩, rules := [{ kind := .effect, who := "joint venture", what := "considered HUBZone small business concern", cond := ["c/1", "c/2", "c/3"], quote := "A joint venture may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1303», "c/1", some 3⟩, rules := [{ kind := .effect, who := "joint venture", what := "qualifies as small", refs := [⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/i", some 7⟩], quote := "The joint venture qualifies as small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1303», "c/2", some 4⟩, rules := [{ kind := .effect, who := "joint venture", what := "at least one party is HUBZone small business concern", quote := "At least one party to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1303», "c/3", some 5⟩, rules := [{ kind := .effect, who := "joint venture", what := "complies with 13 CFR 126.616(a) through (c)", refs := [⟨UsLaw.Cfr.T13.«s126.616», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s126.616», "c", some 6⟩], quote := "The joint venture complies with 13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1303», "d", some 6⟩, rules := [{ kind := .right, who := "HUBZone small business concern", what := "eligible for contract only if HUBZone concern at initial offer", quote := "must be a HUBZone small business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_1304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "subpart 19.13", what := "does not apply to requirements satisfied through Federal Prison Industries", quote := "Federal Prison Industries, Inc. (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subpart 19.13", what := "does not apply to requirements satisfied through AbilityOne", quote := "AbilityOne participating non-profit agencies for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "b", some 3⟩, rules := [{ kind := .exemption, who := "subpart 19.13", what := "does not apply to orders under indefinite-delivery contracts", quote := "Orders under indefinite-delivery contracts (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "c", some 4⟩, rules := [{ kind := .exemption, who := "subpart 19.13", what := "does not apply to orders against Federal Supply Schedules", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "Orders against Federal Supply Schedules (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "d", some 5⟩, rules := [{ kind := .exemption, who := "subpart 19.13", what := "does not apply to 8(a) requirements", exc := ["SBA consented to release from 8(a)"], quote := "Requirements currently being performed by an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1304», "e", some 6⟩, rules := [{ kind := .exemption, who := "subpart 19.13", what := "does not apply to commissary or exchange resale items", quote := "Requirements for commissary or exchange resale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 19.203 before deciding to set aside", refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "Shall comply with 19.203 before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside acquisitions exceeding micro-purchase threshold for HUBZone concerns", cond := ["b"], refs := [⟨UsLaw.Cfr.T48.«s19.1305», "b", some 4⟩], quote := "May set aside acquisitions exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider HUBZone set-asides before HUBZone sole-source or small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s19.1306», "", none⟩], quote := "Shall consider HUBZone set-asides before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "b", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "may set aside if expecting two offers and fair market price", cond := ["b/1", "b/2"], quote := "To set aside an acquisition for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "b/1", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "expectation that offers will be received from two or more HUBZones", quote := "Offers will be received from two" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "b/2", some 6⟩, rules := [{ kind := .effect, who := "contracting officer", what := "expectation that award will be made at fair market price", quote := "Award will be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withdraw HUBZone set-aside and set aside for small business", cond := ["no acceptable offers received"], refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "the HUBZone set-aside shall be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SBA procurement center representative", what := "notify contracting officer in writing of appeal intent", when := "within 5 business days of rejection notice", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "the SBA procurement center representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend action on acquisition pending written appeal decision", exc := ["urgent and compelling circumstances determined"], quote := "the contracting officer shall suspend action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1305», "d/3", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "file formal appeal with head of agency", when := "within 15 business days of notification", quote := "SBA must file its formal appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_1306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider HUBZone sole-source award before small business set-aside", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], exc := ["19.1304 exclusions apply"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1304», "", none⟩], quote := "A contracting officer shall consider a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "does not expect offers from two or more HUBZone concerns", quote := "The contracting officer does not have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "anticipated price including options will not exceed $8.5 million", amt := "$8,500,000", quote := "$8.5 million for a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "contract", what := "anticipated price including options will not exceed $5.5 million", amt := "$5,500,000", quote := "$5.5 million for a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a/3", some 5⟩, rules := [{ kind := .effect, who := "requirement", what := "not currently performed or accepted under 8(a) program", quote := "The requirement is not currently being" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a/4", some 6⟩, rules := [{ kind := .effect, who := "HUBZone small business concern", what := "determined to be a responsible contractor", quote := "The HUBZone small business concern has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "a/5", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "award can be made at a fair and reasonable price", quote := "Award can be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1306», "b", some 8⟩, rules := [{ kind := .right, who := "SBA", what := "appeal contracting officer decision not to make HUBZone sole-source award", refs := [⟨UsLaw.Cfr.T13.«s126.610», "", none⟩], quote := "The SBA has the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_1307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use price evaluation preference in full and open competition", exc := ["a/1", "a/2", "a/3"], quote := "The price evaluation preference for HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "price evaluation preference", what := "inapplicable where price is not selection factor", quote := "Where price is not a selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "price evaluation preference", what := "inapplicable where all fair and reasonable offers are accepted", quote := "Where all fair and reasonable offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "price evaluation preference", what := "inapplicable for reserved portion of multiple-award contract solicitation", refs := [⟨UsLaw.Cfr.T48.«s19.503», "", none⟩], quote := "For the reserved portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add factor of 10 percent to all offers", exc := ["b/1", "b/2"], amt := "10%", quote := "The contracting officer shall give offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "HUBZone small business offers", what := "exempt from 10 percent evaluation factor", cond := ["concern has not waived evaluation preference"], quote := "Offers from HUBZone small business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "small business offers", what := "exempt from 10 percent evaluation factor", cond := ["otherwise successful"], quote := "Otherwise successful offers from small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "c", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply 10 percent factor on line item or group basis", amt := "10%", quote := "The factor of 10 percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1307», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract to HUBZone small business concern", cond := ["highest rated offers equal after preference"], quote := "the contracting officer shall award the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_1309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1309», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-3", scope := "HUBZone set-aside or sole-source solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1305», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1306», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1309», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-4", scope := "full and open competition solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-4», "", none⟩], quote := "The contracting officer shall insert the clause at 52.219-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1309», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see prescription at 19.507(e) for clause 52.219-14", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.507», "e", some 3⟩], quote := "For use of clause 52.219-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1309», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see prescription at 19.507(h) for clause 52.219-33", refs := [⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.507», "h", some 12⟩], quote := "For use of clause 52.219-33" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_1401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1401», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "SDVOSB Program", refs := [⟨UsLaw.Usc.T15.«s657f», "", none⟩], quote := "created the procurement program for small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1401», "b", some 1⟩, rules := [{ kind := .purpose, who := "SDVOSB Program", what := "provide Federal contracting assistance to SDVOSBs", quote := "The purpose of the SDVOSB Program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_1402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1402», "", none⟩, rules := [{ kind := .effect, who := "subpart 19.14", what := "applies to all Federal agencies employing contracting officers", quote := "The procedures in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s19_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "determine status as SDVOSB concern", refs := [⟨UsLaw.Cfr.T48.«s19.307», "", none⟩], quote := "Status as an SDVOSB concern is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror meets b/1 or b/2", scope := "SDVOSB set-aside or sole-source contracts", quote := "the contracting officer shall verify that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "offeror", what := "designated in SAM as SDVOSB certified by SBA", when := "effective January 1, 2024", quote := "is designated in the System for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "b/2", some 3⟩, rules := [{ kind := .effect, who := "offeror", what := "represented in SAM and applied to SBA by December 31, 2023", quote := "Has represented that it is an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "c", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "update SDVOSB status in SAM to reflect non-eligibility", when := "within 2 days of SBA final decision", quote := "the concern must update its SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "d", some 5⟩, rules := [{ kind := .effect, who := "joint venture", what := "considered SDVOSB concern eligible under SDVOSB Program", cond := ["d/1", "d/2", "d/3"], when := "effective January 1, 2024", quote := "a joint venture may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "d/1", some 6⟩, rules := [{ kind := .effect, who := "joint venture", what := "qualifies as small", refs := [⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/i", some 7⟩], quote := "The joint venture qualifies as small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "managing SDVOSB joint venture partner", what := "designated in SAM as SDVOSB concern certified by SBA", quote := "Is designated in SAM as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "managing SDVOSB joint venture partner", what := "represented in SAM and applied to SBA by December 31, 2023", quote := "Has represented that it is an SDVOSB concern in SAM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1403», "d/3", some 10⟩, rules := [{ kind := .effect, who := "joint venture", what := "complies with requirements of 13 CFR 128.402", refs := [⟨UsLaw.Cfr.T13.«s128.402», "", none⟩], quote := "The joint venture complies with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_1404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1404», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "subpart 19.14", what := "does not apply to requirements satisfied through Federal Prison Industries", quote := "Federal Prison Industries, Inc. (see Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1404», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subpart 19.14", what := "does not apply to requirements satisfied through AbilityOne", quote := "AbilityOne participating non-profit agencies for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1404», "b", some 3⟩, rules := [{ kind := .exemption, who := "subpart 19.14", what := "does not apply to orders under indefinite-delivery contracts", quote := "Orders under indefinite-delivery contracts (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1404», "c", some 4⟩, rules := [{ kind := .exemption, who := "subpart 19.14", what := "does not apply to orders against Federal Supply Schedules", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "Orders against Federal Supply Schedules (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1404», "d", some 5⟩, rules := [{ kind := .exemption, who := "subpart 19.14", what := "does not apply to 8(a) requirements", exc := ["SBA consented to release from 8(a)"], quote := "Requirements currently being performed by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_1405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 19.203 before deciding to set aside", refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "Shall comply with 19.203 before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside acquisitions exceeding micro-purchase threshold for SDVOSBs", cond := ["b"], refs := [⟨UsLaw.Cfr.T48.«s19.1405», "b", some 4⟩], quote := "May set-aside acquisitions exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider SDVOSB set-asides before SDVOSB sole-source or small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s19.1406», "", none⟩], quote := "Shall consider SDVOSB set-asides before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "restrict competition to SDVOSB concerns", cond := ["b/1", "b/2"], quote := "A contracting officer may restrict" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "b/1", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "expectation that two or more SDVOSBs will submit offers", quote := "Two or more SDVOSB concerns" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "b/2", some 6⟩, rules := [{ kind := .effect, who := "contracting officer", what := "expectation that award will be made at fair market price", quote := "Award will be made at a fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror eligibility under c/1/i or c/1/ii", when := "effective January 1, 2024", quote := "Verify that offers received are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "offeror", what := "designated in SAM as SDVOSB certified by SBA", quote := "Is designated in SAM as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "offeror", what := "represented in SAM and applied to SBA by December 31, 2023", quote := "Has represented that it is an SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "c/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "proceed with offer evaluation", cond := ["offeror meets c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s19.1405», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.1405», "c/1/ii", some 10⟩], quote := "Proceed with the offer evaluation, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "c/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "remove offeror from consideration", exc := ["offeror meets c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s19.1405», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.1405», "c/1/ii", some 10⟩], quote := "Remove the offeror from consideration, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withdraw SDVOSB set-aside and set aside for small business", cond := ["no acceptable offers received"], refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "the SDVOSB set-aside shall be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1405», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend action on acquisition upon notice of appeal intent", exc := ["urgent and compelling circumstances determined"], refs := [⟨UsLaw.Cfr.T48.«s19.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.402», "", none⟩], quote := "the contracting officer shall suspend action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_1406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider SDVOSB sole-source award before small business set-aside", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], exc := ["19.1404 exclusions apply"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "b/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1404», "", none⟩], quote := "A contracting officer shall consider a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "does not expect offers from two or more SDVOSB concerns", quote := "The contracting officer does not have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "anticipated award price including options will not exceed $8.5 million", amt := "$8,500,000", quote := "$8.5 million for a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "contract", what := "anticipated award price including options will not exceed $5 million", amt := "$5,000,000", quote := "$5 million for a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a/3", some 5⟩, rules := [{ kind := .effect, who := "requirement", what := "not currently performed or accepted under 8(a) program", quote := "The requirement is not currently being" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a/4", some 6⟩, rules := [{ kind := .effect, who := "SDVOSB concern", what := "determined to be a responsible contractor", quote := "The service-disabled veteran-owned small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "a/5", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "award can be made at a fair and reasonable price", quote := "Award can be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "b", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award sole-source contract", exc := ["b/1", "b/2"], when := "effective January 1, 2024", quote := "a contracting officer shall only award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "b/1", some 9⟩, rules := [{ kind := .effect, who := "concern", what := "designated in SAM as SDVOSB concern certified by SBA", quote := "Is designated in SAM as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "b/2", some 10⟩, rules := [{ kind := .effect, who := "concern", what := "represented in SAM and applied to SBA by December 31, 2023", quote := "Has represented that it is an SDVOSB concern in SAM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1406», "c", some 11⟩, rules := [{ kind := .right, who := "SBA", what := "appeal contracting officer decision not to make SDVOSB sole-source award", quote := "The SBA has the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_1408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1408», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-27", scope := "SDVOSB set-aside or sole-source solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-27», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1405», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1406», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1408», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see prescription at 19.507(e) for clause 52.219-14", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.507», "e", some 3⟩], quote := "For use of clause 52.219-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1408», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see prescription at 19.507(h) for clause 52.219-33", refs := [⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.507», "h", some 12⟩], quote := "For use of clause 52.219-33" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_1500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1500», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "WOSB Program", refs := [⟨UsLaw.Usc.T15.«s637», "m", some 395⟩], quote := "created the Women-Owned Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1500», "b", some 1⟩, rules := [{ kind := .purpose, who := "WOSB Program", what := "ensure equal opportunity and assist agencies achieving WOSB goals", quote := "The purpose of the WOSB Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1500», "c", some 2⟩, rules := [{ kind := .definition, who := "EDWOSB and WOSB eligible under WOSB Program", what := "subcategories of women-owned small business concern defined in 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "An economically disadvantaged women-owned small" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1502», "", none⟩, rules := [{ kind := .effect, who := "subpart 19.15", what := "applies to all Federal agencies employing contracting officers", quote := "The procedures in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s19_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1503», "a", some 0⟩, rules := [{ kind := .effect, who := "Small Business Administration", what := "determine EDWOSB or WOSB status under 13 CFR 127", quote := "Status as an EDWOSB concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror is registered in SAM", when := "seeking set-aside or sole-source", refs := [⟨UsLaw.Cfr.T48.«s19.1503», "b", some 1⟩], quote := "Is registered in the System for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror is designated certified EDWOSB or WOSB in SAM", when := "seeking set-aside or sole-source", refs := [⟨UsLaw.Cfr.T48.«s19.1503», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "d", some 11⟩], quote := "Is designated as a certified EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1503», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "terminate contract", cond := ["SBA finds concern not qualified"], refs := [⟨UsLaw.Cfr.T48.«s19.1503», "c", some 4⟩], quote := "may terminate the contract" },
        { kind := .prohibition, who := "contracting officer", what := "exercise options or award further orders", cond := ["SBA finds concern not qualified"], refs := [⟨UsLaw.Cfr.T48.«s19.1503», "c", some 4⟩], quote := "shall not exercise any option" },
        { kind := .prohibition, who := "agencies", what := "count award toward small business goals", cond := ["SBA finds concern not qualified"], refs := [⟨UsLaw.Cfr.T48.«s19.1503», "c", some 4⟩], quote := "Agencies shall not count or include" },
        { kind := .duty, who := "agencies", what := "update FPDS from date of award", cond := ["SBA finds concern not qualified"], refs := [⟨UsLaw.Cfr.T48.«s19.1503», "c", some 4⟩], quote := "must update FPDS from the date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1503», "d", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider joint venture EDWOSB or WOSB", cond := ["participant certified in SAM", "joint venture meets 13 CFR 127.506"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "d", some 11⟩], quote := "may be considered an EDWOSB concern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_1504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1504», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt19/sp19.15", what := "does not apply to 8(a) requirements", exc := ["SBA releases requirements"], refs := [⟨UsLaw.Cfr.T48.«s19.1504», "", none⟩], quote := "Requirements that an 8(a) contractor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1504», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt19/sp19.15", what := "does not apply to mandatory Government sources", refs := [⟨UsLaw.Cfr.T48.«s19.1504», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.002», "", none⟩], quote := "Requirements that can be satisfied through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1504», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt19/sp19.15", what := "does not apply to indefinite-delivery contract orders", refs := [⟨UsLaw.Cfr.T48.«s19.1504», "", none⟩], quote := "Orders under indefinite-delivery contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1504», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt19/sp19.15", what := "does not apply to Federal Supply Schedule orders", refs := [⟨UsLaw.Cfr.T48.«s19.1504», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "Orders against Federal Supply Schedules" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_1505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 19.203 before WOSB set-aside", refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "Shall comply with 19.203 before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside acquisitions exceeding micro-purchase threshold for EDWOSB", cond := ["NAICS code underrepresented"], quote := "May set aside acquisitions exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside acquisitions exceeding micro-purchase threshold for WOSB", cond := ["NAICS code substantially underrepresented"], quote := "May set aside acquisitions exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "b", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "restrict competition to EDWOSB concerns", cond := ["two or more EDWOSB offers expected", "fair reasonable price expected"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "b/2", some 7⟩], quote := "may restrict competition to EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "restrict competition to WOSB concerns", cond := ["two or more WOSB offers expected", "fair reasonable price expected"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "c/2", some 10⟩], quote := "may restrict competition to WOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "d", some 11⟩, rules := [{ kind := .permission, who := "EDWOSB or WOSB concern", what := "submit offer under set-aside", cond := ["qualifies under size standard", "certified or pending DSBS application"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "d/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "d/2/ii", some 15⟩], quote := "may submit an offer under an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror eligibility in SAM or DSBS", quote := "shall verify that offers received are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "proceed with offer evaluation", cond := ["designated certified in SAM or pending DSBS"], quote := "proceed with the offer evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "remove offer from consideration", exc := ["certified in SAM or pending DSBS"], quote := "offer is not eligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "f", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify successful offeror certified in SAM or DSBS", when := "prior to award", quote := "shall verify the apparently successful offeror" },
        { kind := .duty, who := "contracting officer", what := "notify SBA and provide required offeror details", cond := ["offeror certification is pending in DSBS"], quote := "shall notify SBA's Director/Government Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "make status determination within 15 calendar days", when := "within 15 calendar days", quote := "SBA will make a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "f/2", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide SBA additional time or award next offeror", cond := ["no SBA determination in 15 days"], quote := "may provide SBA additional time to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "f/3", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to offeror not certified under WOSB program", quote := "shall not make award to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "g", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make award if only one acceptable offer received", quote := "may make an award, if only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "h", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withdraw set-aside and consider under 19.203 and 19.5", cond := ["no acceptable offers received"], refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "set-aside shall be withdrawn and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "h/i", some 25⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend use of WOSB Program", quote := "PCR) may recommend use of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "h/i/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify PCR as soon as practicable", cond := ["PCR recommendation rejected"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "h/i", some 25⟩], quote := "shall notify the PCR as soon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "h/i/2", some 27⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "notify contracting officer of appeal intent", cond := ["PCR recommendation rejected"], when := "within 5 business days", refs := [⟨UsLaw.Cfr.T48.«s19.1505», "h/i", some 25⟩], quote := "SBA shall notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "h/i/3", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend procurement action pending agency head appeal decision", cond := ["PCR recommendation rejected"], exc := ["urgent and compelling circumstances"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "h/i", some 25⟩], quote := "shall suspend further action regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "h/i/4", some 29⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "file formal appeal to agency head", cond := ["PCR recommendation rejected"], when := "within 15 business days", refs := [⟨UsLaw.Cfr.T48.«s19.1505», "h/i", some 25⟩], quote := "SBA shall file a formal appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1505», "h/i/5", some 30⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify in writing reasons for appeal denial", refs := [⟨UsLaw.Cfr.T48.«s19.1505», "h/i", some 25⟩], quote := "head of the agency, or designee," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s19_1506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider sole-source award to EDWOSB before small business set-asides", cond := ["NAICS underrepresented", "single offer expected", "paragraph c met"], exc := ["19.1504 exclusions apply"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "b/7", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.1504», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "a/3", some 3⟩], quote := "shall consider a contract award to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider sole-source award to WOSB before small business set-asides", cond := ["NAICS substantially underrepresented", "single offer expected", "paragraph c met"], exc := ["19.1504 exclusions apply"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "b/7", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.1504», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "b/3", some 7⟩], quote := "shall consider a contract award to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "award price limit", what := "$8.5 million for manufacturing NAICS", amt := "$8500000", quote := "$8.5 million for a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "award price limit", what := "$5.5 million for other NAICS", amt := "$5500000", quote := "$5.5 million for a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "c/2", some 12⟩, rules := [{ kind := .effect, who := "sole-source condition", what := "concern determined to be responsible contractor", quote := "determined to be a responsible contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "c/3", some 13⟩, rules := [{ kind := .effect, who := "sole-source condition", what := "award can be made at fair reasonable price", quote := "award can be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "d", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award sole-source contract to uncertified concern", refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "shall only award a sole-source contract" },
        { kind := .prohibition, who := "contracting officer", what := "request status determination on pending applications for sole-source", quote := "Contracting officers shall not request a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1506», "e", some 15⟩, rules := [{ kind := .right, who := "Small Business Administration", what := "appeal decision not to make sole-source award", quote := "SBA has the right to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_1508 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-29", refs := [⟨UsLaw.Cfr.T48.«s52.219-29», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "shall insert the clause at 52.219-29" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1508», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-30", refs := [⟨UsLaw.Cfr.T48.«s52.219-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.1506», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "shall insert the clause at 52.219-30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1508», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see prescription at 19.507(e) for clause 52.219-14", refs := [⟨UsLaw.Cfr.T48.«s19.507», "e", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "see the prescription at 19.507(e)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.1508», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see prescription at 19.507(h) for clause 52.219-33", refs := [⟨UsLaw.Cfr.T48.«s19.507», "h", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩], quote := "see the prescription at 19.507(h)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "provide maximum practicable acquisition opportunities to small businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "effectively implement small business programs within their activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency with contracting authority", what := "establish Office of Small and Disadvantaged Business Utilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/1", some 3⟩, rules := [{ kind := .other, who := "office head", what := "known as Director of OSDBU or Director of OSBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "report directly to agency head, deputy, or Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure agency carries out specified Small Business Act functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "work with PCR to identify bundled solicitations and revise strategies", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "assist small businesses in obtaining payments, interest penalties, or information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/7", some 9⟩, rules := [{ kind := .power, who := "Director", what := "exercise supervisory authority over agency personnel for specified Act duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "assign qualified full-time small business technical advisor to contracting activities", refs := [⟨UsLaw.Cfr.T48.«s19.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.201», "c/8/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.201», "c/8/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/8/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/8/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate and consult regularly with SBA on specified Act duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/10", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "recommend whether acquisition should be awarded under small business subparts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/11", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "conduct annual reviews assessing small business share and bundled contracts", refs := [⟨UsLaw.Cfr.T48.«s19.201», "c/11/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.201», "c/11/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s19.201», "c/11/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/11/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/11/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/11/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/12", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "provide copy of assessment to Agency Head and SBA Administrator", refs := [⟨UsLaw.Cfr.T48.«s19.201», "c/11", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/13", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "provide advice and comments on acquisition strategies and consolidation justifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/14", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "submit notification to contracting officer and inform competition advocate", when := "notified that solicitation unduly restricts small business competition", refs := [⟨UsLaw.Cfr.T48.«s19.201», "c/14/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s19.201», "c/14/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/14/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/14/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/15", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "ensure purchase card buys between micro and simplified thresholds comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/16", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "assist small contractors in finding compliance education and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/17", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "review all subcontracting plans required by 19.702(a)", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "c/18", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "perform other duties listed at 15 U.S.C. 644(k)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩, rules := [{ kind := .duty, who := "contracting activities", what := "appoint small business specialists in accordance with agency regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "d/1", some 29⟩, rules := [{ kind := .duty, who := "contracting activity", what := "coordinate with small business specialist at least 30 days prior", refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.104», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "d/2", some 30⟩, rules := [{ kind := .duty, who := "small business specialist", what := "notify agency Director when substantial bundling criteria are met", refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.201», "d/3", some 31⟩, rules := [{ kind := .duty, who := "small business specialist", what := "coordinate with contracting activity and PCR on consolidation determinations", refs := [⟨UsLaw.Cfr.T48.«s7.107», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s19_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider OSDBU Director recommendations and document unaccepted recommendations in file", refs := [⟨UsLaw.Cfr.T48.«s19.506», "", none⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "establish procedures including dollar thresholds for review of acquisitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "", none⟩, rules := [{ kind := .right, who := "small business concerns", what := "equitable opportunity to compete for all contracts they can perform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "divide proposed acquisitions into reasonably small lots", scope := "except construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "plan acquisitions so multiple small businesses may perform work", cond := ["work exceeds surety guarantee statutory limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure realistic delivery schedules encouraging small business participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "encourage prime contractors to subcontract with small business concerns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide proposed acquisition package to PCR 30 days before solicitation", refs := [⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide statement explaining why acquisition cannot be divided or restructured", refs := [⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/iv", some 14⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process 30-day notification concurrently with other pre-solicitation processing steps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-1», "e/4", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document rejection basis and notify PCR under 19.502-8", cond := ["rejecting PCR recommendation"], refs := [⟨UsLaw.Cfr.T48.«s19.402», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.502-8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make reasonable effort to find additional small business concerns", when := "before issuing solicitations", refs := [⟨UsLaw.Cfr.T48.«s10.002», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize solicitations and contract awards through Governmentwide point of entry", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award equal low bids first to LSA small businesses", when := "equal low bids occur", refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow maximum practicable time for submission of offers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish specifications, plans, and drawings with solicitations or examination location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide solicitation copy, agency contact info, and major legal citations", when := "requested by small business concern", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require prospective contractor to represent small business or socioeconomic status", refs := [⟨UsLaw.Cfr.T48.«s52.219-1», "", none⟩], quote := "Require each prospective contractor to represent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "measure small business participation and report to SBA annually", when := "end of each fiscal year", quote := "Accurately measure the extent of participation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "require small business contractor to rerepresent size and socioeconomic status", cond := ["contract includes clause 52.219-28", "rerepresenting conditions in clause are met"], refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Require a contractor that represented itself as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "permit contractor represented as other than small to rerepresent size status", cond := ["contract includes clause 52.219-28", "rerepresenting conditions in clause are met"], refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Permit a contractor that represented itself as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fair market price", what := "be price achieved under 15.404-1(b) guidelines", scope := "small business set-asides and reserves", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "The fair market price shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fair market price", what := "be price achieved under 15.404-1(b) guidelines", scope := "HUBZone set-asides", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "The fair market price shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fair market price", what := "be price achieved under 15.404-1(b) guidelines", scope := "contracts using HUBZone price evaluation preference", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "The fair market price shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fair market price", what := "be price achieved under 15.404-1(b) guidelines", scope := "SDVOSB Program set-asides", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "The fair market price shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "fair market price", what := "be price achieved under 15.404-1(b) guidelines", scope := "EDWOSB and WOSB Program set-asides", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "The fair market price shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.202-6», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow 19.807 procedures for 8(a) contracts", refs := [⟨UsLaw.Cfr.T48.«s19.806», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.807», "", none⟩], quote := "contracting officers shall follow the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.203», "a", some 0⟩, rules := [{ kind := .effect, who := "8(a), HUBZone, SDVOSB, or WOSB Program", what := "have no order of precedence among each other", quote := "There is no order of precedence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.203», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract under 8(a), HUBZone, SDVOSB, or WOSB Program", cond := ["value above micro-purchase and at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s19.502-2», "a", some 0⟩], quote := "does not preclude the contracting officer from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider small business socioeconomic contracting programs before small business set-aside", cond := ["anticipated value exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "b", some 1⟩], quote := "contracting officer shall first consider an acquisition" },
        { kind := .duty, who := "requirement", what := "remain in 8(a) Program", cond := ["accepted by SBA under 8(a) Program"], exc := ["SBA agrees to release"], quote := "it must remain in the 8(a) Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.203», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider market research results and small business goals progress", quote := "contracting officer should consider, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.203», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.203», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.203», "e", some 6⟩, rules := [{ kind := .effect, who := "small business set-asides", what := "have priority over acquisitions using full and open competition", quote := "Small business set-asides have priority over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "represent in good faith meeting NAICS code size standard", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "required to represent in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "represent in good faith meeting size standard for each distinct portion", cond := ["multiple-award contract assigned more than one NAICS code"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "required to represent in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "represent in good faith SBA has not determined otherwise", refs := [⟨UsLaw.Cfr.T13.«s121.1009», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "required to represent in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "joint venture", what := "qualify as small business concern", cond := ["complies with 13 CFR 121.103(h) and 125.8(a)-(b)", "parties or protégé are small"], refs := [⟨UsLaw.Cfr.T13.«s121.103», "h", some 58⟩, ⟨UsLaw.Cfr.T13.«s125.8», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.8», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/i/B", some 9⟩], quote := "A joint venture may qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "joint venture", what := "qualify for award under socioeconomic programs", quote := "A joint venture may qualify for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "b", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "represent size and socioeconomic status in writing to contracting officer", when := "initial offer", refs := [⟨UsLaw.Cfr.T48.«s16.703», "", none⟩], quote := "An offeror is required to represent its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "c", some 14⟩, rules := [{ kind := .effect, who := "offeror", what := "be small business concern at award of order", scope := "order under BOA or BPA under part 13", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "must be a small business concern identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "d", some 15⟩, rules := [{ kind := .effect, who := "HUBZone small business concern", what := "be HUBZone concern at initial offer to be eligible", scope := "HUBZone Program awards", quote := "must be a HUBZone small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "e/1", some 17⟩, rules := [{ kind := .effect, who := "business", what := "considered small business concern for each contract order", cond := ["represented as small business at initial contract offer"], refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "", none⟩], quote := "is considered a small business concern for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "e/2", some 18⟩, rules := [{ kind := .effect, who := "business", what := "considered small business concern for orders under distinct portion", cond := ["represented as small for distinct portion at initial offer"], refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "", none⟩], quote := "is considered a small business concern for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "f", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "accept offeror representation as small business", exc := ["challenged by offeror or interested party", "questioning reason exists"], refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "contracting officer shall accept an offeror's representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "g", some 20⟩, rules := [{ kind := .effect, who := "offeror's representation", what := "not bind SBA", quote := "representation that it is a small business" },
        { kind := .duty, who := "SBA", what := "evaluate challenged status and determine small business qualification", cond := ["offeror small business status is challenged"], quote := "SBA will evaluate the status of the" },
        { kind := .effect, who := "SBA determination", what := "bind contracting officer", cond := ["offeror small business status challenged"], quote := "will be binding on the contracting officer" },
        { kind := .prohibition, who := "concern", what := "become eligible by meeting definition after SBA negative determination", quote := "concern cannot become eligible for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-1», "h", some 21⟩, rules := [{ kind := .power, who := "SBA", what := "take action under section 16(a) or 16(d) of Small Business Act", cond := ["status misrepresented to obtain covered set-aside or subcontract"], refs := [⟨UsLaw.Cfr.T13.«s121.108», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.501», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.900», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.700», "", none⟩, ⟨UsLaw.Cfr.T13.«s128.600», "", none⟩], quote := "SBA may take action as specified in" },
        { kind := .power, who := "agency", what := "initiate process", cond := ["status misrepresented and SBA declines to take action"], quote := "agency may initiate the process" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s19_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Long-term contract", what := "contract of more than five years duration, including options", refs := [⟨UsLaw.Cfr.T48.«s52.217-8», "", none⟩], quote := "Long-term contract means a contract of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status", when := "within 30 days after novation or modification", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Within 30 days after execution of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status", when := "within 30 days after merger, acquisition, modification", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Within 30 days after a merger" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status", when := "within 60 to 120 days prior to year five end", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Within 60 to 120 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status", when := "within 60 to 120 days prior to option date", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Within 60 to 120 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status for order NAICS code", cond := ["order set aside exclusively for small business under unrestricted contract"], exc := ["order issued under reserved portion"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Set aside exclusively for a small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status for order NAICS code", cond := ["order set aside for specific category differing from set-aside contract"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Issued under a multiple-award contract set aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status for order NAICS code", cond := ["order set aside for category differing from contract set-aside part"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "Issued under the part of the multiple-award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size and socioeconomic status for order NAICS code", cond := ["contracting officer requires rerepresentation for that order"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "contracting officer requires contractors to rerepresent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "c", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "rerepresent size status under size standard in effect at rerepresentation", refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "required to rerepresent its size status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "d", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "count options, modifications, orders, or BPA purchases in small business goals", cond := ["contractor rerepresents it no longer qualifies as small"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "agency may no longer include the value" },
        { kind := .permission, who := "agency", what := "count options, modifications, orders, or BPA purchases consistent with rerepresentation", cond := ["contractor rerepresents as different small business concern"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "agency may include the value of options" },
        { kind := .procedure, who := "agency", what := "modify contract and report rerepresentation to FPDS", when := "within 30 days after rerepresentation notification", quote := "report it to FPDS within 30" },
        { kind := .prohibition, who := "agency", what := "include order value in small business prime contracting goal achievements", cond := ["contractor rerepresentation no longer qualifies it as small business"], scope := "order under unrestricted multiple-award contract", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "agency can no longer include the value" },
        { kind := .permission, who := "agency", what := "include order value in small business prime contracting goal achievement", cond := ["contractor rerepresentation qualifies it as different small business"], scope := "order under unrestricted multiple-award contract", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "agency can include the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-2», "ii", some 15⟩, rules := [{ kind := .effect, who := "rerepresentation for order", what := "not change size or socioeconomic status representation for contract", scope := "order under unrestricted multiple-award contract", quote := "does not change the size or socioeconomic" },
        { kind := .effect, who := "change in size status", what := "not change contract terms and conditions", quote := "change in size status does not change" },
        { kind := .power, who := "contracting officer", what := "require subcontracting plan", cond := ["contractor size status changes from small to other than small"], refs := [⟨UsLaw.Cfr.T48.«s19.705-2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer may require a subcontracting plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-3», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "rerepresent size status", cond := ["represented other than small before award", "19.301-2(b) conditions apply", "qualifies as small business"], refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.301-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.301-3», "b", some 1⟩], quote := "contractor that represented itself as other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.301-3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "a/1", some 1⟩, rules := [{ kind := .other, who := "SBA", what := "size regulations found at 13 CFR part 121", quote := "regulations on small business size and size" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "a/2", some 2⟩, rules := [{ kind := .permission, who := "offeror, contracting officer, SBA, or interested party", what := "protest small business representation of offeror in specific offer", exc := ["competitive 8(a) contracts limit protest"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a", some 0⟩], quote := "may protest the small business representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "question small business representation by filing contracting officer protest", when := "after offers received or bids opened", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c", some 4⟩], quote := "may question the small business representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward protest to SBA Government Contracting Area Director promptly", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/1", some 5⟩], quote := "shall promptly forward the protest to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/2", some 6⟩, rules := [{ kind := .duty, who := "protester", what := "submit protest in writing with specific detailed evidence", quote := "shall be in writing and shall" },
        { kind := .duty, who := "SBA", what := "dismiss protest lacking specific grounds", quote := "SBA will dismiss any protest that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include protest and accompanying materials in referral letter", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "The protest and any accompanying materials." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of size self-certification in referral letter", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "A copy of the size self-certification." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include identification of applicable size standard in referral letter", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "Identification of the applicable size standard." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation and amendments copy or electronic link", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "A copy or an electronic link" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/v", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contracting officer contact information in referral letter", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "The name, address, telephone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/vi", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include bid opening date or unsuccessful offeror notification date", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "Identification of the bid opening date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/vii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date contracting officer received protest in referral letter", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "The date the contracting officer received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "c/3/viii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include complete address and point of contact for protested concern", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/3", some 7⟩], quote := "A complete address and point of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d", some 16⟩, rules := [{ kind := .other, who := "SBA", what := "timeliness regulations contained in 13 CFR 121.1004 and 124 subpart B", refs := [⟨UsLaw.Cfr.T13.«s121.1004», "", none⟩], quote := "SBA's regulations on timeliness are contained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "concern or other interested party", what := "submit protest by 5th business day after bid opening", when := "by close of business fifth business day", quote := "by the close of business of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "concern or other interested party", what := "submit protest by 5th business day after apparent successful offeror notice", when := "by close of business fifth business day", quote := "Receipt of the special notification from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/1/ii/B", some 21⟩, rules := [{ kind := .duty, who := "concern or other interested party", what := "submit protest by 5th business day after notice for set-aside orders", exc := ["FSS orders and BPAs under 8.405"], when := "by close of business fifth business day", refs := [⟨UsLaw.Cfr.T48.«s8.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.302», "d/5", some 27⟩], quote := "Orders that are set-aside under an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/1/ii/C", some 22⟩, rules := [{ kind := .duty, who := "concern or other interested party", what := "submit protest by 5th business day after notice for rerepresentation orders", when := "by close of business fifth business day", quote := "Orders placed under multiple-award contracts where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "concern or other interested party", what := "submit protest by 5th business day after other communication notice", when := "by close of business fifth business day", quote := "Receipt of notification using other communication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/2", some 24⟩, rules := [{ kind := .permission, who := "protester", what := "make protest orally if confirmed in writing within designated timeframe", quote := "protest may be made orally if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/3", some 25⟩, rules := [{ kind := .permission, who := "protester", what := "deliver written protest by hand, mail, fax, email, or express", quote := "protest may be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/4", some 26⟩, rules := [{ kind := .effect, who := "protest filed by contracting officer or SBA", what := "is considered timely whether filed before or after award", exc := ["premature under paragraph (d)(6)"], refs := [⟨UsLaw.Cfr.T48.«s19.302», "d/6", some 28⟩], quote := "is always considered timely whether filed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/5", some 27⟩, rules := [{ kind := .effect, who := "Multiple Award Schedule protest", what := "is timely if received by SBA prior to contract expiration", when := "prior to expiration of contract period", quote := "timely if received by SBA at any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "d/6", some 28⟩, rules := [{ kind := .duty, who := "SBA", what := "dismiss protest filed before bid opening or apparent offeror selection", quote := "will be dismissed as premature by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "e/1", some 30⟩, rules := [{ kind := .duty, who := "SBA", what := "notify contracting officer and protester of receipt date and review", when := "upon receipt of protest", quote := "Notify the contracting officer and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "e/2", some 31⟩, rules := [{ kind := .duty, who := "SBA", what := "furnish copy of protest and Form 355 to protested concern", when := "upon receipt of protest", quote := "Furnish to the concern whose representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "f/1", some 33⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "determine size status of challenged concern within 15 business days", when := "within 15 business days after receipt", quote := "within 15 business days after receipt" },
        { kind := .duty, who := "SBA Area Office", what := "notify contracting officer, protester, and challenged concern of decision", quote := "notify the contracting officer, the protester," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "f/2", some 34⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to protested concern after favorable decision or dismissal", quote := "Award may be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "f/3", some 35⟩, rules := [{ kind := .permission, who := "contracting officer", what := "apply OHA decision to procurement if award not yet made", refs := [⟨UsLaw.Cfr.T48.«s19.302», "f/3", some 35⟩], quote := "contracting officer may apply the OHA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "g/1", some 37⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract until SBA size determination or 15 business days elapse", exc := ["award determined in writing necessary for public interest"], quote := "shall not award the contract until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "g/2", some 38⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract if SBA exceeds 15 days upon written immediate-need determination", refs := [⟨UsLaw.Cfr.T48.«s19.302», "g/1", some 37⟩], quote := "contracting officer may award the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "g/3", some 39⟩, rules := [{ kind := .power, who := "SBA", what := "reopen formal size determination to correct error or mistake", when := "within appeal period and no appeal filed", quote := "reopen a formal size determination to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "g/4", some 40⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not suspend contract action for offeror not considered for award", quote := "not required to suspend contract action" },
        { kind := .duty, who := "contracting officer", what := "forward protest of offeror not considered for award to SBA", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/1", some 5⟩], quote := "shall forward the protest to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "h", some 41⟩, rules := [{ kind := .right, who := "concern, interested party, or Associate Administrator", what := "appeal SBA size determination to Office of Hearings and Appeals", quote := "appeal from an SBA size determination" },
        { kind := .duty, who := "appellant", what := "file appeal with OHA within time limits of 13 CFR part 134", quote := "must be filed with the Office" },
        { kind := .power, who := "SBA Judge", what := "accept appeal from size determination at discretion", quote := "within the discretion of the SBA" },
        { kind := .duty, who := "contracting officer", what := "consider suspending contract performance if post-award appeal submitted to OHA", quote := "shall consider suspending contract performance until" },
        { kind := .duty, who := "SBA", what := "inform contracting officer of ruling on appeal", quote := "SBA will inform the contracting officer" },
        { kind := .effect, who := "SBA appeal decision", what := "applies to pending acquisition if received before award", when := "received before award", quote := "received before award, will apply to" },
        { kind := .duty, who := "contracting officer", what := "terminate contract if post-award OHA ruling finds concern ineligible", exc := ["termination not in best interests of Government"], refs := [⟨UsLaw.Cfr.T48.«s19.302», "g/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s19.302», "g/2", some 38⟩], quote := "shall terminate the contract unless termination" },
        { kind := .prohibition, who := "contracting officer", what := "exercise options or award further orders after post-award ineligibility ruling", quote := "shall not exercise any options or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "i", some 42⟩, rules := [{ kind := .duty, who := "SBA", what := "dismiss untimely protests", quote := "SBA will dismiss untimely protests." },
        { kind := .duty, who := "contracting officer", what := "forward untimely protest with notation that protest is not timely", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/1", some 5⟩], quote := "shall be forwarded to the SBA" },
        { kind := .duty, who := "contracting officer", what := "forward post-award protest to SBA with notation that award occurred", refs := [⟨UsLaw.Cfr.T48.«s19.302», "c/1", some 5⟩], quote := "forwarded to the SBA Government Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.302», "j", some 43⟩, rules := [{ kind := .permission, who := "contracting officer", what := "permit performance, issue orders, or exercise options following non-small rerepresentation finding", refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "may permit contract performance to continue," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s19_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.304», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept offeror's representation of small disadvantaged business status", quote := "may accept an offeror's representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "collect SDB data using provision 52.219-1 or 52.212-3(c)(5)", refs := [⟨UsLaw.Cfr.T48.«s52.219-1», "", none⟩], quote := "is used to collect SDB data." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.304», "c", some 2⟩, rules := [{ kind := .effect, who := "SDB status representation", what := "deemed misrepresentation if firm fails 13 CFR 124.1001 requirements", refs := [⟨UsLaw.Cfr.T13.«s124.1001», "", none⟩], quote := "will be deemed a misrepresentation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.304», "d", some 3⟩, rules := [{ kind := .penalty, who := "misrepresenting person or entity", what := "subject to Small Business Act section 16(d) penalties and other penalties", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩, ⟨UsLaw.Usc.T15.«s645», "d", some 3⟩], quote := "will be subject to the penalties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.305», "", none⟩, rules := [{ kind := .other, who := "reviews of small business concern SDB status", what := "applies to reviews as prime contractor or subcontractor", quote := "applies to reviews of a small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.305», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "initiate review of SDB status upon receiving credible questioning information", quote := "SBA may initiate the review of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "forward request for SDB review to SBA AA/BD", quote := "Requests for an SBA review of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.305», "c", some 2⟩, rules := [{ kind := .other, who := "interested parties", what := "size protests of prime processed under 19.302, subcontractor under 19.703(b)", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.703», "b", some 9⟩], quote := "Protests of a concern's size as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "a", some 0⟩, rules := [{ kind := .definition, who := "Interested party", what := "meaning given in 13 CFR 126.103", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "Interested party has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SBA or contracting officer", what := "protest prospective contractor's certified HUBZone status for sole-source procurements", scope := "sole-source procurements", refs := [⟨UsLaw.Cfr.T13.«s126.800», "", none⟩], quote := "SBA or the contracting officer may" },
        { kind := .permission, who := "SBA, contracting officer, or interested party", what := "protest apparent successful offeror's HUBZone status for other procurements", exc := ["sole-source procurements"], refs := [⟨UsLaw.Cfr.T13.«s126.800», "", none⟩], quote := "SBA, the contracting officer, or any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of SBA's Office of the HUBZone Program", what := "determine whether concern has certified HUBZone status", quote := "Director of SBA's Office of the" },
        { kind := .duty, who := "SBA", what := "remove concern's HUBZone status in DSBS if protest upheld", quote := "SBA will remove the concern's HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "c", some 4⟩, rules := [{ kind := .procedure, who := "interested party", what := "file two separate protests to challenge both size and HUBZone status", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "shall file two separate protests." },
        { kind := .duty, who := "SBA", what := "process size status and HUBZone eligibility protests concurrently", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "will be processed concurrently by SBA." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "d/1", some 6⟩, rules := [{ kind := .duty, who := "protester", what := "submit protest in writing stating specific eligibility grounds", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.801», "b", some 4⟩], quote := "All protests must be in writing" },
        { kind := .prohibition, who := "SBA", what := "consider protest assertions lacking specific facts or allegations", refs := [⟨UsLaw.Cfr.T13.«s126.801», "b", some 4⟩], quote := "will not be considered by SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "protester", what := "state why HUBZone party failed eligibility requirements at certification", scope := "joint venture protests", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "Why the HUBZone small business party" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "protester", what := "state why joint venture failed 13 CFR 126.616 offer requirements", scope := "joint venture protests", refs := [⟨UsLaw.Cfr.T13.«s126.616», "", none⟩], quote := "Why the joint venture did not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "d/3", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "consider protests alleging HUBZone prime undue reliance on non-similarly-situated subcontractor", refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "h/2", some 63⟩], quote := "SBA will consider protests for HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest by close of business 5th business day after bid opening", when := "by 5th business day after bid opening", scope := "sealed bids", quote := "By the close of business on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest by 5th business day after offeror identified without preference", when := "by 5th business day after identification", scope := "sealed bids", quote := "by the close of business on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest by 5th business day after rerepresentation order notice", when := "by 5th business day after notice", scope := "negotiated acquisitions", refs := [⟨UsLaw.Cfr.T13.«s126.801», "d/1", some 22⟩], quote := "Orders placed under multiple-award contracts where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest by 5th business day after set-aside order notice", exc := ["FSS orders and BPAs under 8.405"], when := "by 5th business day after notice", scope := "negotiated acquisitions", refs := [⟨UsLaw.Cfr.T13.«s126.801», "d/1", some 22⟩, ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.302», "d/5", some 27⟩], quote := "Orders set aside for HUBZone small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest by 5th business day after other communication notice", when := "by 5th business day after notice", quote := "By the close of business on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "e/2", some 20⟩, rules := [{ kind := .effect, who := "protest received after designated time limits", what := "is untimely", exc := ["from contracting officer or SBA"], quote := "designated time limits is untimely, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward protest and referral letter to HUBZone Program Director by email", refs := [⟨UsLaw.Cfr.T48.«s19.306», "f/1", some 22⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/2", some 23⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/3", some 24⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/4", some 25⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/5", some 26⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/6", some 27⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/7", some 28⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/8", some 29⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/9", some 30⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/10", some 31⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/11", some 32⟩, ⟨UsLaw.Cfr.T48.«s19.306», "f/12", some 33⟩], quote := "contracting officer shall forward all protests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "f/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "g", some 34⟩, rules := [{ kind := .duty, who := "SBA", what := "notify protester and contracting officer of date protest received", quote := "SBA will notify the protester and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/1/i", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold contract award until SBA determines status", exc := ["immediate need determined under (h)(1)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii", some 38⟩], quote := "Withhold award of the contract until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii", some 38⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract if SBA exceeds 15 business days and written immediate-need determined", refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii/A", some 39⟩, ⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii/B", some 40⟩], quote := "Award the contract if—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/2", some 41⟩, rules := [{ kind := .duty, who := "SBA", what := "determine merits of status protest within 15 business days", when := "within 15 business days after receipt", quote := "determine the merits of the status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/2/i", some 42⟩, rules := [{ kind := .duty, who := "SBA", what := "notify contracting officer, protester, and protested concern of determination", quote := "SBA will notify the contracting officer," },
        { kind := .effect, who := "SBA HUBZone determination", what := "effective immediately and final unless overturned on appeal by AA/GC&BD", quote := "determination is effective immediately and is" },
        { kind := .permission, who := "contracting officer", what := "award contract to protested concern after eligible determination or dismissal", refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/1/i", some 37⟩], quote := "contracting officer may award the contract" },
        { kind := .permission, who := "contracting officer", what := "apply AA/GC&BD decision overturning initial determination or dismissal to procurement", quote := "contracting officer may apply the AA/GC&BD" },
        { kind := .prohibition, who := "contracting officer", what := "award contract to protested concern if determined ineligible and no timely appeal", refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/1/i", some 37⟩], quote := "contracting officer shall not award the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/3/i/A", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate post-award contract upon post-award ruling sustaining protest", exc := ["written determination under (h)(3)(i)(B) made"], refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii/B", some 40⟩, ⟨UsLaw.Cfr.T48.«s19.306», "h/3/i/B/1", some 47⟩], quote := "Terminate the contract; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/3/i/B/1", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine in writing that contract termination is not in Government best interests", exc := ["contract terminated"], refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/3/i/A", some 45⟩], quote := "Make a written determination that termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/3/i/B/2", some 48⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exercise options or award further orders under contract", cond := ["non-termination determined under (h)(3)(i)(B)(1)"], refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/3/i/B/1", some 47⟩], quote := "Not exercise any options or award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/3/ii", some 49⟩, rules := [{ kind := .duty, who := "SBA", what := "remove concern's certified HUBZone designation in DSBS", quote := "SBA will remove the concern's designation" },
        { kind := .prohibition, who := "ineligible concern", what := "submit offer as HUBZone small business concern until SBA resolves ineligibility", quote := "concern is not permitted to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/3/iii", some 50⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS to reflect final decision after SBA updates DSBS", cond := ["no appeal is filed"], quote := "contracting officer shall update the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/4", some 51⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider suspending performance if post-award appeal filed after protest sustained", refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/1/ii/B", some 40⟩], quote := "contracting officer shall consider whether performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/5/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/5/i/A", some 54⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract when AA/GC&BD affirms ineligibility post-award", exc := ["written determination under (h)(5)(i)(B) made"], refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/5/i/B/1", some 56⟩], quote := "Terminate the contract; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/5/i/B/1", some 56⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine in writing that contract termination is not in Government best interests", exc := ["contract terminated"], refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/5/i/A", some 54⟩], quote := "Make a written determination that termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/5/i/B/2", some 57⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exercise options or award further orders under contract", cond := ["non-termination determined under (h)(5)(i)(B)(1)"], refs := [⟨UsLaw.Cfr.T48.«s19.306», "h/5/i/B/1", some 56⟩], quote := "Not exercise any options or award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/5/ii", some 58⟩, rules := [{ kind := .duty, who := "SBA", what := "remove concern's certified HUBZone designation in DSBS", quote := "SBA will remove the concern's designation" },
        { kind := .prohibition, who := "ineligible concern", what := "submit offer as HUBZone concern until ineligibility resolved or eligibility found", quote := "concern is not permitted to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/5/iii", some 59⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS to reflect AA/GC&BD decision after SBA updates DSBS", quote := "contracting officer shall update FPDS to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "h/6", some 60⟩, rules := [{ kind := .prohibition, who := "ineligible concern", what := "apply for HUBZone certification for 90 calendar days from SBA final decision", when := "for 90 calendar days from decision", quote := "precluded from applying for HUBZone certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "j", some 61⟩, rules := [{ kind := .right, who := "protested concern, protester, or contracting officer", what := "appeal HUBZone status protest determination to SBA AA/GC&BD", quote := "may file appeals of protest determinations" },
        { kind := .duty, who := "appellant", what := "ensure AA/GC&BD receives appeal within 5 business days of determination receipt", when := "no later than 5 business days", quote := "must receive the appeal no later" },
        { kind := .duty, who := "SBA", what := "dismiss untimely appeal", quote := "SBA will dismiss any untimely appeal." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "k", some 62⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing stating why decision is erroneous", quote := "appeal must be in writing. The" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "l/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "l/1/i", some 65⟩, rules := [{ kind := .duty, who := "appellant", what := "provide notice of appeal to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s19.306», "l/1", some 64⟩], quote := "The contracting officer; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "l/1/ii", some 66⟩, rules := [{ kind := .duty, who := "appellant", what := "provide notice of appeal to protested concern or original protester", refs := [⟨UsLaw.Cfr.T48.«s19.306», "l/1", some 64⟩], quote := "The protested HUBZone small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "l/2", some 67⟩, rules := [{ kind := .prohibition, who := "SBA", what := "consider additional information, changed circumstances, or disagreement with findings", quote := "SBA will not consider additional information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.306», "m", some 68⟩, rules := [{ kind := .duty, who := "AA/GC&BD", what := "decide appeal within 5 business days of receipt if practicable", when := "within 5 business days of receipt", quote := "will make its decision within 5" },
        { kind := .duty, who := "SBA", what := "provide copy of appeal decision to contracting officer, protester, and concern", quote := "SBA will provide a copy of" },
        { kind := .effect, who := "SBA appeal decision", what := "applies to pending acquisition if received before award", when := "received before award", quote := "received before award, will apply to" },
        { kind := .effect, who := "AA/GC&BD decision", what := "is final decision", quote := "AA/GC&BD's decision is the final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s19_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "a", some 0⟩, rules := [{ kind := .definition, who := "Interested party", what := "meaning given in 13 CFR 134.1002(b)", refs := [⟨UsLaw.Cfr.T13.«s134.1002», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer, VA, or SBA", what := "protest successful offeror's SDVOSB status", cond := ["sole source acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "b/1", some 2⟩], quote := "" },
        { kind := .permission, who := "any interested party", what := "protest successful offeror's SDVOSB status", exc := ["sole source acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "b/2", some 3⟩, rules := [{ kind := .other, who := "SBA", what := "protest regulations found in 13 CFR 128.500", refs := [⟨UsLaw.Cfr.T13.«s128.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "c", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "protests relating to size status subject to 19.302", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "" },
        { kind := .duty, who := "interested party", what := "file two separate protests", cond := ["protesting both size and SDVOSB status"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "d", some 5⟩, rules := [{ kind := .duty, who := "protester", what := "be in writing and state specific grounds", refs := [⟨UsLaw.Cfr.T48.«s19.307», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "d/1/i", some 7⟩, rules := [{ kind := .power, who := "OHA", what := "consider status protest challenging SDVOSB status", cond := ["evidence presented owners lack VA documentation"], refs := [⟨UsLaw.Cfr.T13.«s128.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "d/1/ii", some 8⟩, rules := [{ kind := .power, who := "OHA", what := "consider ownership and control protest", cond := ["evidence presented concern lacks required ownership"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "d/1/iii", some 9⟩, rules := [{ kind := .power, who := "OHA", what := "consider ostensible subcontractor protest", cond := ["credible evidence of undue reliance presented"], refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "h/2", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "d/1/iv", some 10⟩, rules := [{ kind := .power, who := "OHA", what := "consider joint venture protest", cond := ["evidence presented partner violates 13 CFR 128.402"], refs := [⟨UsLaw.Cfr.T13.«s128.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "OHA", what := "consider assertions lacking specific facts or allegations", refs := [⟨UsLaw.Cfr.T13.«s134.1005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest to contracting officer by 5th day", when := "close of business 5th day after bid opening", refs := [⟨UsLaw.Cfr.T48.«s19.307», "e/1/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest to contracting officer by 5th day", when := "close of business 5th day after notice", refs := [⟨UsLaw.Cfr.T13.«s134.1004», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.302», "d/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1/ii/A", some 16⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit protest on order within 5 business days", when := "fifth business day after notification", refs := [⟨UsLaw.Cfr.T13.«s134.1004», "a/3/ii", some 5⟩], quote := "Orders placed under multiple-award contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1/ii/B", some 17⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit protest on set-aside order within 5 business days", exc := ["FSS order or blanket purchase agreement"], when := "fifth business day after notification", refs := [⟨UsLaw.Cfr.T13.«s134.1004», "a/3/i", some 4⟩], quote := "Orders set aside for service-disabled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest to contracting officer by 5th day", exc := ["order issued under FSS contract"], when := "close of business 5th day after notice", refs := [⟨UsLaw.Cfr.T48.«s19.307», "e/1/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest to contracting officer by 5th day", exc := ["BPA issued under FSS contract"], when := "close of business 5th day after notice", refs := [⟨UsLaw.Cfr.T48.«s19.307», "e/1/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/1/v", some 20⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest to contracting officer by 5th day", when := "close of business 5th day after notice", refs := [⟨UsLaw.Cfr.T48.«s19.307», "e/1/v", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/2", some 21⟩, rules := [{ kind := .effect, who := "protest", what := "deemed untimely", cond := ["received after designated time limits"], exc := ["filed by VA, SBA, or contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/2/i", some 22⟩, rules := [{ kind := .permission, who := "VA or SBA", what := "file SDVOSB status protest at any time", refs := [⟨UsLaw.Cfr.T48.«s19.307», "e/2/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "e/2/ii", some 23⟩, rules := [{ kind := .permission, who := "contracting officer, SBA, or VA", what := "file protest after apparent awardee identified or bid opening", refs := [⟨UsLaw.Cfr.T48.«s19.307», "e/2/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/1", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward all protests to SBA OHA", refs := [⟨UsLaw.Cfr.T48.«s19.307», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include referral letter with solicitation information", refs := [⟨UsLaw.Cfr.T48.«s19.307», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "f/2/xi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "g", some 38⟩, rules := [{ kind := .duty, who := "OHA", what := "notify parties and SBA officials of receipt date", refs := [⟨UsLaw.Cfr.T48.«s19.307», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "h/1/i", some 41⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold award of contract until OHA decision", exc := ["award made to protect public interest"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/1/i", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "h/1/ii", some 42⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract before OHA decision", cond := ["determined in writing to protect public interest"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/1/ii", some 42⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "notify OHA and SBA D/GC of determination", cond := ["awarding contract to protect public interest"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/1/ii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "h/2", some 43⟩, rules := [{ kind := .power, who := "OHA", what := "determine merits of status protest", refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "h/3", some 44⟩, rules := [{ kind := .other, who := "OHA", what := "does not have standard timeline for decisions", refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/3", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "h/3/i", some 45⟩, rules := [{ kind := .duty, who := "OHA", what := "notify contracting officer, protester, and concern of decision", refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/3/i", some 45⟩], quote := "" },
        { kind := .effect, who := "OHA decision", what := "effective immediately and final", refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/3/i", some 45⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "award contract to protested concern", cond := ["award withheld and concern eligible or dismissed"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/3/i", some 45⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "award contract to protested concern", cond := ["award withheld and protest sustained"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/3/i", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "i", some 46⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract", cond := ["sustained after award under (h)(1)(ii)"], exc := ["written determination not in best interest"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/1/ii", some 42⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "exercise options or award further orders", cond := ["sustained after award under (h)(1)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "h/1/ii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.307», "ii", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS to reflect final OHA decision", refs := [⟨UsLaw.Cfr.T48.«s19.307», "ii", some 47⟩], quote := "" },
        { kind := .duty, who := "concern", what := "remove SAM SDVOSB designation within 2 days", when := "within 2 days of OHA decision", refs := [⟨UsLaw.Cfr.T48.«s19.307», "ii", some 47⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "update concern's SDVOSB status in SAM", cond := ["concern fails to remove designation"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "ii", some 47⟩], quote := "" },
        { kind := .prohibition, who := "concern", what := "submit offer as SDVOSB concern", exc := ["designated as SDVOSB in SBA database"], refs := [⟨UsLaw.Cfr.T48.«s19.307», "ii", some 47⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s19_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "a", some 0⟩, rules := [{ kind := .definition, who := "Interested party", what := "meaning given in 13 CFR 127.102", refs := [⟨UsLaw.Cfr.T13.«s127.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer or SBA", what := "protest offeror's EDWOSB or WOSB status", cond := ["sole source acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "b/1", some 2⟩], quote := "" },
        { kind := .permission, who := "interested party", what := "protest apparent successful offeror's status", exc := ["sole source acquisitions"], refs := [⟨UsLaw.Cfr.T13.«s127.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "b/2", some 3⟩, rules := [{ kind := .other, who := "SBA", what := "protest regulations found in 13 CFR 127.600-605", refs := [⟨UsLaw.Cfr.T13.«s127.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "c", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "protests relating to size status subject to 19.302", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "" },
        { kind := .duty, who := "interested party", what := "file two separate protests", cond := ["protesting both size and EDWOSB/WOSB status"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "d", some 5⟩, rules := [{ kind := .duty, who := "protester", what := "be in writing and state specific grounds", refs := [⟨UsLaw.Cfr.T48.«s19.308», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "d/1/i", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "consider protest challenging concern status", cond := ["evidence presented concern not 51% women-owned"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "d/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "d/1/ii", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "consider protest challenging concern status", cond := ["evidence presented not 51% economically disadvantaged"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "d/1/iii", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "consider ostensible subcontractor protest", cond := ["evidence presented prime unduly reliant on subcontractor"], refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "h/2", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "SBA", what := "consider assertions lacking specific facts or allegations", refs := [⟨UsLaw.Cfr.T13.«s127.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "submit protest to contracting officer by 5th day", when := "close of business 5th day after bid opening", refs := [⟨UsLaw.Cfr.T48.«s19.308», "e/1/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "offeror", what := "submit protest to contracting officer by 5th day", when := "close of business 5th day after notice", refs := [⟨UsLaw.Cfr.T13.«s127.603», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.302», "d/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "e/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "e/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "offeror", what := "submit protest to contracting officer by 5th day", when := "close of business 5th day after notice", refs := [⟨UsLaw.Cfr.T48.«s19.308», "e/1/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "e/2", some 18⟩, rules := [{ kind := .effect, who := "protest", what := "deemed untimely", cond := ["received after designated time limit"], exc := ["from contracting officer or SBA"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward all protests to SBA Director for Government Contracting", refs := [⟨UsLaw.Cfr.T48.«s19.308», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include referral letter with solicitation information", refs := [⟨UsLaw.Cfr.T48.«s19.308», "f/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "f/2/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "g", some 32⟩, rules := [{ kind := .duty, who := "SBA", what := "notify protester and contracting officer of receipt date", refs := [⟨UsLaw.Cfr.T48.«s19.308», "g", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "h/1/i", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold award of contract until SBA determination", exc := ["award made to protect public interest"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/1/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "h/1/ii", some 36⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract before SBA decision", cond := ["determined in writing to protect public interest"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/1/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "h/2", some 37⟩, rules := [{ kind := .power, who := "SBA", what := "determine merits of status protest", when := "within 15 business days or extension", refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "h/3", some 38⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract after written determination of immediate need", cond := ["SBA fails to issue timely determination"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/3", some 38⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "provide determination to SBA and include in file", cond := ["awarding contract under (h)(3)"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "h/3/i", some 39⟩, rules := [{ kind := .duty, who := "SBA", what := "notify contracting officer, protester, and concern of determination", refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/3/i", some 39⟩], quote := "" },
        { kind := .effect, who := "SBA determination", what := "effective immediately and final unless appealed", quote := "" },
        { kind := .permission, who := "contracting officer", what := "award contract to protested concern", cond := ["award withheld and protest denied or dismissed"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/3/i", some 39⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "apply OHA decision to procurement", cond := ["OHA overturns SBA determination or dismissal"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/3/i", some 39⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "award contract to protested concern", cond := ["award withheld, sustained, and no appeal filed"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/3/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "i", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract", cond := ["sustained after award and no appeal filed"], exc := ["written determination not in best interest"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/1/ii", some 36⟩, ⟨UsLaw.Cfr.T48.«s19.308», "h/3", some 38⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "exercise options or award further orders", cond := ["sustained after award and no appeal filed"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "h/1/ii", some 36⟩, ⟨UsLaw.Cfr.T48.«s19.308», "h/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii", some 41⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS to reflect final SBA decision", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii", some 41⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "remove designation in DSBS", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii", some 41⟩], quote := "" },
        { kind := .prohibition, who := "concern", what := "submit offer as EDWOSB or WOSB", exc := ["SBA issues decision ineligibility is resolved"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii", some 41⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "consider whether performance can be suspended", cond := ["sustained after award and timely appeal filed"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/i", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract", cond := ["OHA affirms SBA ineligibility finding"], exc := ["written determination not in best interest"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/i", some 42⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "exercise options or award further orders", cond := ["OHA affirms SBA ineligibility finding"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/i", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/ii", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS to reflect OHA decision", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/iii", some 44⟩, rules := [{ kind := .duty, who := "SBA", what := "remove concern's designation in DSBS", cond := ["OHA affirms ineligibility"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/iii", some 44⟩], quote := "" },
        { kind := .prohibition, who := "concern", what := "submit offer as EDWOSB or WOSB", exc := ["SBA resolves ineligibility or OHA finds eligible"], refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/iii", some 44⟩], quote := "" },
        { kind := .right, who := "concern, protester, or contracting officer", what := "appeal status determination to OHA", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/iii", some 44⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "ensure OHA receives appeal within 10 business days", when := "within 10 business days after receipt", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/iii", some 44⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "dismiss untimely appeal", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/iii", some 44⟩], quote := "" },
        { kind := .other, who := "SBA", what := "appeal regulations found in 13 CFR 134.701-715", refs := [⟨UsLaw.Cfr.T13.«s134.701», "", none⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "appeal in writing and set forth clear error", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/iii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/l", some 45⟩, rules := [{ kind := .duty, who := "appealing party", what := "provide notice of appeal to designated recipients", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/l", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/l/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/l/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/l/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/l/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.308», "ii/m", some 50⟩, rules := [{ kind := .power, who := "OHA", what := "decide appeal within 15 business days", when := "within 15 business days of receipt", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/m", some 50⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "provide copy of decision to parties", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/m", some 50⟩], quote := "" },
        { kind := .effect, who := "OHA decision", what := "final agency decision and binding on parties", refs := [⟨UsLaw.Cfr.T48.«s19.308», "ii/m", some 50⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s19_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.219-1 in certain solicitations", cond := ["exceeding micro-purchase threshold or under 19.000(b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s52.219-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "b/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision with Alternate I", cond := ["solicitation issued by DoD, NASA, Coast Guard"], refs := [⟨UsLaw.Cfr.T48.«s19.309», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.309», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use provision with Alternate II", cond := ["multiple-award contract with multiple NAICS codes"], when := "solicitations issued after October 1, 2028", refs := [⟨UsLaw.Cfr.T48.«s19.102», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.309», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.219-2 in solicitations", cond := ["sealed bidding and supplies/services in US/areas"], refs := [⟨UsLaw.Cfr.T48.«s52.219-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "b/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.309», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-28 in solicitations and contracts", cond := ["exceeding micro-purchase threshold or under 19.000(b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "b/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.309», "c/2", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause with Alternate I", cond := ["multiple-award contracts with multiple NAICS codes"], when := "solicitations issued after October 1, 2028", refs := [⟨UsLaw.Cfr.T48.«s19.102», "b", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s19_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA and agencies", what := "consult and cooperate under Small Business Act", refs := [⟨UsLaw.Cfr.T48.«s19.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.401», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director of OSDBU", what := "agency focal point for interfacing with SBA", refs := [⟨UsLaw.Cfr.T48.«s19.401», "b", some 1⟩], quote := "" },
        { kind := .establishment, who := "Director of Office of Small Business Programs", what := "agency focal point for Department of Defense", refs := [⟨UsLaw.Cfr.T48.«s19.401», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "assign PCRs to contracting activities or offices", quote := "SBA may assign one or more" },
        { kind := .duty, who := "SBA PCR", what := "comply with contracting agency directives", quote := "Assigned SBA PCRs are required to" },
        { kind := .duty, who := "SBA", what := "obtain required security clearances for PCRs", quote := "SBA must obtain for its PCRs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency personnel", what := "contact SBA Area Office if PCR not assigned", when := "PCR is not assigned", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a/1", some 1⟩], quote := "contact the SBA Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give SBA PCRs access to pertinent contract information", when := "requested by PCR", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a/2", some 2⟩], quote := "contracting officers shall give SBA PCRs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "recommend small business set-aside or sole-source awards", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "set-aside or sole-source award to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "recommend new qualified small business sources", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "New qualified small business sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "recommend breakout of discrete components or items", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "Breakout of discrete components, items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "recommend ways to improve competition", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "Ways to improve competition." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "recommend alternate contracting methods increasing opportunities", cond := ["acquisition makes small business competition unlikely"], when := "within 15 days of package receipt", refs := [⟨UsLaw.Cfr.T48.«s19.202-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "representative shall recommend any alternate contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/3", some 11⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "recommend concerns for inclusion on solicitation list", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "Recommending concerns for inclusion on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/4", some 12⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "appeal to chief of contracting office", when := "not soliciting results in no small business", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "Appealing to the chief of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/5", some 13⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "conduct periodic compliance reviews of contracting activity", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "Conducting periodic reviews of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/6", some 14⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "sponsor and participate in conferences and training", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "Sponsoring and participating in conferences and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.402», "c/7", some 15⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "appeal rejection of recommendation in writing", refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "", none⟩], quote := "Appealing a contracting officer's rejection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "small business set-asides", what := "award certain acquisitions exclusively to small business concerns", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "purpose of small business set-asides is" },
        { kind := .definition, who := "set-aside for small business", what := "limiting acquisition exclusively for small business participation", quote := "“set-aside for small business” is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "small business reserves", what := "award multiple-award contracts under full and open competition", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "purpose of small business reserves is" },
        { kind := .prohibition, who := "contracting officer", what := "use small business reserve if set-aside possible", quote := "reserve shall not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine small business set-aside or reserve", quote := "contracting officer makes the determination to" },
        { kind := .permission, who := "SBA PCR", what := "recommend small business set-aside or reserve", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "representative (PCR) (or, if a PCR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review acquisitions for set-aside or reserve feasibility", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "contracting officer shall review acquisitions to" },
        { kind := .power, who := "agencies", what := "establish threshold levels for acquisition reviews", quote := "Agencies may establish threshold levels for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make proposed acquisitions available to SBA PCR", cond := ["PCR requested", "exceeds micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "contracting officer shall make available for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify NAICS codes and size standards in solicitations", refs := [⟨UsLaw.Cfr.T48.«s19.102», "", none⟩], quote := "All solicitations involving set-asides, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "f", some 7⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "award set-aside contract exceeding fair market price", exc := ["authorized by law"], quote := "may not be awarded as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.501», "g", some 8⟩, rules := [{ kind := .other, who := "limitations on subcontracting", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T48.«s19.505», "", none⟩], quote := "limitations on subcontracting and the nonmanufacturer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisitions for small businesses", cond := ["productive capacity or fair proportion circumstances exist"], refs := [⟨UsLaw.Cfr.T48.«s19.502-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.502-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.502-3», "a", some 0⟩], quote := "contracting officer shall set aside an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "set-aside requirement does not apply to specified purchases", refs := [⟨UsLaw.Cfr.T48.«s19.502-1», "a", some 0⟩], quote := "requirement in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_502_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-10», "a", some 0⟩, rules := [{ kind := .effect, who := "small business set-aside determination", what := "automatically dissolved for unawarded portion", cond := ["set-aside acquisition or portion not awarded"], quote := "" },
        { kind := .permission, who := "contracting officer", what := "acquire unawarded requirements by sealed bidding or negotiation", quote := "services for which no award was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-10», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure realistic delivery schedule before resoliciting", when := "before issuing solicitation after dissolution", quote := "contracting officer shall ensure that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_502_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-11», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 36.211 regarding equitable adjustment notices", refs := [⟨UsLaw.Cfr.T48.«s36.211», "", none⟩], quote := "See 36.211 for the requirement" }] }],
    worded := [none] }

noncomputable def c_s19_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisition between micro-purchase and SAT", exc := ["no reasonable expectation of competitive offers"], amt := "> micro-purchase, <= SAT", refs := [⟨UsLaw.Cfr.T48.«s19.203», "b", some 1⟩], quote := "shall be set aside for small" },
        { kind := .duty, who := "contracting officer", what := "award to firm if only one acceptable offer", cond := ["only one acceptable offer received"], quote := "contracting officer should make an award" },
        { kind := .duty, who := "contracting officer", what := "withdraw set-aside and resolicit unrestricted", cond := ["no acceptable offers received"], quote := "set-aside shall be withdrawn and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisition over simplified acquisition threshold", cond := ["offers expected from two concerns", "fair price"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s19.203», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "b/2", some 3⟩], quote := "contracting officer shall set aside any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make total set-aside without reasonable expectation", refs := [⟨UsLaw.Cfr.T48.«s19.502-3», "", none⟩], quote := "Total small business set-asides shall not" },
        { kind := .duty, who := "contracting officer", what := "find expectation of best scientific sources for R&D", cond := ["making research and development small business set-asides"], quote := "there must also be a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_502_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside portion of acquisition for small business", cond := ["conditions met", "except construction"], refs := [⟨UsLaw.Cfr.T48.«s19.502-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.502-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.502-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.502-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.502-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer shall set aside a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify set-aside and non-set-aside portions in solicitation", quote := "solicitation shall identify which portion or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify how offers shall be submitted", quote := "contracting officer shall specify in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-3», "d", some 9⟩, rules := [{ kind := .effect, who := "offers", what := "nonqualifying offers on set-aside portion are rejected", quote := "nonresponsive and shall be rejected on" },
        { kind := .duty, who := "contracting officer", what := "obtain SBA determination before rejecting for size representation", quote := "SBA determination must be obtained (see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_502_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "set aside portions of multiple-award contract", cond := ["conditions met", "except construction"], refs := [⟨UsLaw.Cfr.T48.«s19.502-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.502-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.502-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.502-4», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s644», "r/1", some 318⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩], quote := "contracting officers may, at their discretion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify set-aside and non-set-aside portions in solicitation", quote := "solicitation shall identify which portion or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify how offers shall be submitted", quote := "contracting officer shall specify in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-4», "d", some 8⟩, rules := [{ kind := .effect, who := "offers", what := "nonqualifying offers on set-aside portion are rejected", quote := "nonresponsive and shall be rejected on" },
        { kind := .duty, who := "contracting officer", what := "obtain SBA determination before rejecting for size representation", quote := "SBA determination must be obtained (see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_502_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "", none⟩, rules := [{ kind := .effect, who := "listed circumstances", what := "not sufficient cause for not setting aside acquisition", refs := [⟨UsLaw.Cfr.T48.«s19.502-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.502-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.502-5», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.502-5», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-5», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.502-5», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.502-5», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.502-5», "h", some 7⟩], quote := "None of the following is, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make total set-aside if planned emergency producer desires", cond := ["large business Planned Emergency Producer listed"], refs := [⟨UsLaw.Cfr.T48.«s19.502-5», "", none⟩], quote := "total small business set-aside shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make total set-aside on QPL with participating large business", cond := ["Qualified Products List contains large business"], exc := ["no large business desires to participate"], refs := [⟨UsLaw.Cfr.T48.«s19.502-5», "", none⟩], quote := "total small business set-aside shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-5», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_502_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "set aside class of acquisitions for small business", cond := ["acquisitions meet criteria", "regardless current acquisition"], refs := [⟨UsLaw.Cfr.T48.«s19.502-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.502-3», "a", some 0⟩], quote := "class of acquisitions of selected products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "b", some 1⟩, rules := [{ kind := .other, who := "class small business set-aside determination", what := "may be unilateral or joint", quote := "determination to set aside a class" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "c", some 2⟩, rules := [{ kind := .duty, who := "class small business set-aside determination", what := "be in writing and contain specified provisions", refs := [⟨UsLaw.Cfr.T48.«s19.502-6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.502-6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.502-6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "a", some 0⟩], quote := "Each class small business set-aside determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-6», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review individual acquisitions under class set-aside", refs := [⟨UsLaw.Cfr.T48.«s19.502-9», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "contracting officer shall review each individual" },
        { kind := .power, who := "contracting officer", what := "withdraw or modify class set-aside upon material changes", refs := [⟨UsLaw.Cfr.T48.«s19.502-9», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "contracting officer may withdraw or modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_502_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-7», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "include FPI in solicitation and consider timely offer", when := "using competitive procedures under 8.602(a)(4)", refs := [⟨UsLaw.Cfr.T48.«s8.602», "a/4", some 4⟩], quote := "agencies shall include Federal Prison Industries" }] }],
    worded := [none] }

noncomputable def c_s19_502_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give written notice of rejected SBA recommendation", when := "within 5 working days of receipt", quote := "written notice shall be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "b", some 1⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "appeal contracting officer's rejection to HCA", when := "within 2 working days after notice", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.1305», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.1405», "e", some 14⟩], quote := "PCR (or, if a PCR is" },
        { kind := .duty, who := "head of contracting activity", what := "render written decision to SBA representative", when := "within 7 working days", quote := "head of the contracting activity shall" },
        { kind := .duty, who := "contracting officer", what := "suspend action on acquisition pending HCA decision", quote := "contracting officer shall suspend action on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "c/1", some 3⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "request suspension of action until SBA appeals", cond := ["HCA agrees rejection appropriate"], when := "within 2 working days", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.502-8», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "SBA Administrator", what := "appeal to Secretary of Department concerned", when := "within 15 working days after request", refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "c/1", some 3⟩], quote := "May appeal to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "notify contracting officer whether appeal has been taken", when := "within 15 working days after request", refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "c/1", some 3⟩], quote := "Must notify the contracting officer whether" },
        { kind := .effect, who := "SBA request", what := "request deemed withdrawn and appeal not taken", cond := ["notification not received within 15-day period"], refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "c/1", some 3⟩], quote := "deemed that the SBA request to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "d", some 7⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "forward justification for decision to agency head", when := "contracting officer notified of SBA appeal", refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "c/2", some 4⟩], quote := "head of the contracting activity (or" },
        { kind := .duty, who := "contracting officer", what := "suspend contract action until notified appeal settled", when := "notified of SBA appeal", refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "c/2", some 4⟩], quote := "contracting officer shall suspend contract action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "e", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "reply to SBA", when := "within 30 working days of appeal", quote := "agency head shall reply to the" },
        { kind := .effect, who := "agency head decision", what := "final decision", quote := "decision of the agency head shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-8», "f", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not honor suspension request", cond := ["proceeding to award is in public interest"], refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-8», "c/2", some 4⟩], quote := "request to suspend action on an" },
        { kind := .duty, who := "contracting officer", what := "justify determination and notify SBA representative", cond := ["suspension request not honored"], refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "c/1", some 3⟩], quote := "contracting officer shall include in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_502_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.502-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-9», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "withdraw small business set-aside before award", cond := ["award would be detrimental to public interest"], refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "contracting officer may withdraw the small" },
        { kind := .duty, who := "contracting officer", what := "provide written notice of set-aside withdrawal", cond := ["withdrawing individual set-aside"], refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "contracting officer shall initiate a withdrawal" },
        { kind := .power, who := "contracting officer", what := "modify class small business set-aside to withdraw acquisitions", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "contracting officer may modify a unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-9», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer case to SBA PCR if specialist disagrees", cond := ["agency small business specialist disagrees"], refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "case shall be promptly referred to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.502-9», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare written statement supporting withdrawal or modification", quote := "contracting officer shall prepare a written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "reserve awards for small business concerns", cond := ["conditions met", "multiple-award procurements"], refs := [⟨UsLaw.Usc.T15.«s644», "r/3", some 320⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.503», "a/2", some 2⟩], quote := "contracting officers may, at their discretion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "b", some 5⟩, rules := [{ kind := .effect, who := "small business reserve", what := "results in awards to small businesses", refs := [⟨UsLaw.Cfr.T48.«s19.503», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.503», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "reserve will result in one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "c", some 8⟩, rules := [{ kind := .effect, who := "program eligibility requirements", what := "requirements identified in this part apply", quote := "specific program eligibility requirements identified in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.503», "d", some 9⟩, rules := [{ kind := .exemption, who := "reserves", what := "limitations on subcontracting and nonmanufacturer rule exempt", scope := "contract level", refs := [⟨UsLaw.Cfr.T48.«s19.505», "", none⟩], quote := "limitations on subcontracting and the nonmanufacturer" },
        { kind := .duty, who := "contractor", what := "comply with subcontracting limits for set-aside orders", scope := "orders under reserve", refs := [⟨UsLaw.Cfr.T48.«s19.505», "", none⟩], quote := "shall apply to orders that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "set aside multiple-award contract orders for small businesses", refs := [⟨UsLaw.Usc.T15.«s644», "r/2", some 319⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "contracting officers may, at their discretion," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state whether order set-asides will be discretionary or mandatory", refs := [⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩], quote := "contracting officer shall state in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside order for small business concerns", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "contracting officer may set aside the order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "first consider small business socioeconomic contracting programs", when := "setting aside order above simplified acquisition threshold", quote := "contracting officer shall first consider setting aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with specific program eligibility requirements and ordering procedures", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "", none⟩], quote := "contracting officer shall comply with the specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "b/1", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "set aside orders for small business socioeconomic concerns", cond := ["paragraph (a) requirements met", "19.502-2(b) requirements met", "program eligibility requirements met"], refs := [⟨UsLaw.Cfr.T48.«s19.504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "b", some 1⟩], quote := "contracting officers may at their discretion set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "b/2", some 7⟩, rules := [{ kind := .right, who := "small business concerns", what := "compete for orders issued under set-aside portions", cond := ["awarded contracts for those set-aside portions"], quote := "Only small business concerns awarded contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "ii", some 8⟩, rules := [{ kind := .right, who := "small business awardees", what := "compete against other than small business awardees", cond := ["received contract award for non-set-aside portion"], quote := "Small business awardees may compete against other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "ii/i", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "set aside orders for small business concerns", cond := ["two or more contract awards for that type"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Set aside orders for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.504», "ii/ii", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue orders directly to one small business concern", cond := ["only one contract award to that type"], refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Issue orders directly to one small business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to small business set-asides and direct orders", cond := ["above simplified acquisition threshold"], quote := "This section applies to small business set-asides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to contracts that are set aside", quote := "Contracts that are set aside." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to contracts awarded on a sole-source basis", quote := "Contracts that are awarded on a sole-source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to orders set aside under multiple-award contracts", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "Orders that are set-aside as described in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies to orders issued directly under reserves", quote := "Orders that are issued directly in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to contracts using HUBZone price evaluation preference", exc := ["concern waived the evaluation preference"], quote := "Contracts that use the HUBZone price evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "pay over 50 percent of contract amount to non-similarly situated subcontractors", amt := "50 percent", refs := [⟨UsLaw.Cfr.T48.«s19.505», "b/1", some 9⟩], quote := "will not pay more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "pay over 50 percent excluding materials to non-similarly situated subcontractors", amt := "50 percent", refs := [⟨UsLaw.Cfr.T48.«s19.505», "b/1", some 9⟩], quote := "will not pay more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "pay over 85 percent excluding materials to non-similarly situated subcontractors", amt := "85 percent", refs := [⟨UsLaw.Cfr.T48.«s19.505», "b/1", some 9⟩], quote := "will not pay more than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "pay over 75 percent excluding materials to non-similarly situated subcontractors", amt := "75 percent", refs := [⟨UsLaw.Cfr.T48.«s19.505», "b/1", some 9⟩], quote := "will not pay more than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "small business contractor", what := "comply by term/period end or each order end", refs := [⟨UsLaw.Cfr.T48.«s19.505», "b/2", some 14⟩], quote := "either by the end of the base" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "small business contractor", what := "comply by end of order performance period", refs := [⟨UsLaw.Cfr.T48.«s19.505», "b/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s19.504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.504», "b", some 5⟩], quote := "by the end of the performance period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c", some 17⟩, rules := [{ kind := .effect, who := "nonmanufacturer rule", what := "applies to nonmanufacturers and kit assemblers", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s19.505», "c/2", some 23⟩], quote := "nonmanufacturer rule applies to nonmanufacturers in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "nonmanufacturer", what := "provide small business end item made in US or outlying areas", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s19.505», "c/3", some 26⟩], quote := "Provide an end item that a small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/1/ii", some 20⟩, rules := [{ kind := .prohibition, who := "nonmanufacturer", what := "exceed 500 employees, or 150 for IT value-added resellers", amt := "500 employees; 150 employees", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/1", some 18⟩], quote := "Not exceed 500 employees, or 150" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "nonmanufacturer", what := "be primarily engaged in retail/wholesale and normally sell item", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/1", some 18⟩], quote := "Be primarily engaged in the retail or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/1/iv", some 22⟩, rules := [{ kind := .duty, who := "nonmanufacturer", what := "take ownership or possession consistent with industry practice", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/1", some 18⟩], quote := "Take ownership or possession of the item(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "offeror", what := "exceed 500 employees, or 150 for IT value-added resellers", when := "acquiring kit of supplies", amt := "500 employees; 150 employees", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/2", some 23⟩], quote := "offeror may not exceed 500 employees," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure at least 50 percent kit components US small business made", when := "acquiring kit of supplies", amt := "50 percent", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/2", some 23⟩], quote := "At least 50 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/3", some 26⟩, rules := [{ kind := .definition, who := "manufacturer, processor, or producer", what := "concern manufacturing, processing, or producing end item with own facilities", refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/2", some 9⟩], quote := "manufacturer, processor, or producer is the concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/4/i", some 28⟩, rules := [{ kind := .power, who := "SBA", what := "grant individual or class waiver to nonmanufacturer rule", quote := "SBA may grant an individual or a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/4/i/A", some 29⟩, rules := [{ kind := .procedure, who := "agency", what := "request SBA waive requirement for specific product or class", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s19.505», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T13.«s121.1202», "", none⟩], quote := "agency may request that SBA waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/4/i/B", some 30⟩, rules := [{ kind := .power, who := "contracting officer", what := "request individual acquisition waiver after determining no small business maker", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s19.505», "c/2/ii", some 25⟩], quote := "contracting officer may also request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/4/ii", some 31⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "send request with specified content to SBA", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "", none⟩], quote := "Requests for waivers shall include the content" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/4/iii", some 32⟩, rules := [{ kind := .other, who := "anyone", what := "contact SBA Office of Government Contracting or visit website", quote := "contact the SBA Office of Government Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/4/iv", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notification of waiver in solicitation or give time", quote := "contracting officer shall provide potential offerors with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/5/i", some 35⟩, rules := [{ kind := .exemption, who := "acquisition", what := "nonmanufacturer rule waiver not required", cond := ["at least 50 percent contract value small business made"], amt := "50 percent", quote := "waiver of the nonmanufacturer rule is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/5/ii", some 36⟩, rules := [{ kind := .power, who := "SBA", what := "grant individual waiver for items", when := "over 50 percent acquisition cost from large business", amt := "50 percent", quote := "SBA may grant an individual waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.505», "c/5/iii", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply manufacturer size standard", cond := ["offeror is both manufacturer and nonmanufacturer"], quote := "contracting officer shall apply the manufacturer size" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s19_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document rationale when contract not totally set aside", refs := [⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩], quote := "contracting officer shall document the rationale when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document rationale when multiple-award contract omits set-asides or reserves", quote := "contracting officer shall document the rationale when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.506», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include rationale for rejecting small business advocate recommendations", quote := "documentation shall include the rationale for not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.506», "c", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "documentation not required", when := "small business contract award anticipated", quote := "Documentation is not required if a contract" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s19_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-6, using Alternate I when including FPI", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-6», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "d", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-7, using Alternate I when including FPI", refs := [⟨UsLaw.Cfr.T48.«s19.502-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s38.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-7», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "e", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "e/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-14 in specified set-aside or sole-source acquisitions", refs := [⟨UsLaw.Cfr.T48.«s19.507», "e", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "e/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-14 when using HUBZone price preference", exc := ["preference waived or contractor is other than small business"], refs := [⟨UsLaw.Cfr.T48.«s19.507», "e", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "Using the HUBZone price evaluation preference. However," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "f/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-13 in multiple-award solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.219-13», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "f/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-13 with Alternate I in specified multiple-award actions", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-13», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "g/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.219-31 in solicitations for multiple-award contracts with reserves", refs := [⟨UsLaw.Cfr.T48.«s52.219-31», "", none⟩], quote := "contracting officer shall insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "g/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-32 in multiple-award solicitations and contracts with reserves", refs := [⟨UsLaw.Cfr.T48.«s52.219-32», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "h/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-33 in solicitations and contracts meeting criteria", refs := [⟨UsLaw.Cfr.T48.«s19.507», "h/1/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s19.507», "h/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.507», "h/1/ii/B", some 19⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "h/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "h/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "h/1/ii/A/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "h/1/ii/A/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "h/1/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.507», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 52.219-33 when SBA waived nonmanufacturer rule", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c/4", some 27⟩, ⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩], quote := "contracting officer shall not insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s19_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Certificate of Competency", what := "certificate issued by SBA stating holder is responsible", quote := "Certificate of Competency (COC) is the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.601», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "certify responsibility of small business concern to contracting officers", quote := "COC program empowers the SBA to certify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.601», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer nonresponsible apparent successful small business offeror to SBA", exc := ["acquisition is 8(a) sole-source award"], refs := [⟨UsLaw.Cfr.T48.«s19.601», "", none⟩], quote := "contracting officer shall, upon determining an apparent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.601», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "treat subcontracting limitation inability as responsibility; process nonmanufacturer noncompliance under 19.3", quote := "finding that a small business cannot comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.601», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with this subpart for U.S. small business concerns", quote := "Contracting officers, including those located overseas, are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.601», "f", some 5⟩, rules := [{ kind := .right, who := "small business nonmanufacturer", what := "furnish any U.S. or outlying area produced end item", scope := "unrestricted acquisitions", quote := "small business nonmanufacturer may furnish any end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold contract award", when := "determining apparent successful small business offeror lacks responsibility", refs := [⟨UsLaw.Cfr.T48.«s19.602-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.602-3», "", none⟩], quote := "Withhold contract award (see 19.602-3); and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer nonresponsibility determination to SBA Area Office", exc := ["concern unqualified under 9.104-1(g)", "concern suspended or debarred"], refs := [⟨UsLaw.Cfr.T48.«s19.602-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "g", some 6⟩], quote := "Refer the matter to the cognizant SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer entire quantity concern entitled to under partial set-aside", when := "partial set-aside involved", quote := "contracting officer shall refer to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include nonresponsibility notice and specified documents in referral", refs := [⟨UsLaw.Cfr.T48.«s19.602-1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make only one referral at a time for single acquisition", quote := "contracting officer shall make only one referral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-1», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold contract award for 15 business days following SBA receipt", amt := "15 business days", quote := "Contract award shall be withheld by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "inform small business and offer opportunity to apply for COC", when := "within 15 business days after receiving notice", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "", none⟩], quote := "Inform the small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "b", some 1⟩, rules := [{ kind := .permission, who := "SBA Area Office", what := "visit applicant facility to review responsibility", when := "upon timely receipt of complete acceptable application", quote := "elect to visit the applicant's facility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "COC review process", what := "is not limited to areas of nonresponsibility cited", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "", none⟩], quote := "is not limited to the areas" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "evaluate applicant independently or presume responsibility for other elements", quote := "independently evaluate the COC applicant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "c", some 4⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "consider denying COC for nonresponsibility reasons not originally cited", when := "within 15 business days after notice", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "", none⟩], quote := "Consider denying a COC for reasons" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "notify contracting officer and provide option to accept and award", cond := ["Area Director determines COC is warranted", "contract valued at $25,000,000 or less"], amt := "<= $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "d", some 5⟩], quote := "notify the contracting officer and provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "provide option to ask Area Director to suspend the case", cond := ["Area Director determines COC is warranted", "contract valued at $25,000,000 or less"], amt := "<= $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "d", some 5⟩], quote := "Ask the Area Director to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "d/2/i", some 8⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "review detailed rationale forwarded by SBA within specified time", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "d/2", some 7⟩], quote := "forward a detailed rationale for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "d/2/ii", some 9⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "meet with Area Office to review case documentation and resolve issues", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "d/2", some 7⟩], quote := "afford the contracting officer the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "d/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer and SBA Area Office", what := "submit unconsidered information and establish mutually agreeable new suspense date", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "d/2", some 7⟩], quote := "establish a new suspense date mutually agreeable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "d/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "resolve appeal to SBA Headquarters under 19.602-3", exc := ["Area Office proposes COC valued at $100,000 or less"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.602-2», "d/2", some 7⟩], quote := "permit resolution of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "e", some 12⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "notify concern and contracting officer of COC denial or issuance", when := "at completion of process", quote := "notify the concern and the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-2», "f", some 13⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "refer recommendations for issuing COC to SBA Headquarters", when := "contract greater than $25,000,000", amt := "> $25,000,000", quote := "Refer recommendations for issuing a COC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer and SBA", what := "resolve disagreements and handle suspension and referral to SBA Headquarters", amt := "$100,000 to $25,000,000", quote := "contracting officer and the SBA shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA Headquarters", what := "furnish written notice of case file receipt and appeal request option", amt := "$100,000 to $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "a/1", some 1⟩], quote := "SBA Headquarters will furnish written notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "notify SBA Headquarters of intent to appeal issuance of COC", cond := ["agency decides to file appeal"], when := "within 10 business days after notice", amt := "$100,000 to $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "a/2", some 2⟩], quote := "must notify SBA Headquarters through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "procuring agency OSDBU Director or designated official", what := "file appeal and supporting documentation", when := "within 10 business days after notification received", amt := "$100,000 to $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "a/3", some 3⟩], quote := "appeal and any supporting documentation shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SBA Associate Administrator for Government Contracting", what := "make final written determination to issue or deny COC", amt := "$100,000 to $25,000,000", quote := "make a final determination, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SBA Headquarters", what := "contact contracting agency and offer suspension or information submission options", when := "prior to taking final action", amt := "> $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.602-3», "b/1/ii", some 9⟩], quote := "SBA Headquarters will contact the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "b/1/i", some 8⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "request SBA suspend case processing to meet and review case file", amt := "> $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "b/1", some 7⟩], quote := "request that the SBA suspend case" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "b/1/ii", some 9⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "submit to SBA Headquarters unconsidered information for evaluation", amt := "> $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "b/1", some 7⟩], quote := "submit to SBA Headquarters for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "make final decision to issue or deny COC", when := "after reviewing all available information", amt := "> $25,000,000", quote := "make a final decision to either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "c/1", some 12⟩, rules := [{ kind := .right, who := "SBA", what := "reconsider issuance of COC prior to contract award", cond := ["applicant submitted false information or COC issued over 60 days"], refs := [⟨UsLaw.Cfr.T48.«s19.602-3», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.602-3», "c/1/ii", some 14⟩], quote := "reserves the right to reconsider its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "SBA", what := "section 19.602-2 procedures do not apply", when := "SBA reconsiders and reaffirms COC", refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "", none⟩], quote := "procedures in subsection 19.602-2 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-3», "c/3", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to referred concern or accept other offers", when := "SBA denies COC", quote := "does not preclude a contracting officer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reverse nonresponsibility determination, notify SBA, withdraw referral, and award contract", cond := ["new information establishes responsibility"], exc := ["award made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s19.602-4», "c", some 2⟩], quote := "reverse the determination of nonresponsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract to concern", cond := ["SBA issues COC after referral"], exc := ["non-award is for reasons unrelated to responsibility"], refs := [⟨UsLaw.Cfr.T48.«s19.602-2», "", none⟩], quote := "shall award the contract to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.602-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "proceed with acquisition and award contract to another responsible offeror", cond := ["SBA has not issued COC within 15 business days"], when := "after 15 business days from referral", quote := "proceed with the acquisition and award" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.701», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native Corporation (ANC)", what := "entity organized under ANCSA considered minority and economically disadvantaged concern", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩, ⟨UsLaw.Usc.T43.«s1626», "e/1", some 13⟩], quote := "Alaska Native Corporation (ANC) means any" },
        { kind := .definition, who := "Commercial plan", what := "subcontracting plan covering fiscal year and applying to commercial products or services", quote := "Commercial plan means a subcontracting plan" },
        { kind := .definition, who := "Electronic Subcontracting Reporting System (eSRS)", what := "Governmentwide electronic web-based system for small business subcontracting reporting", quote := "Electronic Subcontracting Reporting System (eSRS) means" },
        { kind := .definition, who := "Failure to make a good faith effort to comply with the subcontracting plan", what := "willful or intentional failure to perform or action to frustrate plan", quote := "Failure to make a good faith" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe or ANCSA entity eligible for BIA services", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Individual subcontracting plan", what := "subcontracting plan covering entire contract period with contract-specific goals", quote := "Individual subcontracting plan means a subcontracting" },
        { kind := .definition, who := "Master subcontracting plan", what := "subcontracting plan containing all required individual plan elements except goals", quote := "Master subcontracting plan means a subcontracting" },
        { kind := .definition, who := "Reduced Payment", what := "payment for less than agreed amount for supplies or services paid", quote := "Reduced Payment means a payment that" },
        { kind := .definition, who := "Subcontract", what := "agreement calling for supplies or services required for prime contract performance", quote := "Subcontract means any agreement (other than" },
        { kind := .definition, who := "Total contract dollars", what := "final anticipated dollar value including dollar value of all options", quote := "Total contract dollars means the final" },
        { kind := .definition, who := "Untimely Payment", what := "payment to subcontractor more than 90 days past due", quote := "Untimely Payment means a payment to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s17_503, c_s17_504, c_s17_600, c_s17_601, c_s17_602, c_s17_603, c_s17_604, c_s17_605, c_s17_700, c_s17_701, c_s17_702, c_s17_703, c_s17_800, c_s17_801, c_s17_802, c_s17_803, c_s17_804, c_s17_805, c_s18_000, c_s18_001, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_111, c_s18_112, c_s18_113, c_s18_114, c_s18_115, c_s18_116, c_s18_117, c_s18_118, c_s18_119, c_s18_121, c_s18_122, c_s18_123, c_s18_124, c_s18_125, c_s18_126, c_s18_127, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s19_000, c_s19_001, c_s19_102, c_s19_103, c_s19_1301, c_s19_1303, c_s19_1304, c_s19_1305, c_s19_1306, c_s19_1307, c_s19_1309, c_s19_1401, c_s19_1402, c_s19_1403, c_s19_1404, c_s19_1405, c_s19_1406, c_s19_1408, c_s19_1500, c_s19_1502, c_s19_1503, c_s19_1504, c_s19_1505, c_s19_1506, c_s19_1508, c_s19_201, c_s19_202, c_s19_202_1, c_s19_202_2, c_s19_202_3, c_s19_202_4, c_s19_202_5, c_s19_202_6, c_s19_203, c_s19_301_1, c_s19_301_2, c_s19_301_3, c_s19_302, c_s19_304, c_s19_305, c_s19_306, c_s19_307, c_s19_308, c_s19_309, c_s19_401, c_s19_402, c_s19_501, c_s19_502_1, c_s19_502_10, c_s19_502_11, c_s19_502_2, c_s19_502_3, c_s19_502_4, c_s19_502_5, c_s19_502_6, c_s19_502_7, c_s19_502_8, c_s19_502_9, c_s19_503, c_s19_504, c_s19_505, c_s19_506, c_s19_507, c_s19_601, c_s19_602_1, c_s19_602_2, c_s19_602_3, c_s19_602_4, c_s19_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_503, c_s17_504, c_s17_600, c_s17_601, c_s17_602, c_s17_603, c_s17_604, c_s17_605, c_s17_700, c_s17_701, c_s17_702, c_s17_703, c_s17_800, c_s17_801, c_s17_802, c_s17_803, c_s17_804, c_s17_805, c_s18_000, c_s18_001, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_111, c_s18_112, c_s18_113, c_s18_114, c_s18_115, c_s18_116, c_s18_117, c_s18_118, c_s18_119, c_s18_121, c_s18_122, c_s18_123, c_s18_124, c_s18_125, c_s18_126, c_s18_127, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s19_000, c_s19_001, c_s19_102, c_s19_103, c_s19_1301, c_s19_1303, c_s19_1304, c_s19_1305, c_s19_1306, c_s19_1307, c_s19_1309, c_s19_1401, c_s19_1402, c_s19_1403, c_s19_1404, c_s19_1405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_1406, c_s19_1408, c_s19_1500, c_s19_1502, c_s19_1503, c_s19_1504, c_s19_1505, c_s19_1506, c_s19_1508, c_s19_201, c_s19_202, c_s19_202_1, c_s19_202_2, c_s19_202_3, c_s19_202_4, c_s19_202_5, c_s19_202_6, c_s19_203, c_s19_301_1, c_s19_301_2, c_s19_301_3, c_s19_302, c_s19_304, c_s19_305, c_s19_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19_307, c_s19_308, c_s19_309, c_s19_401, c_s19_402, c_s19_501, c_s19_502_1, c_s19_502_10, c_s19_502_11, c_s19_502_2, c_s19_502_3, c_s19_502_4, c_s19_502_5, c_s19_502_6, c_s19_502_7, c_s19_502_8, c_s19_502_9, c_s19_503, c_s19_504, c_s19_505, c_s19_506, c_s19_507, c_s19_601, c_s19_602_1, c_s19_602_2, c_s19_602_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s19_602_4, c_s19_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N50
