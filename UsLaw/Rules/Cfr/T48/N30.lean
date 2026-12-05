import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T48.N30
open UsLaw

noncomputable def c_s570_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "a", some 0⟩, rules := [{ kind := .permission, who := "lease contracting officers", what := "negotiate overtime rates and include in leases", cond := ["need is projected"], quote := "Lease contracting officers may negotiate overtime rates" },
        { kind := .prohibition, who := "persons other than lease contracting officers", what := "negotiate overtime rates", quote := "Only lease contracting officers may negotiate overtime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "b", some 1⟩, rules := [{ kind := .duty, who := "lease contracting officers", what := "obtain independent government estimate supporting negotiated rate", quote := "independent government estimate is required in support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "c", some 2⟩, rules := [{ kind := .permission, who := "warranted contracting officer's representative", what := "place order for overtime services and utilities", cond := ["order does not exceed simplified threshold"], quote := "warranted contracting officer's representative, in GSA or" },
        { kind := .duty, who := "warranted contracting officer's representative", what := "reference lease number in order", quote := "The order must reference the lease number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make final payment before delivery confirmed satisfactory", quote := "Do not make final payment for services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.701», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed FAR clauses based on thresholds", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "Insert provisions or clauses substantially the same" }] }],
    worded := [none] }

noncomputable def c_s570_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.702», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include listed GSAR provisions in each SFO", exc := ["contracting officer determines provision not appropriate"], quote := "Each SFO must include provisions substantially the" },
        { kind := .duty, who := "contracting officer", what := "document file with basis for omitting provision", when := "omitting or substantially changing a provision", quote := "contracting officer shall document the file with" }] }],
    worded := [none] }

noncomputable def c_s570_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert listed clauses in solicitations and contracts", cond := ["value exceeds simplified lease acquisition threshold"], exc := ["contracting officer determines clause not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s570.704», "", none⟩], quote := "Insert clauses substantially the same as the" },
        { kind := .duty, who := "contracting officer", what := "document file with basis for omitting clause", when := "omitting or substantially changing a clause", quote := "contracting officer shall document the file with the" },
        { kind := .permission, who := "contracting officer", what := "insert listed clauses at or below threshold", quote := "following clauses may be inserted in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert listed clauses in leasehold solicitations contracts", quote := "Insert the following clauses in solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.270-33 in solicitations contracts novations", cond := ["occupied for nonmilitary activities", "facility security level III, IV, or V"], refs := [⟨UsLaw.Cfr.T48.«s570.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.703», "c/2", some 4⟩], quote := "Insert the representation clause at 552.270-33, Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.270-34 in solicitations contracts novations", cond := ["occupied for nonmilitary activities", "facility security level III, IV, or V"], refs := [⟨UsLaw.Cfr.T48.«s570.703», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.703», "d/2", some 7⟩], quote := "Insert the clause at 552.270-34 Access" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.704», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approved deviation to omit required provision", quote := "contracting officer needs a deviation approved under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approved deviation to modify statutory provision", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "contracting officer also needs an approved deviation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.704», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain issuing agency approval to delete clauses", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "require approval of the issuing agency before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.801», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Standard Form 2 to award leases", exc := ["contracting officer uses GSA Form 3626"], refs := [⟨UsLaw.Cfr.T48.«s570.802», "", none⟩], quote := "Use Standard Form 2, U.S. Government Lease" }] }],
    worded := [none] }

noncomputable def c_s570_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.802», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use GSA Form 3626 to award leases", cond := ["using simplified leasing or advantageous"], quote := "contracting officer may use GSA Form 3626," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.802», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use GSA Form 1364 to obtain offers", quote := "contracting officer may use GSA Form 1364," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.802», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use GSA Form 1217 to obtain pricing", quote := "contracting officer may use GSA Form 1217," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe DOSAR establishment relationship and applicability", quote := "This part describes the Department of State" }] }],
    worded := [none] }

noncomputable def c_s601_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide Department guidance per FAR 1.301(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.301», "b", some 3⟩], quote := "DOSAR is issued to provide Department guidance" }] }],
    worded := [none] }

noncomputable def c_s601_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.105-3», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "make DOSAR available through Intranet and Internet", quote := "The DOSAR is available through the Department's" }] }],
    worded := [none] }

noncomputable def c_s601_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.106», "", none⟩, rules := [{ kind := .exemption, who := "public", what := "not required to respond without OMB information", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Individuals are not required to respond to" },
        { kind := .effect, who := "information and recordkeeping requirements", what := "approved by OMB under designated control numbers", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information and recordkeeping requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s601_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.201-1», "", none⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "appoint representative to Civilian Agency Acquisition Council", quote := "Procurement Executive shall appoint a representative for" },
        { kind := .duty, who := "A/OPE", what := "coordinate proposed FAR revisions and advocate revisions", quote := "A/OPE is responsible for coordinating with all" }] }],
    worded := [none] }

noncomputable def c_s601_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.301», "a", some 0⟩, rules := [{ kind := .definition, who := "agency head", what := "Assistant Secretary of State for Administration", scope := "FAR 1.301", refs := [⟨UsLaw.Cfr.T48.«s1.301», "", none⟩], quote := "Assistant Secretary of State for Administration is" },
        { kind := .power, who := "Procurement Executive", what := "prescribe, promulgate, and amend DOS acquisition policies", quote := "redelegated to the Procurement Executive the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.301», "b", some 1⟩, rules := [{ kind := .effect, who := "DOSAR", what := "prescribed under 22 USC 2658 authority", refs := [⟨UsLaw.Usc.T22.«s2658», "", none⟩], quote := "Department of State Acquisition Regulation (DOSAR) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.301», "c", some 2⟩, rules := [{ kind := .effect, who := "DOSAR", what := "implements and supplements the FAR", quote := "DOSAR implements and supplements the FAR." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.302», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR and DOSAR", what := "apply to all DOS acquisitions", exc := ["excluded or exempt under specified statutory provisions"], refs := [⟨UsLaw.Usc.T22.«s4308», "", none⟩, ⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "FAR and the DOSAR apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.302», "b", some 1⟩, rules := [{ kind := .effect, who := "FAR and DOSAR", what := "apply to joint administrative post support acquisitions", cond := ["DOS is procurement agency"], quote := "FAR and DOSAR apply to all administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.303», "a", some 0⟩, rules := [{ kind := .establishment, who := "DOSAR", what := "established as Chapter 6 of FAR System", quote := "DOSAR is established as Chapter 6 of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.303», "b", some 1⟩, rules := [{ kind := .other, who := "Department of State", what := "publish DOSAR in Federal Register and CFR", quote := "DOSAR and its revisions are published in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of State", what := "reference DOSAR as described at FAR 1.105-2(c)", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "c", some 4⟩], quote := "DOSAR shall be referenced in the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.403», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee", what := "Procurement Executive", scope := "FAR 1.403", refs := [⟨UsLaw.Cfr.T48.«s1.403», "", none⟩], quote := "Procurement Executive is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s601_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.404», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee", what := "Procurement Executive", scope := "FAR 1.404(a)", refs := [⟨UsLaw.Cfr.T48.«s1.404», "a", some 0⟩], quote := "Procurement Executive is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s601_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.405», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "determine whether treaty deviation authorized under FAR", refs := [⟨UsLaw.Cfr.T48.«s1.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "Procurement Executive shall determine whether a deviation" }] }],
    worded := [none] }

noncomputable def c_s601_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.470», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "approve any deviations from the DOSAR", quote := "authority to approve any deviations from the" }] }],
    worded := [none] }

noncomputable def c_s601_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.570», "a", some 0⟩, rules := [{ kind := .procedure, who := "Procurement Executive", what := "promulgate and revise DOSAR under FAR part 1", quote := "DOSAR is promulgated and may be revised," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.570», "b", some 1⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "issue all DOS acquisition regulations", quote := "Procurement Executive shall issue all DOS acquisition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.601», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "Procurement Executive", scope := "FAR 1.601", refs := [⟨UsLaw.Cfr.T48.«s1.601», "", none⟩], quote := "Procurement Executive is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s601_601_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.601-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "overseas post", what := "overseas post is designated as a contracting activity", quote := "Each overseas post shall be regarded" },
        { kind := .power, who := "Principal Officer, Management Officer, or Supervisory GSO", what := "act as HCA for the overseas post", cond := ["has contracting officer warrant from Procurement Executive"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Procurement Executive (or authorized A/OPE staff)", what := "delegate authority to award exceeding warrant level", quote := "may delegate to a contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "overseas post HCA", what := "enter into cost-reimbursement, fixed-price incentive, or redeterminable contracts", quote := "No authority is delegated to enter" },
        { kind := .prohibition, who := "overseas post HCA", what := "enter design/build solicitations and contracts", exc := ["written approval of A/OPE and OBO obtained"], quote := "may only be entered into with" },
        { kind := .duty, who := "overseas post HCA", what := "obtain prior A/OPE approval for proposed construction", cond := ["exceeding $500,000 or related A-E contracts"], amt := "> $500,000", quote := "must have prior A/OPE approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "overseas post officers named in (a)(1)", what := "enter into contracts for other U.S. Government agency", cond := ["expressly authorized by agency without post CO"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "authorizing agency", what := "cite statutes and state special terms or requirements", quote := "authorization shall cite the statute(s) and" },
        { kind := .permission, who := "post contracting officer", what := "refer questions on proprietary of actions to Department", quote := "may be referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/2", some 4⟩, rules := [{ kind := .power, who := "Director, A/LM/AQM or designee", what := "act as HCA to enter and administer contracts", quote := "is delegated to the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director, FSI, Executive Director, Deputy, or Supervisory CO", what := "act as HCA under Chapter 7 Foreign Service Act", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "is delegated to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/4", some 6⟩, rules := [{ kind := .power, who := "Director, OFM, and Administrative Officer", what := "act as HCA under Title II Basic Authorities Act", refs := [⟨UsLaw.Usc.T22.«s4301», "", none⟩], quote := "is delegated to the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/5", some 7⟩, rules := [{ kind := .power, who := "Counselor for Administration", what := "act as HCA under UN Participation Act of 1945", refs := [⟨UsLaw.Usc.T22.«s287», "", none⟩], quote := "is delegated to the Counselor for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/1", some 9⟩, rules := [{ kind := .power, who := "warranted COs in Office of Language Services", what := "enter simplified acquisitions and orders for language support", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/2", some 10⟩, rules := [{ kind := .power, who := "warranted COs in Office of Overseas Schools", what := "enter simplified acquisitions and orders under section 29", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/3", some 11⟩, rules := [{ kind := .power, who := "warranted COs in Library", what := "enter simplified acquisitions and orders for publications", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/4", some 12⟩, rules := [{ kind := .power, who := "warranted COs in Office of International Conferences", what := "enter simplified acquisitions and orders under section 5", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/5", some 13⟩, rules := [{ kind := .power, who := "warranted COs in INL", what := "enter simplified acquisitions, contracts, and orders", amt := "<= $500,000 noncommercial; <= $6,500,000 commercial", quote := "authority to enter into and administer" },
        { kind := .duty, who := "INL", what := "follow AIDAR guidance for personal service contracts", quote := "INL follows the AIDAR guidance" },
        { kind := .duty, who := "INL", what := "follow DOSAR and DoS regulations for other contracting", quote := "All other contracting actions follow the" },
        { kind := .effect, who := "Department of State contracting activity", what := "INL procurement authorities extend to acquisitions on its behalf", quote := "authorities extend to any acquisition performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/6", some 14⟩, rules := [{ kind := .power, who := "warranted COs in OSDBU", what := "enter and administer 8(a) third party purchase orders", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/7", some 15⟩, rules := [{ kind := .power, who := "warranted COs in Bureau of Administration, Office of Operations", what := "enter simplified acquisitions for emergency/contingency life/property protection", cond := ["contracting officer in AQM is unavailable"], quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8", some 16⟩, rules := [{ kind := .power, who := "Director, RPSO Frankfurt and Director, RPSO Florida", what := "enter and administer contracts for overseas posts", refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/ii", some 18⟩], quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "c/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and include written determination of statutory waiver basis", cond := ["waiving FAR or acquisition laws under statutory authority"], refs := [⟨UsLaw.Usc.T22.«s2291», "", none⟩, ⟨UsLaw.Usc.T22.«s294», "", none⟩], quote := "written determination of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "c/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified format for determination to waive", cond := ["statute or practice does not specify format"], quote := "use the following format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "c/3", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make determination for individual acquisition or class basis", quote := "determination may be made for an" },
        { kind := .duty, who := "contracting officer", what := "ensure proper official makes determination to waive", quote := "Contracting Officer must ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s601_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOS contracts", what := "awarded pursuant to foreign affairs management responsibilities", refs := [⟨UsLaw.Usc.T22.«s2656», "", none⟩], quote := "DOS contracts are awarded pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-1», "b", some 1⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "execute, award, and administer contracts, orders, and agreements", exc := ["otherwise provided by law, DOS regulations, or DOSAR"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "", none⟩], quote := "authority to execute, award, and administer" },
        { kind := .power, who := "Procurement Executive", what := "delegate procurement authority to designated contracting activities", refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "", none⟩], quote := "may further delegate this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award, modify, or terminate contract", exc := ["all reviews, clearances, approvals, and legal requirements met"], quote := "contracting officer shall not award, modify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "not bound by unauthorized commitments generally", quote := "Government generally is not bound by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/2/i", some 3⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "ratify unauthorized commitments", amt := "<= $1,000", quote := "delegated the authority to serve as" },
        { kind := .permission, who := "head of the contracting activity", what := "refer unauthorized commitments not exceeding $1,000 to Procurement Executive", amt := "<= $1,000", quote := "may refer any actions not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOS officials", what := "submit unauthorized commitments over $1,000 to Procurement Executive", amt := "> $1,000", quote := "shall be submitted to the DOS" },
        { kind := .permission, who := "DOS officials", what := "refer other agency commitments over $1,000 to agency representative", amt := "> $1,000", quote := "may be referred to the other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/3", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process claims under FAR 33.2 and DOSAR 633.2", quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/4", some 6⟩, rules := [{ kind := .permission, who := "Procurement Executive", what := "refer egregious unauthorized commitments to HR/ER for discipline", quote := "may refer egregious cases of unauthorized" },
        { kind := .power, who := "Procurement Executive", what := "revoke appointment certificate of CO making unauthorized commitment", quote := "may revoke the appointment certificate of" },
        { kind := .power, who := "Procurement Executive", what := "direct CO to revoke COR or GTM appointment memorandum", quote := "may direct a contracting officer to" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s601_602_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.602-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person who made unauthorized commitment", what := "submit all records and signed statement of facts to CO", quote := "shall submit all records and documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officer from responsible office", what := "provide required statement identifying responsible person", cond := ["person making unauthorized commitment is unavailable"], refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/1", some 1⟩], quote := "officer from the responsible office shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cognizant management official", what := "provide statement detailing actions preventing recurrence", quote := "management official from the office that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director of employing Bureau", what := "clear the management official's prevention statement", refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/3", some 3⟩], quote := "statement shall be cleared by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer assigned ratification", what := "prepare and execute recommendation to approve or disapprove", refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/2", some 7⟩], quote := "shall prepare and execute a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include facts, FAR items, and ratification recommendation", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c/1", some 8⟩], quote := "recommendation shall include the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required ratifying official statement and signature block", quote := "recommendation shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support required recommendation information with factual findings", refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/1", some 6⟩], quote := "shall be supported by factual findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit complete file to ratifying official", quote := "shall submit the complete file to" },
        { kind := .duty, who := "contracting officer", what := "submit file through HCA to Procurement Executive", cond := ["action exceeds $1,000"], amt := "> $1,000", quote := "file shall be submitted through the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "e", some 10⟩, rules := [{ kind := .duty, who := "ratifying official", what := "return ratified file to CO for contractual document issuance", cond := ["ratifying official ratifies commitment"], quote := "file shall be returned, through the" },
        { kind := .duty, who := "ratifying official", what := "return unratified request with written explanation and recommendation", cond := ["request for ratification is not justified"], quote := "ratifying official shall return the request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s601_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-1», "", none⟩, rules := [{ kind := .other, who := "acquisition career management program", what := "described in 14 FAH-3 handbook available online", quote := "Details of the Department's acquisition career" }] }],
    worded := [none] }

noncomputable def c_s601_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "a", some 0⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "appoint all DOS contracting officers", exc := ["temporary warrants under paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s601.603-3», "b", some 1⟩], quote := "Procurement Executive appoints all DOS contracting" },
        { kind := .duty, who := "contracting officer", what := "retain original Standard Form 1402 Certificate of Appointment", quote := "contracting officer shall retain the original" },
        { kind := .prohibition, who := "Procurement Executive", what := "appoint unqualified employees as contracting officers", quote := "Only qualified employees shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Mission", what := "issue temporary contracting officer warrants", when := "up to 90 calendar days", amt := "<= $100,000", quote := "delegated the authority by the Procurement" },
        { kind := .duty, who := "Chief of Mission", what := "execute temporary appointments on SF-1402 and furnish copy", refs := [⟨UsLaw.Cfr.T48.«s601.603-3», "b", some 1⟩], quote := "temporary appointments shall be executed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Procurement Executive and Chief of Mission", what := "appoint non-United States Government employees as COs", exc := ["locally employed staff for acquisitions $25,000 or below"], amt := "<= $25,000", quote := "Only United States Government employees shall" },
        { kind := .prohibition, who := "Procurement Executive and Chief of Mission", what := "appoint personal services contractors as DOS contracting officers", quote := "Personal services contractors are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals signing PSAs", what := "limited to HRO, HR/FMO, or designated Management Officer/FSO", refs := [⟨UsLaw.Cfr.T48.«s601.603-3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s601.603-3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s601.603-3», "d/3", some 6⟩], quote := "Individuals who may sign personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "e", some 7⟩, rules := [{ kind := .exemption, who := "real property leases", what := "FAR and DOSAR do not apply to real property leases", quote := "FAR and DOSAR do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "e/1", some 8⟩, rules := [{ kind := .power, who := "Office of Real Property Management (A/OPR/RPM)", what := "execute domestic real property leases under GSA delegation", quote := "General Services Administration has delegated domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "e/2", some 9⟩, rules := [{ kind := .power, who := "DIR/COO of OBO", what := "sign real property leases abroad under Foreign Buildings Act", refs := [⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "Authority to sign real property leases" },
        { kind := .power, who := "General Services Officer or post administrative personnel", what := "execute real property leases at post as authorized by OBO", quote := "Leases at post may be executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s602_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s602.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s602.101-70», "", none⟩, rules := [{ kind := .definition, who := "Chief of Mission", what := "principal officer in charge of diplomatic mission or office", quote := "Chief of Mission means the principal" },
        { kind := .definition, who := "Consolidated Receiving Point or CRP", what := "contractor under contract to Despatch Agency to consolidate shipments", quote := "Consolidated Receiving Point or CRP; means" },
        { kind := .definition, who := "Department or DOS", what := "Department of State including all activities wherever located", quote := "Department or DOS means the Department" },
        { kind := .definition, who := "Despatch Agency", what := "office responsible for supply transportation between US and posts", quote := "Despatch Agency means the office responsible" },
        { kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the" },
        { kind := .definition, who := "Major system", what := "FAR 2.101 definition with $30 million State threshold", amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Major system has the same definition" },
        { kind := .effect, who := "Under Secretary for Management", what := "head of agency for purposes of FAR 2.101 major systems", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Under Secretary for Management is the" },
        { kind := .definition, who := "Overseas post", what := "post located outside the United States of America", quote := "Overseas post means a “post” located" },
        { kind := .definition, who := "Post", what := "diplomatic or consular mission administered or managed by DOS", quote := "Post means a diplomatic or consular" }] }],
    worded := [none] }

noncomputable def c_s603_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer or head of contracting activity", what := "authorize listed classes of persons to receive source selection info", cond := ["access is necessary to conduct acquisition"], refs := [⟨UsLaw.Cfr.T48.«s603.104-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/6", some 6⟩], quote := "may be authorized to receive contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "c", some 7⟩, rules := [{ kind := .duty, who := "information possessor", what := "mark proprietary or source selection info to prevent unauthorized disclosure", when := "before award", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "proprietary or source selection information shall" },
        { kind := .duty, who := "preparer of derivative documents", what := "mark derivative documents referencing or paraphrasing protected information", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "responsible for marking such documents as" },
        { kind := .duty, who := "submitter", what := "include marking or cover page on technical proposals or audits", when := "submitted for evaluation or audit requested", quote := "required marking or cover page shall" },
        { kind := .procedure, who := "Department of State", what := "follow FOIA procedures regarding release of proprietary info", when := "after award", quote := "procedures governing the Freedom of Information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s603_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report violation to head of contracting activity", when := "after concluding no acquisition impact", quote := "shall report any violation or possible" },
        { kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.104-7(d)(2)(ii)(B)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 1] }

noncomputable def c_s603_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.204», "a", some 0⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.204", quote := "Procurement Executive is the agency head's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Investigations", what := "provide suspected violation report to Procurement Executive", when := "upon investigation completion or DOJ consent", quote := "Assistant Inspector General for Investigations shall" },
        { kind := .duty, who := "Office of the Procurement Executive", what := "provide written findings notice to contractor", quote := "Office of the Procurement Executive shall" },
        { kind := .duty, who := "Office of the Procurement Executive", what := "establish schedule for investigative hearing", quote := "shall establish a schedule, including location" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.405», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request Inspector General develop further information", cond := ["available facts deemed insufficient"], quote := "may request the Office of the" },
        { kind := .permission, who := "contracting officer", what := "obtain advice of Office of Legal Adviser", quote := "may also obtain the advice of" }] }],
    worded := [some 0] }

noncomputable def c_s603_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "not to award contracts to Federal employees", quote := "policy not to award contracts to" }] }],
    worded := [some 0] }

noncomputable def c_s603_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.602», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.602", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.704», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.704", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.705», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.705", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.804», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward contractor disclosures to L/EMP/Ethics", quote := "contracting officer shall forward a copy" }] }],
    worded := [some 0] }

noncomputable def c_s603_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.905», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.905", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.906», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.906", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s604_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.1301», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary for Diplomatic Security", what := "DOS official verifying contractor employee personal identity", quote := "official responsible for verifying contractor employee" }] }],
    worded := [none] }

noncomputable def c_s604_1303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.1303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.1303-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.204-70 in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s652.204-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s604_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "assign uniform PIID numbers to DOS procurement instruments", quote := "Uniform numbers shall be assigned to" },
        { kind := .duty, who := "contracting activities", what := "place numbers on forms and supporting file documentation", quote := "Numbers shall be placed in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/2", some 2⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "enforce compliance with uniform numbering system", quote := "Heads of contracting activities are responsible" },
        { kind := .duty, who := "heads of contracting activities", what := "maintain contract number assigning and recording system", quote := "shall develop and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/3", some 3⟩, rules := [{ kind := .duty, who := "contracting activities", what := "assign 13-character alpha-numeric designator to procurement instruments", quote := "13-character “alpha-numeric” designator shall be" },
        { kind := .duty, who := "domestic and overseas contracting activities", what := "assign activity character codes using designated listing", quote := "Domestic and overseas contracting activities shall" },
        { kind := .duty, who := "unlisted DOS organizations", what := "contact A/OPE for assignment of office code", quote := "DOS organizations not listed shall contact" },
        { kind := .duty, who := "contracting activities", what := "begin each instrument series with number 0001 annually", quote := "Each series of numbers for the" },
        { kind := .prohibition, who := "contracting activities", what := "use dashes when reporting contract actions to FPDS", quote := "dashes shall not be used" },
        { kind := .power, who := "contracting activities", what := "use first serial number digit for discrete series", quote := "Contracting activities are authorized to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/4", some 4⟩, rules := [{ kind := .duty, who := "contracting activities", what := "number solicitation amendments sequentially beginning with A", quote := "Solicitation amendments are to be numbered" },
        { kind := .duty, who := "contracting activities", what := "number contract modifications sequentially beginning with M", quote := "Contract modifications shall also be numbered" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s604_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute copies of contract or modification", when := "as necessary", quote := "contracting officer shall distribute copies of" },
        { kind := .duty, who := "overseas posts", what := "retain original contract awarded for overseas performance", cond := ["required by foreign country laws"], quote := "overseas posts shall retain the original" },
        { kind := .duty, who := "contracting officer", what := "send small business set-aside copies to OSDBU", quote := "contracting officer shall send copies of" }] }],
    worded := [none] }

noncomputable def c_s604_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary of State for Administration", what := "head of agency for FAR 4.502(b)", quote := "Assistant Secretary of State for Administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post solicitation parts on Internet", scope := "materials not in automated format", quote := "Post as much of the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make hard copies available for nonautomated parts", scope := "materials not in automated format", quote := "Make hard copies available for those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officers at overseas activities", what := "post competitive local guard solicitations on GPE", cond := ["U.S. firms may be competing"], quote := "Contracting officers at overseas contracting activities" },
        { kind := .permission, who := "contracting officers at overseas activities", what := "post other solicitations on GPE", quote := "Posting of other solicitations is optional" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s604_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractual document and supporting file for completeness", quote := "contracting officer shall review each proposed" },
        { kind := .duty, who := "contracting activities", what := "ensure contract file contains all pertinent action information", quote := "Each contract file shall contain all" }] }],
    worded := [none] }

noncomputable def c_s604_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "A/OPE", what := "review overseas procurements exceeding post warrant levels", quote := "A/OPE reviews all procurements that" },
        { kind := .permission, who := "post contracting officers", what := "request A/OPE review for transactions below warrant levels", quote := "Post contracting officers may request A/OPE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "personal services agreements", what := "prior A/OPE approval requirement", quote := "Prior A/OPE approval is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "b", some 3⟩, rules := [{ kind := .duty, who := "A/OPE", what := "review domestic acquisitions per AQM Quality Assurance Plan", quote := "A/OPE reviews domestic acquisitions as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "c", some 4⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "delegate or waive review requirements", quote := "Procurement Executive may delegate or waive" },
        { kind := .duty, who := "Procurement Executive", what := "provide written delegation or waiver to HCA", when := "delegating or waiving review requirements", quote := "Procurement Executive shall provide to each" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s604_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7101», "", none⟩, rules := [{ kind := .duty, who := "domestic contracting activities and RPSOs", what := "develop quality assurance plan for contract actions", quote := "Each domestic contracting activity and RPSO" }] }],
    worded := [none] }

noncomputable def c_s604_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-1», "", none⟩, rules := [{ kind := .duty, who := "contracting activities", what := "ensure contract action is independently reviewed by peer", exc := ["overseas post or RPSO has only one professional"], quote := "All contract actions above the simplified" }] }],
    worded := [none] }

noncomputable def c_s604_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-2», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewer", what := "focus review on statutory/regulatory compliance and good practices", quote := "review shall focus on both compliance" },
        { kind := .duty, who := "contracting activities", what := "include reviews and responsive actions in contract file", quote := "Reviews shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewer", what := "limit review time while maintaining thorough scope", quote := "Reviews should be limited in time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting activities", what := "issue reviewed action before corrective comments resolved", quote := "shall not be issued until all" },
        { kind := .prohibition, who := "head of contracting activity", what := "grant peer review waiver", exc := ["unusual circumstances and approved in advance"], quote := "Waivers shall not be granted except" }] }],
    worded := [none] }

noncomputable def c_s604_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "L/BA", what := "review domestic solicitations, awards, and orders exceeding $1M", amt := ">$1,000,000", quote := "L/BA shall review solicitations, contract" },
        { kind := .duty, who := "L/BA", what := "review domestic contract modifications exceeding $1M questioning scope/ceiling", amt := ">$1,000,000", quote := "L/BA shall also review domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "L/BA", what := "review and approve nonpersonal services contracts with US citizens", quote := "L/BA shall also review and approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7201», "", none⟩, rules := [{ kind := .duty, who := "posts", what := "contact A/LM/AQM regarding secure procurement matters", quote := "Posts shall contact A/LM/AQM regarding" },
        { kind := .duty, who := "posts", what := "consult periodic A/LM guidance on secure acquisitions", quote := "shall consult the periodic guidance issued" }] }],
    worded := [none] }

noncomputable def c_s604_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.802», "", none⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "maintain standard file location and maintenance procedures", refs := [⟨UsLaw.Cfr.T48.«s4.802», "", none⟩], quote := "Heads of contracting activities shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.802», "f", some 0⟩, rules := [{ kind := .permission, who := "offices", what := "maintain files in electronic media", cond := ["all documentation maintained per FAR 4.8"], quote := "Offices may maintain files in electronic" }] }],
    worded := [none, some 0] }

noncomputable def c_s604_803_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.803-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "properly document all contracts through closeout", quote := "policy that all contracts, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic contracting activities", what := "use Form DS-1930 format", exc := ["alternate format approved by A/OPE"], quote := "domestic contracting activities awarding contracts using" },
        { kind := .duty, who := "overseas contracting activities", what := "use Form DS-1929 format", exc := ["alternate format approved by A/OPE"], quote := "overseas contracting activities shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "c", some 2⟩, rules := [{ kind := .permission, who := "offices", what := "reverse folder section order for contract files", quote := "offices may choose to organize contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "d", some 3⟩, rules := [{ kind := .permission, who := "offices", what := "use Form DS-1928 format for separate folders", quote := "Form DS-1928, Contract Administration File" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_804_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.804-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "close contracts in FAR Part 4 timeframes", quote := "policy to close out contracts in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "initiate each contract closeout", quote := "Contracting activities are responsible for initiating" },
        { kind := .duty, who := "contracting activities and requirements offices", what := "timely comply with contract closeout procedures", quote := "jointly responsible for timely compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities and requirements offices", what := "begin closeout process as soon as possible", when := "after contract is physically completed", quote := "closeout process shall begin as soon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete and include Contract Closeout Checklist in file", quote := "which shall be completed by the" },
        { kind := .duty, who := "contracting officer", what := "indicate any inapplicable checklist items", quote := "contracting officer shall indicate any items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify completion, obtain COR assessment, review funds", quote := "contracting officer shall verify that all" },
        { kind := .duty, who := "contracting officer", what := "send cover memo and attachments to COR", quote := "Contracting officers shall send a cover" },
        { kind := .permission, who := "contracting officers", what := "require CORs input past performance into CPARS", refs := [⟨UsLaw.Cfr.T48.«s642.1503-70», "", none⟩], quote := "may require CORs to input past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send final payment memo to payment office", when := "after COR response and contractor release", quote := "contracting officer shall send a final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting activities", what := "require audit for cost-reimbursement contracts exceeding $550,000", exc := ["available data adequate for reasonableness determination"], amt := ">$550,000", quote := "An audit is required for cost-reimbursement" },
        { kind := .duty, who := "contracting activities", what := "submit audit requests through A/LM/AQM/BOD/QA Audit Team", refs := [⟨UsLaw.Cfr.T48.«s642.101», "b", some 0⟩], quote := "Requests for audits, normally by the" },
        { kind := .permission, who := "contracting activities", what := "close cost-reimbursement contracts after audit resolution", quote := "Cost-reimbursement contracts may be closed" },
        { kind := .permission, who := "contracting activities", what := "follow quick closeout procedures", refs := [⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "Quick closeout procedures may be followed" },
        { kind := .permission, who := "contracting officer", what := "request audit of any contract", cond := ["warranted"], quote := "contracting officer may request an audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor release of claims in appropriate format", quote := "contracting officer shall send a letter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reconcile obligations and deobligate excess funds on SF-30", quote := "contracting officer shall reconcile the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/6", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify all relevant documentation is in contract file", refs := [⟨UsLaw.Cfr.T48.«s604.803-70», "", none⟩], quote := "contracting officer shall verify that all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/7", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete SBA Contract Completion Form", when := "within 10 days of contract completion", scope := "8(a) contracts", quote := "contracting officer shall complete the Small" },
        { kind := .duty, who := "contracting officer", what := "distribute copies to SBA, file, and OSDBU", scope := "8(a) contracts", quote := "One copy shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/8", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "return or destroy classified material", exc := ["retention requested and authorized by Department"], scope := "classified contracts", quote := "contractor is required to return to" },
        { kind := .duty, who := "contracting officer", what := "notify DS/PRD/IN of completion or termination", scope := "classified contracts", quote := "contracting officer shall notify DS/PRD/IN" },
        { kind := .duty, who := "contracting officer", what := "ensure classified material is marked and accounted for", scope := "classified contracts", quote := "contracting officer shall ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/9", some 12⟩, rules := [{ kind := .other, who := "Department of State", what := "closeout documents available on A/OPE Intranet website", quote := "Closeout documents are available on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting activities", what := "retain closed contract files per FAR 4.805", refs := [⟨UsLaw.Cfr.T48.«s4.805», "", none⟩], quote := "closed out shall be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "f", some 14⟩, rules := [{ kind := .effect, who := "contract files for simplified acquisitions", what := "considered closed upon receipt of evidence and payment", quote := "simplified acquisition procedures are considered closed" },
        { kind := .duty, who := "contracting activities", what := "dispose of simplified acquisition files per FAR 4.805", refs := [⟨UsLaw.Cfr.T48.«s4.805», "", none⟩], quote := "Disposal of such files shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s604_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.805», "", none⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "prescribe procedures for contract file handling and storage", quote := "Heads of contracting activities shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s605_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign acquisitions awarded by overseas contracting activities", what := "GPE advance notice requirement", quote := "requirement for advance notices in the" },
        { kind := .permission, who := "contracting officer", what := "publish GPE notice for foreign acquisition", cond := ["publication is in Department's best interests"], quote := "GPE notices may be published for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officers at overseas activities", what := "preparing individual D&F to waive GPE notice", quote := "are not required to prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities", what := "obtain competition to the extent feasible", quote := "Competition, including the use of written" },
        { kind := .duty, who := "contracting activity", what := "include local resident U.S. firms in source list", quote := "contracting activity shall ensure that those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "d", some 3⟩, rules := [{ kind := .exemption, who := "local guard contracts over $250k and contracts over $5M", what := "GPE advance notice waiver authority", amt := ">$250,000; >$5,000,000", quote := "GPE waiver authority does not apply" },
        { kind := .duty, who := "contracting activities", what := "publish in GPE local guard contracts >$250k and contracts >$5M", amt := ">$250,000; >$5,000,000", quote := "shall be published in the GPE" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s605_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers at overseas posts", what := "submit proposed contract notices to A/OPE", exc := ["post inputs directly into GPE"], quote := "Contracting officers at overseas posts shall" },
        { kind := .permission, who := "overseas posts", what := "obtain ID and password for direct GPE input", quote := "posts may obtain a user ID" }] }],
    worded := [some 1] }

noncomputable def c_s605_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.207-70», "", none⟩, rules := [{ kind := .duty, who := "contracting activities", what := "include required qualifications and submission info in notice", scope := "acquisition from only one responsible source", refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "each notice of a proposed acquisition" }] }],
    worded := [none] }

noncomputable def c_s605_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "make domestic award information over $10M available upon request", amt := ">$10,000,000", scope := "domestic awards performed in US", quote := "Contracting officers shall make information available" }] }],
    worded := [some 0] }

noncomputable def c_s605_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.403», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head for FAR 5.403", refs := [⟨UsLaw.Cfr.T48.«s5.403», "", none⟩], quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s605_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.404-1», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 5.404-1(a)", refs := [⟨UsLaw.Cfr.T48.«s5.404-1», "a", some 0⟩], quote := "Procurement Executive is the agency head's" },
        { kind := .definition, who := "Procurement Executive", what := "agency head for FAR 5.404-1(b)", refs := [⟨UsLaw.Cfr.T48.«s5.404-1», "b", some 4⟩], quote := "agency head for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s605_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.502», "a", some 0⟩, rules := [{ kind := .definition, who := "head of the contracting activity", what := "agency head designee for FAR 5.502(a) US ads", refs := [⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩], quote := "head of the contracting activity is" },
        { kind := .definition, who := "head of the contracting activity", what := "agency head designee for FAR 5.502(a) foreign ads", refs := [⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩], quote := "head of the contracting activity is the agency's head's designee" },
        { kind := .exemption, who := "head of contracting activity acting as contracting officer", what := "further approvals for paid advertisements", quote := "no further approvals are necessary" }] }],
    worded := [some 0] }

noncomputable def c_s606_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.202», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head for FAR 6.202", refs := [⟨UsLaw.Cfr.T48.«s6.202», "", none⟩], quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s606_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-1», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head for FAR 6.302-1(b)(4)", refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "b/4", some 19⟩], quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s606_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-4», "", none⟩, rules := [{ kind := .duty, who := "contracting activities", what := "acquire guard services from host government only if sole source", refs := [⟨UsLaw.Cfr.T48.«s6.302-4», "", none⟩], quote := "guard services shall be acquired from" }] }],
    worded := [none] }

noncomputable def c_s606_302_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.302-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "b", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t48/s606.302-6/b", what := "applies to all acquisitions involving national security information", quote := "applies to all acquisitions involving national" },
        { kind := .prohibition, who := "everyone", what := "not classify information to restrict competition", quote := "In no case shall information" },
        { kind := .permission, who := "everyone", what := "classify information", when := "authorized disclosure could cause damage", quote := "Information may be classified only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, Controls Division, Office of Intelligence Liaison, Directorate for Coordination, Bureau of Intelligence and Research", what := "review, certify intelligence-related acquisitions involving SCI, ensure compliance", refs := [⟨UsLaw.Cfr.T48.«s6.302-6», "", none⟩], quote := "responsible for reviewing and certifying on" },
        { kind := .duty, who := "Office Director, Office of Information Security, Security Infrastructure Directorate, Bureau of Diplomatic Security", what := "review, certify DOS acquisitions involving national security info, ensure compliance", refs := [⟨UsLaw.Cfr.T48.«s6.302-6», "", none⟩], quote := "responsible for reviewing and certifying on all other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include how national security would be compromised in GPE disclosure", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s606.302-6», "c/1", some 2⟩], quote := "How national security would be compromised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include why GPE notice cannot avoid compromising national security", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s606.302-6», "c/1", some 2⟩], quote := "Why the GPE notice cannot be worded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include necessity for access to classified info and required clearance", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s606.302-6», "c/1", some 2⟩], quote := "Necessity for access to classified information to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include necessity for classified access for performance and required clearance", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s606.302-6», "c/1", some 2⟩], quote := "Necessity for access to classified information to perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number and value of contracts covered", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s606.302-6», "c/1", some 2⟩], quote := "Number and value of contracts that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1/vi", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified certification statement", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s6.302-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s606.302-6», "c/1", some 2⟩], quote := "A statement as follows: “I hereby certify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize acquisition involving national security information in GPE", exc := ["disclosure would compromise national security"], quote := "shall be publicized in the GPE unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-6», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers from as many potential sources as practicable", quote := "responsible for soliciting offers from as many" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s606_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.302-7», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve the determination prescribed in FAR 6.302-7(c)", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "c", some 4⟩], quote := "reserved to the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s606_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.303-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward justifications under FAR 6.303-1(d) to A/OPE for USTR transmittal", refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "d", some 9⟩], quote := "shall be forwarded by the contracting officer" }] }],
    worded := [none] }

noncomputable def c_s606_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address requirements of FAR 6.303-2 in all justifications", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "shall address the requirements of FAR 6.303-2" },
        { kind := .duty, who := "overseas posts", what := "use sample justification format for overseas posts", quote := "Use of the format for overseas posts" },
        { kind := .permission, who := "domestic contracting activities", what := "develop own format based on sample", quote := "domestic contracting activities may develop their own" },
        { kind := .duty, who := "appropriate individuals", what := "complete and sign justification", quote := "must be completed and signed by the" },
        { kind := .duty, who := "contracting officer", what := "include copy of acquisition plan in justifications exceeding $5 million", amt := "> $5,000,000", refs := [⟨UsLaw.Cfr.T48.«s607.103», "d", some 0⟩], quote := "shall include a copy of the acquisition" }] }],
    worded := [some 0] }

noncomputable def c_s606_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.304», "", none⟩, rules := [{ kind := .power, who := "Department Advocate for Competition", what := "approve proposed contracts within FAR 6.304(a)(2) range lacking competition advocate", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/2", some 2⟩], quote := "approval authority for a proposed contract within" }] }],
    worded := [none] }

noncomputable def c_s606_304_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.304-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.304-70», "", none⟩, rules := [{ kind := .power, who := "Departmental Advocate for Competition", what := "approve justifications for purposes of FAR 6.304(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩], quote := "approval authority for the purposes of FAR" },
        { kind := .prohibition, who := "Departmental Advocate for Competition", what := "not redelegate approval authority", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩], quote := "This authority is not redelegable." },
        { kind := .duty, who := "overseas posts", what := "transmit justification through Principal Officer at overseas post", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩], quote := "must be transmitted through the Principal Officer" }] }],
    worded := [none] }

noncomputable def c_s606_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.370», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "promote full and open competition in all procurement actions", quote := "policy to promote full and open competition" },
        { kind := .duty, who := "contracting officer", what := "use 41 U.S.C. 3304(a)(1) authority for standardization under specified conditions", refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "3304(a)(1)shall be used with respect to standardization" },
        { kind := .other, who := "/us/cfr/t48/s606.370", what := "applies to all acquisitions involving standardization regardless of dollar amount", quote := "applies to all acquisitions involving standardization, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.370», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support contracts under 41 U.S.C. 3304(a)(1) with written justification", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "shall be supported by the written justification" },
        { kind := .duty, who := "contracting officer", what := "approve justifications citing technical equipment standardization", refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "shall approve all Justifications for Other than" },
        { kind := .duty, who := "requirements office", what := "approve justifications citing technical equipment standardization", refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "shall approve all Justifications for Other than" },
        { kind := .duty, who := "procuring activity advocate for competition", what := "approve justifications citing technical equipment standardization", refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "shall approve all Justifications for Other than" },
        { kind := .duty, who := "Procurement Executive", what := "approve justifications citing technical equipment standardization", refs := [⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "shall approve all Justifications for Other than" },
        { kind := .definition, who := "procuring activity advocate for competition for post", what := "Management Officer at each post", quote := "Management Officer at each post is the" },
        { kind := .definition, who := "requirements office at post", what := "embassy functional office responsible for identifying need to contract", quote := "requirements office at post is the embassy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.370», "c", some 2⟩, rules := [{ kind := .effect, who := "procurement of single-source technical equipment and systems", what := "deemed other than full and open competition", quote := "is considered other than full and open" },
        { kind := .duty, who := "contracting officer", what := "support procurements with approved justification addressing FAR 6.303-2 and cost savings", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "Such procurements shall be supported by an" },
        { kind := .duty, who := "contracting officer", what := "attach detailed estimates supporting potential cost savings to justification", quote := "supported by detailed estimates as attachments" },
        { kind := .duty, who := "contracting officer", what := "specify effective period in justification related to equipment life", quote := "Justifications shall specify an effective period" },
        { kind := .prohibition, who := "contracting officer", what := "not set effective period exceeding six years", amt := "<= 6 years", quote := "effective period shall not exceed six years" },
        { kind := .duty, who := "contracting officer", what := "review effective period at end of first three years", when := "end of first three years", amt := "3 years", quote := "review at the end of the" },
        { kind := .duty, who := "Department of State", what := "conduct periodic reviews to determine continuation, revision, or cancellation of standardization", quote := "Periodic reviews shall be made during the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s606_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.501», "a", some 0⟩, rules := [{ kind := .definition, who := "head of the agency for FAR 6.501", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s6.501», "", none⟩], quote := "Procurement Executive is the head of the" },
        { kind := .power, who := "Procurement Executive", what := "designate Department Advocate for Competition", refs := [⟨UsLaw.Cfr.T48.«s6.501», "", none⟩], quote := "designates the Department Advocate for Competition." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s606.501», "b", some 1⟩, rules := [{ kind := .establishment, who := "contracting activity advocate for competition", what := "designated for A/LM/AQM and Regional Procurement Support Offices", quote := "contracting activity advocate for competition has been" },
        { kind := .definition, who := "activity advocate for competition for other domestic contracting activities", what := "Department Advocate for Competition", quote := "Department Advocate for Competition is the activity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s606_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.501-70», "", none⟩, rules := [{ kind := .definition, who := "advocate for competition for overseas post", what := "Management Officer at each overseas post", quote := "Management Officer at each overseas post is" }] }],
    worded := [none] }

noncomputable def c_s606_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s606.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s606.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.206-70 in solicitations exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s652.206-70», "", none⟩], quote := "shall insert the provision at 652.206-70" }] }],
    worded := [none] }

noncomputable def c_s607_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s607.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s607.102», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "conduct acquisitions and document files conforming to FAR part 7", quote := "policy that every acquisition be conducted" }] }],
    worded := [none] }

noncomputable def c_s607_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s607.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s607.103», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee for FAR 7.103", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s7.103», "", none⟩], quote := "Procurement Executive is the agency head's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s607.103», "d", some 0⟩, rules := [{ kind := .duty, who := "domestic requirements offices", what := "develop written acquisition plan addressing FAR 7.105 for acquisitions exceeding $5M", amt := "> $5,000,000", refs := [⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "must develop a formal, written acquisition" },
        { kind := .duty, who := "bureau Assistant Secretary", what := "approve acquisition plans for service contracts with anticipated annual expenditure exceeding $25M", amt := "> $25,000,000", quote := "must be approved by the bureau" }] }],
    worded := [none, some 0] }

noncomputable def c_s607_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s607.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s607.105», "", none⟩, rules := [{ kind := .duty, who := "requirements offices", what := "include non-inherently governmental determination and risk mitigation strategy in acquisition plans", quote := "Acquisition Plans for support of contract administration" },
        { kind := .duty, who := "bureau technical program office", what := "develop contract administration planning in acquisition plans", quote := "Planning shall be developed by the bureau" },
        { kind := .duty, who := "program offices", what := "identify financial and other resources reserved for contract administration", quote := "Program offices must identify financial and other" }] }],
    worded := [none] }

noncomputable def c_s607_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s607.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s607.503», "e", some 0⟩, rules := [{ kind := .duty, who := "requirements offices", what := "provide written determination to contracting officer that functions are not inherently governmental", quote := "Requirements offices shall provide to the contracting" },
        { kind := .permission, who := "requirements offices", what := "use Form DS-4208 to meet determination requirement", quote := "Form DS-4208 may be used to" },
        { kind := .duty, who := "contracting officer", what := "obtain L/BA review if package raises substantial inherently governmental questions", quote := "shall obtain review from the Assistant Legal" },
        { kind := .power, who := "head of the contracting activity", what := "resolve disagreements regarding inherently governmental determination", quote := "Disagreements regarding the determination shall be" }] }],
    worded := [some 0] }

noncomputable def c_s608_405_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s608.405-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s608.405-3», "a", some 0⟩, rules := [{ kind := .definition, who := "head of the agency for FAR 8.405-3(a)(3)(ii)", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii", some 13⟩], quote := "Procurement Executive is the head of the" }] }],
    worded := [some 0] }

noncomputable def c_s608_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s608.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s608.7001», "", none⟩, rules := [{ kind := .definition, who := "Official vehicle", what := "U.S. Government-owned or leased motor vehicle meeting specified characteristics", quote := "Official vehicle means a U.S. Government-owned" }] }],
    worded := [none] }

noncomputable def c_s608_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s608.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s608.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "overseas contracting activities", what := "obtain advance approval and authorization from A/LM to acquire official vehicles", quote := "must be approved and authorized in advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s608.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "overseas posts", what := "purchase U.S. manufactured vehicles through A/LM submission to GSA", exc := ["justified under paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s608.7002», "c", some 2⟩], quote := "Overseas posts shall use U.S. manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s608.7002», "c", some 2⟩, rules := [{ kind := .permission, who := "overseas posts", what := "acquire non-U.S. manufactured vehicles", cond := ["special cases approved in advance by A/LM"], quote := "Overseas posts may acquire non-U.S. manufactured" },
        { kind := .duty, who := "overseas posts", what := "submit request to A/LM for approval", quote := "request shall be submitted to A/LM" },
        { kind := .duty, who := "overseas posts", what := "follow FAR procedures when acquiring non-U.S. vehicles from local economy", cond := ["approval is granted"], quote := "overseas posts shall follow the normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s608.7002», "d", some 3⟩, rules := [{ kind := .procedure, who := "overseas posts", what := "follow 606.370 for standardization of motor vehicles", refs := [⟨UsLaw.Cfr.T48.«s606.370», "", none⟩], quote := "Standardization of motor vehicles shall follow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s608.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s608.7003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-DOS agencies", what := "obtain waiver from GSA to acquire official vehicles in US outside GSA", quote := "Non-DOS agencies must have a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s608.7003», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOS overseas contracting activities", what := "not obtain GSA waivers or acquire US vehicles for other agencies", quote := "DOS overseas contracting activities shall not" },
        { kind := .duty, who := "DOS overseas contracting activities", what := "return acquisition requests to requesting agency without action", quote := "Requests to acquire vehicles in this manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s608.7003», "b", some 3⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "GSA waiver not required for official vehicles purchased outside US from foreign sources", quote := "No GSA waiver is required for" },
        { kind := .prohibition, who := "other agencies", what := "not request vehicle acquisition without price comparison analysis against statutory ceilings", quote := "other agencies shall not request that" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s608_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s608.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s608.802», "", none⟩, rules := [{ kind := .permission, who := "Department of State", what := "acquire overseas printing and binding services from sources other than GPO", refs := [⟨UsLaw.Usc.T22.«s2669», "", none⟩], quote := "overseas printing and binding services may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s608.802», "b", some 1⟩, rules := [{ kind := .definition, who := "DOS central printing authority", what := "Director, Global Publishing Solutions under DAS for Global Information Services", quote := "DOS central printing authority is the Director" }] }],
    worded := [none, some 1] }

noncomputable def c_s609_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.202», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "exercise FAR 9.202(a)(1) authority without power of redelegation", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1", some 1⟩], quote := "delegated, without power of redelegation, to" }] }],
    worded := [none] }

noncomputable def c_s609_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.206-1», "b", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "exercise FAR 9.206-1(b) authority without power of redelegation", refs := [⟨UsLaw.Cfr.T48.«s9.206-1», "b", some 3⟩], quote := "delegated, without power of redelegation, to" }] }],
    worded := [some 0] }

noncomputable def c_s609_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.402», "", none⟩, rules := [{ kind := .definition, who := "debarring official and suspending official", what := "Procurement Executive", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s609_403_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.403-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.403-70», "", none⟩, rules := [{ kind := .definition, who := "Fact-finding official", what := "individual designated by debarring official to conduct disputed material facts proceedings", quote := "Fact-finding official means the individual designated" }] }],
    worded := [none] }

noncomputable def c_s609_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.404», "", none⟩, rules := [{ kind := .duty, who := "A/OPE", what := "accomplish agency responsibilities prescribed in FAR 9.404(c)(1) through (6)", refs := [⟨UsLaw.Cfr.T48.«s9.404», "c/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s9.404», "c/6", some 21⟩], quote := "A/OPE shall accomplish the agency responsibilities" },
        { kind := .power, who := "head of the contracting activity", what := "establish procedures under FAR 9.404(c)(7) without power of redelegation", refs := [⟨UsLaw.Cfr.T48.«s9.404», "c/7", some 22⟩], quote := "authority to establish procedures prescribed in" }] }],
    worded := [none] }

noncomputable def c_s609_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.404-70», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not award to entities listed on Specially Designated Nationals List", quote := "Contracting officers shall not award to" },
        { kind := .duty, who := "contracting officers", what := "consult SDN list prior to award for any dollar amount", quote := "Contracting officers shall consult this list" }] }],
    worded := [none] }

noncomputable def c_s609_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.405», "a", some 0⟩, rules := [{ kind := .definition, who := "agency head's designee for FAR 9.405(a)", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s9.405», "a", some 0⟩], quote := "Procurement Executive is the agency head's designee for the purposes of FAR 9.405(a)" },
        { kind := .definition, who := "agency head's designee for FAR 9.405(d)(3)", what := "Procurement Executive", quote := "Procurement Executive is the agency head's designee for the purposes of FAR 9.405(d)(3)" }] }],
    worded := [some 0] }

noncomputable def c_s609_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.405-1», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee for FAR 9.405-1", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "", none⟩], quote := "Procurement Executive is the agency head's" },
        { kind := .duty, who := "Procurement Executive", what := "consider circumstances in 649.101-70 when deciding to terminate contract", refs := [⟨UsLaw.Cfr.T48.«s649.101-70», "", none⟩], quote := "decision whether to terminate a current" }] }],
    worded := [none] }

noncomputable def c_s609_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.405-2», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee for FAR 9.405-2", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s9.405-2», "", none⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s609_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-1», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee for FAR 9.406-1(c)", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "c", some 23⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s609_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOS employees", what := "refer debarment causes through contracting officer to debarring official", quote := "DOS employees aware of any cause" },
        { kind := .duty, who := "debarring official", what := "refer reported criminal or fraudulent cases to OIG", quote := "debarring official shall refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "referring DOS employee", what := "include cause for debarment in referral", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "cause for debarment (see FAR 9.406-2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "referring DOS employee", what := "include statement of facts in referral", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩], quote := "A statement of facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "referring DOS employee", what := "include supporting evidence and witness list with details in referral", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩], quote := "Copies of supporting documentary evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "referring DOS employee", what := "include list of contractors involved with addresses in referral", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩], quote := "A list of all contractors involved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "referring DOS employee", what := "include acquisition history with contractors in referral", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩], quote := "statement of the acquisition history with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "referring DOS employee", what := "include statement concerning known active or potential proceedings in referral", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩], quote := "statement concerning any known pertinent active" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "referring DOS employee", what := "include impact statements from affected DOS organizational elements in referral", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a/2", some 2⟩], quote := "statement from each DOS organizational element" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "a/3", some 10⟩, rules := [{ kind := .permission, who := "debarring official", what := "conduct investigations or request OIG investigations", quote := "debarring official may conduct investigations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "b/1", some 12⟩, rules := [{ kind := .permission, who := "debarring official", what := "put debarment into effect", cond := ["contractor does not respond within 30 days"], when := "30 calendar days after notice", quote := "debarring official may put the debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "debarring official", what := "chair informal meeting if contractor requests within 30 days", when := "within 30 days after notice receipt", quote := "that official, or a designee, shall" },
        { kind := .permission, who := "contractor", what := "supplement oral presentation with written info and arguments", quote := "contractor may supplement its oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "b/3", some 14⟩, rules := [{ kind := .right, who := "contractor", what := "request fact-finding proceeding pursuant to FAR 9.406-3(b)(2)", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "contractor may request a fact-finding proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "b/4", some 15⟩, rules := [{ kind := .duty, who := "debarring official", what := "designate fact-finding official and provide documentary evidence", quote := "debarring official shall designate a fact-finding" },
        { kind := .duty, who := "fact-finding official", what := "notify contractor and schedule hearing date upon receipt", quote := "fact-finding official shall notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "b/5", some 16⟩, rules := [{ kind := .purpose, who := "fact-finding official", what := "provide findings of fact and determination whether debarment cause exists", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "hearing is intended to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "b/6", some 17⟩, rules := [{ kind := .power, who := "fact-finding official", what := "determine procedures for fact-finding proceeding", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b", some 1⟩], quote := "conducted in accordance with procedures determined" },
        { kind := .duty, who := "fact-finding official", what := "make transcribed record of hearing", exc := ["waived by contractor and fact-finding official"], quote := "responsible for making the transcribed record" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "b/7", some 18⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "deliver written findings and transcribed record to debarring official", quote := "fact-finding official shall deliver written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "c/1", some 20⟩, rules := [{ kind := .duty, who := "debarring official", what := "decide whether to initiate debarment action after consulting L", when := "upon receipt of complete referral", quote := "debarring official shall decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "c/2", some 21⟩, rules := [{ kind := .duty, who := "debarring official", what := "provide written notice under FAR 9.406-3(c) to contractor and affiliates", cond := ["determination made to initiate action"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩], quote := "provide to the contractor and any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "c/3", some 22⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise referring DOS officer if determination made not to initiate", cond := ["determination made not to initiate"], quote := "debarring official shall so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.406-3», "d", some 23⟩, rules := [{ kind := .duty, who := "debarring official", what := "provide copies of decision to affected DOS elements", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "d", some 28⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "e", some 35⟩], quote := "provide single copies of the decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s609_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.407-1», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee for FAR 9.407-1(d)", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s609_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.407-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOS employees", what := "investigate and refer suspension actions per 609.406-3(a) citing suspension causes", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "", none⟩], quote := "Investigation and referral shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.407-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "suspending official", what := "proceed with completing investigation", cond := ["contractor does not respond within 30 days"], when := "30 calendar days after notice", quote := "suspending official may proceed with completion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.407-3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of State", what := "follow 609.406-3(b) procedures for suspension action", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "b", some 11⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "follow those established for a debarment" },
        { kind := .right, who := "contractor", what := "receive hearing before fact-finding official only if permitted by FAR 9.407-3(b)(2)", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "entitled to a hearing before the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.407-3», "c", some 4⟩, rules := [{ kind := .procedure, who := "suspending official", what := "process suspension notice per FAR 9.407-3(c) and 609.406-3(a)", refs := [⟨UsLaw.Cfr.T48.«s609.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩], quote := "suspending official shall process the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s609.407-3», "d", some 5⟩, rules := [{ kind := .duty, who := "suspending official", what := "provide single copies of decision to each affected DOS element", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "d", some 23⟩], quote := "provide single copies of the decision" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s609_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s609.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s609.503», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee for FAR 9.503", what := "Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s611_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establish metric conversion guidelines", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩], quote := "establishes the Department of State's metric conversion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "b", some 1⟩, rules := [{ kind := .effect, who := "DOS acquisitions", what := "section applies to all DOS acquisitions", exc := ["use is impractical or causes significant inefficiencies or market loss"], quote := "applies to all DOS acquisitions, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "c", some 2⟩, rules := [{ kind := .definition, who := "Dual system", what := "use of both traditional and metric systems", quote := "Dual system means the use" },
        { kind := .definition, who := "Hard metric", what := "use of only standard metric SI measurements", quote := "Hard metric means the use" },
        { kind := .definition, who := "Hybrid system", what := "use of traditional and hard metric values", quote := "Hybrid system means the use" },
        { kind := .definition, who := "Measurement sensitive", what := "item having application depending substantially on measured quantity", quote := "Measurement sensitive means any item" },
        { kind := .definition, who := "Metric system", what := "International System of Units of the BIPM", quote := "Metric system means the International" },
        { kind := .definition, who := "Metrication", what := "act that increases metric system use", quote := "Metrication means any act that increases" },
        { kind := .definition, who := "Soft metric", what := "result of mathematical conversion to metric equivalents", quote := "Soft metric means the result" },
        { kind := .definition, who := "Traditional system of weights and measurements", what := "predominant weight and measurement system currently used in US", quote := "Traditional system of weights and measurements means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "implement metric system consistently with 15 USC 205a", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩], quote := "DOS contracting activities shall implement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "use metric system in acquisition consistent with specified requirements", quote := "All DOS contracting activities shall use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "encourage industry to adopt metric system by acquiring metric products", quote := "The Department shall encourage industry" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "state all measurement sensitive requirements in metric terms", quote := "State all measurement sensitive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "return specifications not expressed in metric terms", cond := ["contracts expected to exceed $500,000"], exc := ["requirements office prepared approved justification"], amt := "$500,000", quote := "contracting officers shall return to the" },
        { kind := .procedure, who := "requirements office", what := "prepare justification in format prescribed by HCA", cond := ["contracts expected to exceed $500,000"], quote := "justification shall be in a format" },
        { kind := .procedure, who := "contracting officers", what := "consider option year prices when computing $500,000 threshold", amt := "$500,000", quote := "Option year prices shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "DOS contracting activities", what := "waivers not required when ordering from Federal Supply Schedules", quote := "Waivers are not required when ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5", some 10⟩, rules := [{ kind := .other, who := "requirements office", what := "valid justifications for non-metric specifications include listed items", quote := "Valid justifications for non-metric specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5/i", some 11⟩, rules := [{ kind := .other, who := "requirements office", what := "avoid unnecessary retrofit exceeding $50,000 if standards in inch-pound", amt := "$50,000", quote := "Unnecessary retrofit of existing systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5/ii", some 12⟩, rules := [{ kind := .permission, who := "DOS contracting activities", what := "use soft, hybrid, or dual systems during transition", quote := "soft, hybrid, or dual systems may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/5/iii", some 13⟩, rules := [{ kind := .other, who := "requirements office", what := "justify non-metric where metric is impractical or causes inefficiencies", quote := "The use of metric is impractical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/6", some 14⟩, rules := [{ kind := .duty, who := "contracting officers", what := "review and if acceptable approve waiver prior to solicitation", quote := "contracting officer shall review and, if" },
        { kind := .duty, who := "contracting officers", what := "place waiver in contract file", quote := "waiver shall be placed in the" },
        { kind := .duty, who := "contracting officers", what := "return disapproved waiver to requirements office with explanation", cond := ["waiver is not approved"], quote := "contracting officer shall return it to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/7", some 15⟩, rules := [{ kind := .duty, who := "contracting activities and requirements offices", what := "identify in-house operating metric costs and maintain records", quote := "in-house operating metric costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/8", some 16⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "specify and purchase bulk materials in metric or dual units", quote := "Bulk (loose, unpacked) materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/9", some 17⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "purchase measuring devices, shop and lab equipment in metric/dual", quote := "Measuring devices, shop and laboratory equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.002-70», "d/10", some 18⟩, rules := [{ kind := .duty, who := "DOS contracting activities", what := "express shipping allowances and documents in metric or dual units", quote := "Shipping allowances, bills of lading and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s611_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.103», "a", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 11.103(a)", refs := [⟨UsLaw.Cfr.T48.«s11.103», "a", some 0⟩], quote := "head of the contracting activity is the" }] }],
    worded := [some 0] }

noncomputable def c_s611_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.501», "d", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 11.501(d)", refs := [⟨UsLaw.Cfr.T48.«s11.501», "d", some 5⟩], quote := "head of the contracting activity is the" }] }],
    worded := [some 0] }

noncomputable def c_s611_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.600», "", none⟩, rules := [{ kind := .effect, who := "Department of State", what := "authorized to use DPAS for DOSESPP until October 1, 2006", when := "through October 1, 2006", quote := "authorized the Department of State to" }] }],
    worded := [none] }

noncomputable def c_s611_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Department of State", what := "DPAS authority limited to U.S. firm contracts supporting DOSESPP", quote := "Authority to use the DPAS is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.602», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "assigned priority rating DO-H8 to DOSESPP contracts", quote := "DOC has assigned the following priority" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s611.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "f", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "sign DO-H8 rated contracts or orders", quote := "Department of State contracting officers are" },
        { kind := .duty, who := "requirements office", what := "determine which contracts or orders should be rated", quote := "responsibility of the requirements office to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "g", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "place DO-H8 rating if doubt contractor will deliver on time", quote := "contracting officer should place a DO-H8" },
        { kind := .power, who := "contracting officers", what := "modify unrated contract not completed on time to add rating", quote := "contracting officer may modify the contract" },
        { kind := .effect, who := "rating", what := "effective only for newly established delivery date upon modification", quote := "rating shall only be effective for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "g/1", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "request special assistance, higher rating, directives, or prime rating", quote := "DOC can provide special assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s611.603», "g/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officers or requirements offices", what := "complete DOC Form BXA-999 and submit to A/OPE", quote := "must complete DOC Form BXA-999, Request" },
        { kind := .duty, who := "A/OPE", what := "arrange for submission of special assistance request to DOC", quote := "A/OPE, which will arrange for submission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s612_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s612.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s612.302», "c", some 0⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "approve request for waiver to tailor commercial clause", quote := "head of the contracting activity shall" }] }],
    worded := [some 0] }

noncomputable def c_s613_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.201», "g/1", some 1⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head designee for FAR 13.201(g)(1)", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "procurement Executive is the agency head's" }] }],
    worded := [some 1] }

noncomputable def c_s613_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.302-1», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "distribute copies of purchase order in conformance with subpart 604.2", quote := "contracting officer shall distribute copies of" }] }],
    worded := [some 0] }

noncomputable def c_s613_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.302-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "add or incorporate by reference appropriate FAR part 13 clauses", quote := "contracting officer shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s613_302_5_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.302-5-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.302-5-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "incorporate all required or applicable DOSAR clauses in purchase order", quote := "each purchase order shall incorporate all" },
        { kind := .permission, who := "contracting officers", what := "incorporate DOSAR clauses by reference", quote := "DOSAR clauses may be incorporated by" }] }],
    worded := [none] }

noncomputable def c_s613_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-1», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "acquire pest control services using BPAs", quote := "BPAs shall not be used to" }] }],
    worded := [none] }

noncomputable def c_s613_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-5», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "exceed SAT for individual BPA purchases for commercial items", refs := [⟨UsLaw.Cfr.T48.«s13.303-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.303-5», "b/2", some 3⟩], quote := "Individual purchases under BPAs for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-5», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "award BPAs to small businesses to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s13.303-5», "c", some 4⟩], quote := "BPAs shall be awarded to small" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s613_303_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.303-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.303-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "conduct annual internal review of BPA procedures and report results", quote := "Contracting officers shall conduct an annual" }] }],
    worded := [some 0] }

noncomputable def c_s613_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.305-3», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head designee for FAR 13.305-3(a)", refs := [⟨UsLaw.Cfr.T48.«s13.305-3», "a", some 0⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s613_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.307», "", none⟩, rules := [{ kind := .duty, who := "domestic contracting activities", what := "use OF-347 for purchase orders, delivery orders, and BPAs", exc := ["ordering against contract stipulating different form", "Procurement Executive approved another form"], quote := "OF-347 shall be mandatory for" },
        { kind := .permission, who := "domestic contracting activities", what := "use OF-347 as voucher", quote := "OF-347 may also be used" },
        { kind := .permission, who := "DOS overseas contracting activities", what := "use DS-2076 and DS-2077 in lieu of OF-347", scope := "DOS overseas contracting activities", quote := "overseas contracting activities may use the" },
        { kind := .permission, who := "contracting activities", what := "use OF 127 for documenting receipt and inspection", quote := "Contracting activities may use the Optional" }] }],
    worded := [none] }

noncomputable def c_s613_307_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s613.307-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s613.307-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use designated DS forms to record and document acquisitions", amt := "$3,000 to $25,000", quote := "Contracting officers shall use Forms DS-1918" }] }],
    worded := [none] }

noncomputable def c_s614_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use English language solicitations and contracts", exc := ["deviation approved by Procurement Executive"], refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "Use of English language solicitations and" },
        { kind := .duty, who := "contracting officers", what := "attach English translation if contract part not in English", exc := ["contracting officer determines action is infeasible"], quote := "contracting officer shall attach an accurate" }] }],
    worded := [none] }

noncomputable def c_s614_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.402-1», "", none⟩, rules := [{ kind := .duty, who := "bid opening officer", what := "announce opening completed and bidders will be notified", when := "after unclassified bids have been opened", refs := [⟨UsLaw.Cfr.T48.«s14.402-1», "", none⟩], quote := "bid opening officer shall announce that" }] }],
    worded := [none] }

noncomputable def c_s614_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.402-70», "", none⟩, rules := [{ kind := .permission, who := "overseas posts", what := "request waiver of public opening of bids", cond := ["inconsistent with local law, practice, or security"], quote := "Overseas posts may request waiver of" },
        { kind := .duty, who := "Procurement Executive", what := "approve deviation in accordance with 601.470 for waiver", refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "Procurement Executive must approve a deviation" }] }],
    worded := [none] }

noncomputable def c_s614_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.404-1», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make determinations prescribed in FAR 14.404-1(c)", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩], quote := "authority to make the determination prescribed" },
        { kind := .duty, who := "head of the contracting activity", what := "obtain Office of Legal Adviser concurrence before determination", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩], quote := "head of the contracting activity shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s614.404-1», "f", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 14.404-1(f), non-redelegable", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "f", some 20⟩], quote := "head of the contracting activity is" }] }],
    worded := [none, some 0] }

noncomputable def all : List Coverage := [c_s570_601, c_s570_701, c_s570_702, c_s570_703, c_s570_704, c_s570_801, c_s570_802, c_s601_000, c_s601_101, c_s601_105_3, c_s601_106, c_s601_201_1, c_s601_301, c_s601_302, c_s601_303, c_s601_403, c_s601_404, c_s601_405, c_s601_470, c_s601_570, c_s601_601, c_s601_601_70, c_s601_602_1, c_s601_602_3, c_s601_602_3_70, c_s601_603_1, c_s601_603_3, c_s602_101_70, c_s603_104_4, c_s603_104_7, c_s603_204, c_s603_405, c_s603_601, c_s603_602, c_s603_704, c_s603_705, c_s603_804, c_s603_905, c_s603_906, c_s604_1301, c_s604_1303_70, c_s604_1601, c_s604_202, c_s604_502, c_s604_7001, c_s604_7002, c_s604_7101, c_s604_7102_1, c_s604_7102_2, c_s604_7102_3, c_s604_7103, c_s604_7201, c_s604_802, c_s604_803_70, c_s604_804_70, c_s604_805, c_s605_202_70, c_s605_207, c_s605_207_70, c_s605_303, c_s605_403, c_s605_404_1, c_s605_502, c_s606_202, c_s606_302_1, c_s606_302_4, c_s606_302_6, c_s606_302_7, c_s606_303_1, c_s606_303_2, c_s606_304, c_s606_304_70, c_s606_370, c_s606_501, c_s606_501_70, c_s606_570, c_s607_102, c_s607_103, c_s607_105, c_s607_503, c_s608_405_3, c_s608_7001, c_s608_7002, c_s608_7003, c_s608_802, c_s609_202, c_s609_206_1, c_s609_402, c_s609_403_70, c_s609_404, c_s609_404_70, c_s609_405, c_s609_405_1, c_s609_405_2, c_s609_406_1, c_s609_406_3, c_s609_407_1, c_s609_407_3, c_s609_503, c_s611_002_70, c_s611_103, c_s611_501, c_s611_600, c_s611_602, c_s611_603, c_s612_302, c_s613_201, c_s613_302_1, c_s613_302_5, c_s613_302_5_70, c_s613_303_1, c_s613_303_5, c_s613_303_6, c_s613_305_3, c_s613_307, c_s613_307_70, c_s614_201_70, c_s614_402_1, c_s614_402_70, c_s614_404_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s570_601, c_s570_701, c_s570_702, c_s570_703, c_s570_704, c_s570_801, c_s570_802, c_s601_000, c_s601_101, c_s601_105_3, c_s601_106, c_s601_201_1, c_s601_301, c_s601_302, c_s601_303, c_s601_403, c_s601_404, c_s601_405, c_s601_470, c_s601_570, c_s601_601, c_s601_601_70, c_s601_602_1, c_s601_602_3, c_s601_602_3_70, c_s601_603_1, c_s601_603_3, c_s602_101_70, c_s603_104_4, c_s603_104_7, c_s603_204, c_s603_405, c_s603_601, c_s603_602, c_s603_704, c_s603_705, c_s603_804, c_s603_905, c_s603_906, c_s604_1301, c_s604_1303_70, c_s604_1601, c_s604_202, c_s604_502, c_s604_7001, c_s604_7002, c_s604_7101, c_s604_7102_1, c_s604_7102_2, c_s604_7102_3, c_s604_7103, c_s604_7201, c_s604_802, c_s604_803_70, c_s604_804_70, c_s604_805, c_s605_202_70, c_s605_207, c_s605_207_70, c_s605_303, c_s605_403, c_s605_404_1, c_s605_502, c_s606_202, c_s606_302_1, c_s606_302_4, c_s606_302_6, c_s606_302_7, c_s606_303_1, c_s606_303_2, c_s606_304, c_s606_304_70, c_s606_370, c_s606_501, c_s606_501_70, c_s606_570, c_s607_102, c_s607_103, c_s607_105, c_s607_503, c_s608_405_3, c_s608_7001, c_s608_7002, c_s608_7003, c_s608_802, c_s609_202, c_s609_206_1, c_s609_402, c_s609_403_70, c_s609_404, c_s609_404_70, c_s609_405, c_s609_405_1, c_s609_405_2, c_s609_406_1, c_s609_406_3, c_s609_407_1, c_s609_407_3, c_s609_503, c_s611_002_70, c_s611_103, c_s611_501, c_s611_600, c_s611_602, c_s611_603, c_s612_302, c_s613_201, c_s613_302_1, c_s613_302_5, c_s613_302_5_70, c_s613_303_1, c_s613_303_5, c_s613_303_6, c_s613_305_3, c_s613_307, c_s613_307_70, c_s614_201_70, c_s614_402_1, c_s614_402_70, c_s614_404_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N30
