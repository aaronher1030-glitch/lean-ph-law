import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N28
open UsLaw

noncomputable def c_s1229_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.10», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "do not require approval by the Office" }] }],
    worded := [none] }

noncomputable def c_s1229_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate conduct of oil and gas royalty audits to State", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "a", some 0⟩], quote := "Conduct of audits related to oil and gas" },
        { kind := .duty, who := "State", what := "obtain written permission of affected Indian tribe or allottee", cond := ["delegation with respect to Indian lands"], refs := [⟨UsLaw.Cfr.T30.«s1229.100», "a", some 0⟩], quote := "Delegations with respect to any Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate conduct of oil and gas royalty investigations to State", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "a", some 0⟩], quote := "Conduct of investigations related to oil and" },
        { kind := .duty, who := "State", what := "obtain written permission of affected Indian tribe or allottee", cond := ["delegation with respect to Indian lands"], refs := [⟨UsLaw.Cfr.T30.«s1229.100», "a", some 0⟩], quote := "Delegation with respect to any Indian lands" },
        { kind := .prohibition, who := "State", what := "initiate investigation without specific ONRR or designee approval", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "a", some 0⟩], quote := "No investigation will be initiated without the specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate royalty enforcement assessment and collection actions", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "b", some 3⟩], quote := "Enforcement actions to assess and collect additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate civil penalties and interest charges collection enforcement actions", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "b", some 3⟩], quote := "Enforcement actions to collect civil penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate administration of appeals and litigation actions", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "b", some 3⟩], quote := "Administration of all appeals and all actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate issuance of subpoenas", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "b", some 3⟩], quote := "Issuance of subpoenas." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.100», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit State authority under section 204", quote := "provisions of this section do not limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1229_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.101», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor or authorized State official", what := "petition Secretary to assume audit and investigation responsibilities", quote := "may petition the Secretary to assume responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.101», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "enter delegation without affecting ability to enter cooperative agreement", quote := "A State may enter into a delegation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out necessary factfinding and hearings to decide petition", quote := "The Secretary shall carry out all factfinding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide State specific reasons for denial upon petition denial", cond := ["Secretary denies petition"], quote := "Secretary must provide the State with the" },
        { kind := .right, who := "State", what := "contest or correct deficiencies and reapply within 60 days", cond := ["Secretary denies petition"], when := "within 60 days", quote := "State will then have 60 days to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1229_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint representative to conduct hearings and factfinding upon petition", when := "upon receipt of petition for delegation", quote := "Secretary shall appoint a representative to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "hold public hearing on acceptable plan and adequate resources", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩, ⟨UsLaw.Cfr.T30.«s1229.102», "b", some 1⟩], quote := "The State has an acceptable plan for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "hold public hearing on State 60-day implementation capability", refs := [⟨UsLaw.Cfr.T30.«s1229.102», "b", some 1⟩], quote := "State has the ability to put in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "hold public hearing on State compliance with 30 U.S.C. 1735", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩, ⟨UsLaw.Cfr.T30.«s1229.102», "b", some 1⟩], quote := "State has demonstrated that it will effectively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "hold public hearing on plan conformity with ONRR standards", refs := [⟨UsLaw.Cfr.T30.«s1229.102», "b", some 1⟩], quote := "State's plan to carry out the delegated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "hold public hearing on plan coordination with ONRR and OIG", refs := [⟨UsLaw.Cfr.T30.«s1229.102», "b", some 1⟩], quote := "State's plan to carry out the delegated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.102», "c", some 7⟩, rules := [{ kind := .right, who := "petitioning State", what := "present testimony at a public hearing", quote := "State petitioning for a delegation of authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1229_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.103», "a", some 0⟩, rules := [{ kind := .effect, who := "delegation of authority", what := "valid for 3 years, renewable for consecutive 3-year periods", amt := "3 years", refs := [⟨UsLaw.Cfr.T30.«s1229.101», "", none⟩], quote := "Delegations of authority shall be valid for" },
        { kind := .effect, who := "delegation of authority", what := "subject to annual funding and availability of specific appropriations", quote := "Delegations are subject to annual funding and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.103», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "terminate delegation of authority at any time on agreed terms", quote := "delegation of authority may be terminated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.103», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "terminate delegation of authority by giving 120-day written notice", when := "on 120-day written notice", quote := "State may terminate a delegation of authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.103», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "terminate delegation after hearing opportunity for substantial noncompliance", quote := "Department may terminate a delegation of authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "initiate formal termination hearing before notice and 120-day cure period", when := "until written notice and 120 days allowed", quote := "No action to initiate formal hearing proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.103», "f", some 5⟩, rules := [{ kind := .effect, who := "delegation termination", what := "does not bar subsequent State request to regain delegation", quote := "Termination of a delegation shall not bar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1229_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to conduct audit and investigative activities for specified period", refs := [⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "Terms obligating the State to conduct audit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include terms describing authorities and responsibilities reserved by ONRR", refs := [⟨UsLaw.Cfr.T30.«s1229.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "Terms describing the authorities and responsibilities reserved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide annual audit workplans with lease universe and resources", refs := [⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "Terms requiring the State to provide annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "notify ONRR of changed circumstances affecting delegation performance", refs := [⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "Terms requiring the State to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "require coordination among State, ONRR, and land management agencies", refs := [⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "Terms requiring coordination of delegated activities among" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain and make available all audit workpapers and information", refs := [⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "Terms requiring the State to maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.104», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "adhere to Federal royalty laws, rules, determinations, and orders", refs := [⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "Terms obligating the State to adhere to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1229_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.105», "", none⟩, rules := [{ kind := .duty, who := "State", what := "support petition with tribal council resolutions and allottee agreement evidence", cond := ["State seeks delegation for Indian lands"], quote := "State petition to the Secretary must be" }] }],
    worded := [none] }

noncomputable def c_s1229_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.106», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or allottee", what := "withdraw from State delegation by sending petition to State", quote := "it may do so by sending a" },
        { kind := .duty, who := "State", what := "cease all delegation activities on covered lands within 30 days", when := "within 30 days of receiving petition", quote := "State shall within 30 days cease" }] }],
    worded := [none] }

noncomputable def c_s1229_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.107», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect additional royalties and late charges from State audit work", quote := "charges resulting from State audit work done" },
        { kind := .duty, who := "ONRR", what := "pay State's share of collections under 30 U.S.C. 191", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "State's share of any amounts so collected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.107», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "transfer Indian lease collections to designated Treasury accounts by month end", when := "no later than last business day of month", quote := "Amounts collected for Indian leases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide monthly accounting of audit collections to State", when := "monthly", quote := "ONRR shall provide to the State on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1229_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.108», "", none⟩, rules := [{ kind := .effect, who := "50 percent of civil penalties", what := "shared with delegated State", amt := "50 percent", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "Fifty percent of any civil penalty resulting" },
        { kind := .effect, who := "shared civil penalty amount", what := "deducted from Federal funding owed under delegation", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "amount of the civil penalty shared will" },
        { kind := .duty, who := "ONRR", what := "maintain records of civil penalties collected and distributed to States", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "ONRR shall maintain records of civil penalties" },
        { kind := .effect, who := "quarterly Federal payment", what := "reduced by civil penalties paid during prior quarter", quote := "Each quarterly payment will be reduced by" }] }],
    worded := [none] }

noncomputable def c_s1229_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "reimburse State 100 percent of direct delegation costs", amt := "100 percent", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "Department of the Interior (DOI) shall reimburse" },
        { kind := .duty, who := "State", what := "maintain books and provide quarterly cost summary to DOI", when := "quarterly", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "State shall maintain books and records in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.109», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit reimbursement voucher within 30 days of calendar quarter end", when := "within 30 days of calendar quarter end", quote := "State shall submit a voucher for reimbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1229_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "carry out annual examination of State's delegated activities", when := "annually", quote := "Department will carry out an annual examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "examine whether State delegated activities meet Department and statutory standards", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩, ⟨UsLaw.Cfr.T30.«s1229.110», "b", some 1⟩], quote := "activities being carried out by the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "examine whether State incurred costs are eligible for reimbursement", refs := [⟨UsLaw.Cfr.T30.«s1229.110», "b", some 1⟩], quote := "costs incurred by the State under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1229_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.111», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide State materials necessary to perform delegation terms", refs := [⟨UsLaw.Cfr.T30.«s1229.104», "", none⟩], quote := "ONRR shall provide to the State all" }] }],
    worded := [none] }

noncomputable def c_s1229_120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.120», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal laws, rules, and orders regarding royalties", quote := "All activities performed by a State under" },
        { kind := .duty, who := "State", what := "direct written requests for guidance or interpretation to ONRR", quote := "State will direct written requests for such" },
        { kind := .duty, who := "ONRR", what := "provide written guidance and interpretation binding on State", quote := "policy and procedural guidance or interpretation provided" }] }],
    worded := [none] }

noncomputable def c_s1229_121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain secure records and make available to Secretary and OIG", quote := "State shall maintain in a safe and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.121», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain confidentiality of data deemed confidential or proprietary", refs := [⟨UsLaw.Usc.T30.«s1733», "", none⟩], quote := "State must maintain in a confidential manner" },
        { kind := .duty, who := "ONRR", what := "provide State guidelines for determining confidential and proprietary material", quote := "ONRR shall provide to the State guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.121», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "retain records for 6 years from calendar year end", when := "6 years from calendar year end", refs := [⟨UsLaw.Cfr.T30.«s1229.121», "a", some 0⟩], quote := "must be maintained for a 6-year period" },
        { kind := .prohibition, who := "State", what := "dispose of records without ONRR written approval", quote := "All dispositions or records must be with" },
        { kind := .duty, who := "State", what := "assemble, complete, and transfer records to ONRR within 90 days", when := "within 90 days from date of termination", refs := [⟨UsLaw.Cfr.T30.«s1229.121», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1229.124», "", none⟩], quote := "State shall, within 90 days from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.121», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain GAAP cost records showing actual costs and make available", quote := "State shall maintain complete cost records for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1229_122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annual audit workplan 120 days before fiscal year", when := "120 days prior to fiscal year", quote := "submit annually to the ONRR an audit" },
        { kind := .permission, who := "State", what := "request quarterly written changes to workplan subject to ONRR approval", when := "end of each quarter of fiscal year", quote := "State may request changes to its workplan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.122», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "coordinate audit activities through ONRR or OIG resident supervisor", cond := ["resident audit team exists for lessee or payor"], quote := "all audit activities must be coordinated through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.122», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "consult ONRR and OIG to resolve delegation coordination problems", quote := "State shall consult with the ONRR and/or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1229_123 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.123», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "perform audit activities according to Comptroller General governmental audit standards", quote := "All audit activities performed under a delegation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditors", what := "collectively possess adequate professional proficiency for audit tasks", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "auditors assigned to perform the audit must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.123», "ii", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "maintain independence and remain free from impairments", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "audit organization and the individual auditors must" },
        { kind := .duty, who := "auditor", what := "use due professional care in conducting audit and reports", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "Due professional care is to be used" },
        { kind := .duty, who := "State government", what := "institute quality control review procedures for audit conformity", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "State governments must institute quality control review" },
        { kind := .duty, who := "auditor", what := "forward fraud, abuse, or illegal act evidence to ONRR", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "If such evidence exists, auditors should" },
        { kind := .duty, who := "ONRR", what := "contact appropriate Federal law enforcement agencies upon receipt of evidence", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "ONRR will contact the appropriate Federal law" },
        { kind := .duty, who := "ONRR", what := "issue guidelines on arms'-length and non-arms'-length transactions", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "ONRR shall issue guidelines as to the" },
        { kind := .duty, who := "auditor", what := "submit written audit report to ONRR after field examination", when := "at end of each field examination", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "Written audit reports are to be submitted" },
        { kind := .duty, who := "auditor", what := "prepare written audit reports in ONRR-prescribed format", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "Written audit reports are to be prepared" },
        { kind := .permission, who := "auditor", what := "prepare memorandum of findings in lieu of formal report", cond := ["findings or amounts do not warrant report"], refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "In instances where the extent of the" },
        { kind := .duty, who := "auditor", what := "notify ONRR if external factors restrict audit", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "auditor is to notify the ONRR." },
        { kind := .duty, who := "ONRR", what := "take legally enforceable steps to seek information to complete audit", refs := [⟨UsLaw.Cfr.T30.«s1229.123», "b", some 1⟩], quote := "ONRR will take all legally enforceable steps" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1229_124 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "", none⟩, rules := [{ kind := .duty, who := "State", what := "meet documentation standards and maintain detailed workpapers", scope := "audits under delegated authority", quote := "detailed workpapers must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "a", some 0⟩, rules := [{ kind := .definition, who := "Workpapers", what := "all records obtained or created in performing an audit", quote := "include all records obtained or created" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "b", some 1⟩, rules := [{ kind := .duty, who := "audit team", what := "determine best presentation of workpapers for particular audit", quote := "audit team must determine the best presentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "b/1", some 2⟩, rules := [{ kind := .duty, who := "audit team", what := "promptly record oral information in writing into workpapers", quote := "must be promptly recorded in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "b/2", some 3⟩, rules := [{ kind := .duty, who := "audit team", what := "maintain complete and accurate workpapers to support findings", quote := "Workpapers must be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "b/3", some 4⟩, rules := [{ kind := .duty, who := "audit team", what := "ensure workpaper information is clear, complete, and concise", quote := "information they contain must be clear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "b/4", some 5⟩, rules := [{ kind := .duty, who := "audit team", what := "ensure workpapers are legible and usable as legal evidence", quote := "Workpapers must be legible and as neat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "b/5", some 6⟩, rules := [{ kind := .duty, who := "audit team", what := "restrict workpapers to materially important and relevant matters", quote := "restricted to matters which are materially important" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.124», "b/6", some 7⟩, rules := [{ kind := .duty, who := "audit team", what := "detail workpapers sufficiently to permit subsequent independent execution", quote := "Workpapers must be in sufficient detail" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1229_125 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "send issue letter in ONRR format before enforcement", quote := "must be formally communicated by the State" },
        { kind := .right, who := "company or payor", what := "receive 30 days from receipt to respond to State", amt := "30 days", quote := "given 30 days from receipt of the letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.125», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "draft demand letter and submit with workpapers to ONRR", when := "after evaluating response to issue letter", quote := "State shall draft a demand letter" },
        { kind := .duty, who := "ONRR", what := "provide copies of all enforcement action documents to State", when := "upon issuance to company or payor", quote := "Copies of all enforcement action documents shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1229_126 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.126», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals of delegated demand letters with ONRR", quote := "shall be filed with the ONRR" },
        { kind := .duty, who := "State regulatory authority", what := "provide competent staff for testimony and required documentation", when := "upon request of ONRR", quote := "provide competent and knowledgeable staff" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.126», "b", some 1⟩, rules := [{ kind := .duty, who := "affected State", what := "provide expert witnesses and documentation to support Department", when := "upon request of ONRR", quote := "provide expert witnesses from their audit" },
        { kind := .right, who := "affected State", what := "receive reimbursement for expert witness travel and per diem", amt := "Federal Government per diem rates", quote := "expert witnesses including travel and per diem" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1229_127 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.127», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly activity summary reports to Secretary", when := "quarterly", quote := "State, acting under the authority of the Secretarial delegation, shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1229.127», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1229_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "honor proper delegation petitions and make audit delegations under conditions", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "It shall be the policy of the Department" }] }],
    worded := [none] }

noncomputable def c_s1229_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.3», "", none⟩, rules := [{ kind := .exemption, who := "Federal lands", what := "this part does not apply to Federal lands", when := "as of September 11, 1997", quote := "this part does not apply to Federal lands" }] }],
    worded := [none] }

noncomputable def c_s1229_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the DOI", what := "delegate audit and investigation authority to States", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "The Secretary of the DOI is authorized" }] }],
    worded := [none] }

noncomputable def c_s1229_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1229.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1229.6», "", none⟩, rules := [{ kind := .definition, who := "definitions in 30 U.S.C. 1702 and part 228", what := "apply to activities carried out under this part", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "The definitions contained in 30 U.S.C. 1702" }] }],
    worded := [none] }

noncomputable def c_s1241_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.1», "", none⟩, rules := [{ kind := .purpose, who := "ONRR", what := "explain NONC, FCCP, ILCP issuance, penalty assessment, and appeals", quote := "This part explains" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1241_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.10», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of IBLA decision in District Court", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "seek judicial review of the IBLA" },
        { kind := .procedure, who := "party", what := "file District Court suit within 90 days after IBLA decision", when := "within 90 days after decision", amt := "90 days", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "file a suit for judicial review" }] }],
    worded := [none] }

noncomputable def c_s1241_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty", what := "continue accruing despite hearing request", cond := ["violation identified in Notice not corrected"], exc := ["b"], quote := "penalty will continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b", some 1⟩, rules := [{ kind := .right, who := "You", what := "petition DCHD to stay penalty assessment or accrual", cond := ["timely requested hearing on Notice"], refs := [⟨UsLaw.Cfr.T30.«s1241.8», "", none⟩], quote := "petition the DCHD to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "You", what := "file stay petition within 45 calendar days after receiving Notice", amt := "45 calendar days", quote := "file your petition for stay within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "You", what := "file stay petition under 43 CFR 4.21(b)", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "file your petition for stay under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "ONRR", what := "file response to stay petition within 30 days after service", amt := "30 days", quote := "file a response to your petition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "ALJ", what := "45-day deadline under 43 CFR 4.21(b)(4) does not apply", quote := "45-day requirement set out in 43" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue conditional order granting stay if stay warranted", quote := "ALJ will issue an order granting" },
        { kind := .duty, who := "You", what := "post bond/surety or demonstrate solvency within 10 days of order", when := "within 10 days of receipt", amt := "10 days", quote := "post a bond or other surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "accrual of penalties", what := "stayed effective date of ALJ order", cond := ["satisfied bond, surety, or solvency condition"], refs := [⟨UsLaw.Cfr.T30.«s1241.11», "b/3", some 6⟩], quote := "accrual of penalties will be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "penalties", what := "continue to accrue", cond := ["failed to satisfy bond, surety, or solvency condition"], refs := [⟨UsLaw.Cfr.T30.«s1241.11», "b/3", some 6⟩], quote := "penalties will continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.11», "b/5", some 10⟩, rules := [{ kind := .effect, who := "You", what := "forfeit stay and accrue penalties as if no stay granted", cond := ["ALJ determines defense is frivolous and penalty owed"], refs := [⟨UsLaw.Cfr.T30.«s1241.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1241.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1241.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s1241.11», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s1241.11», "b/4/ii", some 9⟩], quote := "forfeit the benefit of the stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1241_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/s1241.2", what := "apply part to specified mineral leases, easements, and agreements", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "This part applies to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1241_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/s1241.3", what := "apply 30 U.S.C. 1702 definitions unless specifically defined in (b)", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩, ⟨UsLaw.Cfr.T30.«s1241.3», "b", some 1⟩], quote := "have the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agent", what := "individual or person with actual or apparent authority", quote := "Agent means any individual or other" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge in the DCHD", quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Assessment", what := "civil penalty in FCCP or ILCP including daily amount", refs := [⟨UsLaw.Usc.T30.«s1719», "k", some 20⟩], quote := "Assessment means a civil penalty set" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division, Office of Hearings and Appeals", quote := "DCHD means the Departmental Cases Hearings" },
        { kind := .definition, who := "FCCP", what := "Failure to Correct Civil Penalty Notice", quote := "FCCP means a Failure to Correct" },
        { kind := .definition, who := "FOGRMA", what := "Federal Oil and Gas Royalty Management Act", quote := "FOGRMA means the Federal Oil and" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals, Office of Hearings and Appeals", quote := "IBLA means the Interior Board of" },
        { kind := .definition, who := "ILCP", what := "Immediate Liability Civil Penalty Notice", quote := "ILCP means an Immediate Liability Civil" },
        { kind := .definition, who := "Information", what := "data provided to ONRR for official records", quote := "Information means any data that you" },
        { kind := .definition, who := "Knowingly or willfully", what := "act or failure with knowledge, deliberate ignorance, or reckless disregard", quote := "Knowingly or willfully includes an act" },
        { kind := .definition, who := "Maintains false, inaccurate, or misleading information", what := "failing to correct previously provided info known to be false", quote := "Maintains false, inaccurate, or misleading information" },
        { kind := .definition, who := "NONC", what := "Notice of Noncompliance specifying violation, remedy, and deadline", quote := "NONC means a Notice of Noncompliance" },
        { kind := .definition, who := "Notice", what := "NONC, FCCP, or ILCP", quote := "Notice means a NONC, FCCP, or" },
        { kind := .definition, who := "OCS", what := "Outer Continental Shelf", quote := "OCS means the Outer Continental Shelf" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "RSFA", what := "Federal Oil and Gas Royalty Simplification and Fairness Act", quote := "RSFA means the Federal Oil and" },
        { kind := .definition, who := "Submits false, inaccurate, or misleading information", what := "providing false, inaccurate, or misleading information to ONRR", quote := "Submits false, inaccurate, or misleading information" },
        { kind := .definition, who := "Violation", what := "action or inaction inconsistent with FOGRMA, RSFA, regulations, or lease", quote := "Violation means any action or failure" },
        { kind := .definition, who := "You (I)", what := "recipient of a NONC, FCCP, or ILCP", quote := "You (I) means the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.3», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.3», "b/iii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1241_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "ONRR", what := "serve Notice by registered mail or personal service to addressee", refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.540», "", none⟩], quote := "We will serve a NONC, FCCP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Notice", what := "considered served on date delivered to addressee of record", refs := [⟨UsLaw.Cfr.T30.«s1218.540», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1241_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.5», "a", some 0⟩, rules := [{ kind := .right, who := "You", what := "request hearing on NONC to contest liability", exc := ["/us/cfr/t30/s1241.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.5», "b", some 1⟩, rules := [{ kind := .right, who := "You", what := "request hearing on FCCP regarding penalty amount", exc := ["/us/cfr/t30/s1241.6", "hearing request filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1241.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "/us/cfr/t30/s1241.5/b", what := "combine hearing requests under (a) and (b) into single proceeding", cond := ["hearing requests filed under both (a) and (b)"], refs := [⟨UsLaw.Cfr.T30.«s1241.5», "a", some 0⟩], quote := "combined into a single proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.5», "c", some 2⟩, rules := [{ kind := .right, who := "You", what := "request hearing on ILCP contesting liability, penalty, or both", exc := ["/us/cfr/t30/s1241.6"], quote := "" },
        { kind := .effect, who := "hearing request", what := "deemed hearing request on penalty amount only", cond := ["hearing request omits contested scope on ILCP"], quote := "deemed to have requested a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.5», "d", some 3⟩, rules := [{ kind := .right, who := "You", what := "request hearing even if violation identified in Notice corrected", quote := "request a hearing even if you" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1241_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.50», "", none⟩, rules := [{ kind := .power, who := "ONRR", what := "serve NONC if violation of statute, regulation, order, or lease", quote := "serve you with a NONC explaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.50», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1241_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.51», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "close matter and assess no penalty upon timely correction", cond := ["all violations corrected within 20 days or specified period"], amt := "20 days", refs := [⟨UsLaw.Cfr.T30.«s1241.70», "a/2", some 2⟩], quote := "close the matter and will not" }] }],
    worded := [none] }

noncomputable def c_s1241_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "send FCCP if violations not corrected within 20 days", cond := ["uncorrected after 20 days or specified period"], amt := "20 days", quote := "we may send you an FCCP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FCCP penalty", what := "begin running on service date and accrue until corrected", refs := [⟨UsLaw.Cfr.T30.«s1241.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1241.52», "a/1/ii", some 3⟩], quote := "Begin to run on the day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "You", what := "civil penalty of up to $1,562 per uncorrected violation per day", amt := "up to $1,562 per day", quote := "up to $1,562 per day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "b", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "increase penalty up to $15,628 per uncorrected violation per day", cond := ["uncorrected after 40 days or 20 days post-extension"], amt := "up to $15,628 per day", refs := [⟨UsLaw.Cfr.T30.«s1241.52», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s1241.52», "b/2", some 7⟩], quote := "maximum of $15,628 per day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.52», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1241_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "You", what := "request hearing on liability under order if unappealed or exhausted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "You", what := "request hearing on correspondence updating accrued or outstanding penalty amounts", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1241_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "assess penalty for paragraph (b) violation without notice or correction opportunity", refs := [⟨UsLaw.Cfr.T30.«s1241.60», "b", some 3⟩], quote := "assess a penalty for a violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "begins running on day violation committed", quote := "civil penalty for such a violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "You", what := "civil penalty up to $31,252 per day per violation", cond := ["knowingly unpaid royalty or refusal of entry, audit, inspection"], amt := "up to $31,252 per day", refs := [⟨UsLaw.Cfr.T30.«s1241.60», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/1/ii", some 6⟩], quote := "$31,252 per day, per violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "You", what := "civil penalty up to $78,134 per day per violation", cond := ["knowingly preparing, maintaining, or submitting false information"], amt := "up to $78,134 per day", quote := "$78,134 per day, per violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "use specified information as evidence of knowing or willful violation", refs := [⟨UsLaw.Cfr.T30.«s1241.60», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "c/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "c/4", some 12⟩], quote := "use any information as evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.60», "c/4/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1241_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.7», "", none⟩, rules := [{ kind := .procedure, who := "You", what := "file hearing request with DCHD within 30 days", when := "within 30 days of service", amt := "30 days", quote := "filing a request within 30 days" }] }],
    worded := [none] }

noncomputable def c_s1241_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.70», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine penalty amount by considering severity, history, and business size", refs := [⟨UsLaw.Cfr.T30.«s1241.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1241.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1241.70», "a/3", some 3⟩], quote := "ONRR will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.70», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "consider royalty consequence of violation when determining civil penalty amount", refs := [⟨UsLaw.Cfr.T30.«s1241.50», "", none⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/2", some 7⟩], quote := "We will not consider the royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.70», "c", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "post FCCP and ILCP assessment matrices on website", quote := "post the FCCP and ILCP assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.71», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalty", what := "is in addition to interest owed on underpayment or debt", quote := "addition to interest that you may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.71», "b", some 1⟩, rules := [{ kind := .duty, who := "You", what := "pay late payment interest under 30 CFR 1218.54", cond := ["penalty unpaid by due date"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1241.72», "", none⟩], quote := "owe late payment interest on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1241_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.72», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "pay penalty by bill due date", cond := ["no hearing requested on FCCP or ILCP"], quote := "pay the penalty amount by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "You", what := "pay ALJ-determined penalty within 30 days of decision", cond := ["ALJ affirms penalty and no appeal to IBLA"], amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s1241.9», "", none⟩], quote := "pay the civil penalty amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.72», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "You", what := "pay IBLA penalty within 120 days of decision", cond := ["IBLA affirms penalty and no judicial review sought"], amt := "120 days", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "pay the civil penalty amount that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.72», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "You", what := "pay penalty within 30 days after final non-appealable judgment", cond := ["court of competent jurisdiction affirms penalty"], amt := "30 days", quote := "pay the penalty assessed within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.73», "", none⟩, rules := [{ kind := .power, who := "ONRR Director or delegate", what := "compromise or reduce civil penalty assessed under part", quote := "compromise or reduce a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s1241_74 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.74», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "collect unpaid civil penalty using all available means", cond := ["penalty unpaid by due date"], refs := [⟨UsLaw.Cfr.T30.«s1241.72», "", none⟩, ⟨UsLaw.Cfr.T30.«s1241.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1241.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1241.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1241.74», "a/4", some 4⟩], quote := "use all available means to collect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1241.74», "b", some 5⟩, rules := [{ kind := .power, who := "court", what := "award assessed penalty plus interest from 90-day period expiration", cond := ["judicial enforcement or judicial review upholds penalty"], refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩, ⟨UsLaw.Usc.T30.«s1719», "k", some 20⟩], quote := "jurisdiction to award the penalty amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.8», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing on record and issue decision", refs := [⟨UsLaw.Cfr.T30.«s1241.7», "", none⟩], quote := "ALJ will conduct the hearing under" },
        { kind := .duty, who := "ONRR", what := "prove violation and penalty basis by preponderance of evidence", quote := "burden of proving, by a preponderance" }] }],
    worded := [none] }

noncomputable def c_s1241_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1241.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1241.9», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal ALJ decision to IBLA", quote := "appeal that decision to the IBLA" }] }],
    worded := [none] }

noncomputable def c_s1243_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.1», "", none⟩, rules := [{ kind := .purpose, who := "ONRR", what := "explain suspension of compliance with orders and bonding requirements", refs := [⟨UsLaw.Cfr.T30.«s1243.1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1243.1», "b", some 1⟩], quote := "This part applies to you if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1243_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "b/1", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "initiate collection against surety or person", cond := ["appeal decided adversely", "no payment or appeal"], refs := [⟨UsLaw.Cfr.T30.«s1243.10», "a", some 0⟩], quote := "ONRR may initiate collection against the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "b/2", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "initiate collection against surety or person", cond := ["adverse decision", "no payment or review in 90 days"], refs := [⟨UsLaw.Cfr.T30.«s1243.10», "a", some 0⟩], quote := "ONRR may initiate collection against the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "b/3", some 6⟩, rules := [{ kind := .power, who := "ONRR", what := "initiate collection against surety or person", cond := ["final adverse court decision", "no payment in 30 days"], refs := [⟨UsLaw.Cfr.T30.«s1243.10», "a", some 0⟩], quote := "ONRR may initiate collection against the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "b/4", some 7⟩, rules := [{ kind := .power, who := "ONRR", what := "initiate collection against surety or person", cond := ["failure to maintain adequate surety", "no payment in 30 days"], refs := [⟨UsLaw.Cfr.T30.«s1243.101», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s1243.10», "a", some 0⟩], quote := "ONRR may initiate collection against the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "b/5", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "initiate collection against surety or person", cond := ["obligation not suspended", "required amount unpaid"], refs := [⟨UsLaw.Cfr.T30.«s1243.8», "", none⟩, ⟨UsLaw.Cfr.T30.«s1243.9», "", none⟩, ⟨UsLaw.Cfr.T30.«s1243.10», "a", some 0⟩], quote := "ONRR may initiate collection against the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.10», "b/6", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "initiate collection against surety or person", cond := ["determined not solvent", "no payment or surety in 30 days"], refs := [⟨UsLaw.Cfr.T30.«s1243.202», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1243.10», "a", some 0⟩], quote := "ONRR may initiate collection against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1243_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.100», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR-specified surety instrument", what := "be in form specified in ONRR instructions", quote := "must be in a form specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administrative appeal bonds", what := "be issued by qualified Treasury-approved surety", quote := "must be issued by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "letters of credit or certificates", what := "be from acceptable institution with 1-year coverage", quote := "must be from a financial institution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1243_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.101», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR bond-approving officer", what := "approve surety if amount adequate to guarantee", quote := "may approve your surety if he" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR-specified surety instrument", what := "include principal amount, accrued interest, projected interest", amt := "principal plus accrued interest plus projected interest", quote := "must include the principal amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Treasury book-entry bond or note", what := "equal at least 120 percent of surety", amt := ">= 120%", quote := "must be equal to at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.101», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "increase surety amount annually for additional interest", when := "annually on appeal filing date", quote := "you must increase the surety amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.101», "c", some 4⟩, rules := [{ kind := .permission, who := "you", what := "submit single surety covering multiple appeals", cond := ["c/1 and c/2 met"], refs := [⟨UsLaw.Cfr.T30.«s1243.101», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1243.101», "c/2", some 6⟩], quote := "You may submit a single surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.101», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.101», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1243_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.11», "", none⟩, rules := [{ kind := .effect, who := "decision on surety amount or solvency", what := "is final and not subject to appeal", quote := "is final and is not subject" }] }],
    worded := [none] }

noncomputable def c_s1243_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.12», "", none⟩, rules := [{ kind := .permission, who := "you", what := "replace surety with demonstration of solvency", cond := ["appealed order before June 14, 1999"], quote := "you may replace the surety with" }] }],
    worded := [none] }

noncomputable def c_s1243_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/s1243.2", what := "apply part to Federal and Indian mineral leases", quote := "This part applies to all Federal" }] }],
    worded := [none] }

noncomputable def c_s1243_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.200», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit audited consolidated balance sheet to ONRR", refs := [⟨UsLaw.Cfr.T30.«s1243.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1243.200», "a/2", some 2⟩], quote := "you must submit an audited consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.200», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "submit balance sheet annually and requested returns", when := "annually on determination date or requested", refs := [⟨UsLaw.Cfr.T30.«s1243.200», "a", some 0⟩], quote := "You must submit an audited consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.200», "c", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "redemonstrate financial solvency for new appeals", exc := ["bankruptcy filed or ONRR notifies"], when := "during current calendar year", quote := "you are not required to redemonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1243_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR bond-approving officer", what := "determine financial solvency by examining net worth", quote := "will determine your financial solvency by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "b", some 1⟩, rules := [{ kind := .effect, who := "you", what := "presumptively deemed financially solvent without bond", cond := ["net worth minus surety exceeds $300,000,000"], amt := "> $300,000,000", quote := "you are presumptively deemed financially solvent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "submit written request and $50 fee", cond := ["net worth minus surety under $300,000,000"], amt := "$50", refs := [⟨UsLaw.Cfr.T30.«s1243.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1243.201», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1243.200», "a", some 0⟩], quote := "you must submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "you", what := "pay processing fee following 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "You must pay the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "you", what := "submit fee annually on initial determination date", when := "annually on determination date", refs := [⟨UsLaw.Cfr.T30.«s1243.201», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1243.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1243.201», "a", some 0⟩], quote := "You must submit the fee with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "d/1", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "use potential creditor lending criteria", refs := [⟨UsLaw.Cfr.T30.«s1243.201», "c", some 2⟩], quote := "We will use criteria similar to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "ONRR bond-approving officer", what := "not require bond or surety instrument", cond := ["reporting service demonstrates financial solvency"], refs := [⟨UsLaw.Cfr.T30.«s1243.201», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1243.201», "d/2", some 9⟩], quote := "will not require you to post" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.201», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "ONRR bond-approving officer", what := "require bond or surety or payment", cond := ["reporting service fails to demonstrate solvency"], refs := [⟨UsLaw.Cfr.T30.«s1243.201», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1243.201», "d/2", some 9⟩], quote := "will require you to post a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1243_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.202», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine net worth annually and upon appeal", when := "annually and each new order appeal", refs := [⟨UsLaw.Cfr.T30.«s1243.201», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1243.201», "c", some 2⟩], quote := "ONRR will determine your net worth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.202», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "consult reporting service annually and upon appeal", when := "annually and each new order appeal", refs := [⟨UsLaw.Cfr.T30.«s1243.201», "c", some 2⟩], quote := "we will consult a service or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.202», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "post bond or ONRR-specified surety instrument", cond := ["bond-approving officer determines not solvent"], quote := "you must post a bond or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1243_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.3», "", none⟩, rules := [{ kind := .definition, who := "Assessment", what := "fee or charge levied other than royalties, interest, or penalties", refs := [⟨UsLaw.Cfr.T30.«s1243.3», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s1243.3», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s1243.3», "3", some 2⟩], quote := "Assessment means any fee or charge" },
        { kind := .definition, who := "Designee", what := "person designated under § 1218.52 to make payments", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "person issued lease or assigned operating rights", quote := "" },
        { kind := .definition, who := "ONRR bond-approving officer", what := "Deputy Director or delegate for Office of Natural Resources Revenue", quote := "" },
        { kind := .definition, who := "ONRR-specified surety instrument", what := "administrative appeal bond, irrevocable letter of credit, Treasury/CD book-entry", quote := "" },
        { kind := .definition, who := "Notice of order", what := "notice to lessee of order issued to designee", quote := "" },
        { kind := .definition, who := "Order", what := "appealable order under specified regulations", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1243_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "You", what := "post bond/surety or show solvency to suspend payment order", cond := ["order requires payment and you appeal timely"], exc := ["b"], refs := [⟨UsLaw.Cfr.T30.«s1243.5», "", none⟩], quote := "post a bond or other surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-monetary order", what := "compliance suspended when appeal filing requirements met", cond := ["timely appealed order does not require payment"], quote := "compliance with that order is suspended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.4», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1243_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.5», "", none⟩, rules := [{ kind := .permission, who := "any other person", what := "post bond/surety or demonstrate financial solvency on appellant's behalf", refs := [⟨UsLaw.Cfr.T30.«s1243.4», "a/1", some 1⟩], quote := "Any other person, including a designee" }] }],
    worded := [none] }

noncomputable def c_s1243_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.6», "", none⟩, rules := [{ kind := .duty, who := "you or other person", what := "post bond or demonstrate solvency", when := "within 60 days after order received", refs := [⟨UsLaw.Cfr.T30.«s1243.4», "a/1", some 1⟩], quote := "either you or the other person must" }] }],
    worded := [none] }

noncomputable def c_s1243_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.7», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "notify ONRR in writing of assumed responsibility", refs := [⟨UsLaw.Cfr.T30.«s1243.200», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1243.7», "", none⟩], quote := "Must notify ONRR in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "assert non-liability under 30 U.S.C. 1712(a)", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1243.7», "", none⟩], quote := "May not assert that you are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.7», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "end voluntarily-assumed responsibility", cond := ["appellant pays, posts bond, or demonstrates solvency"], refs := [⟨UsLaw.Cfr.T30.«s1243.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1243.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1243.7», "", none⟩], quote := "May end your voluntarily-assumed responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.7», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1243_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "suspend obligation to comply with order", cond := ["appealed federal lease order under $10,000"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T30.«s1243.8», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "a", some 0⟩], quote := "ONRR will suspend your obligation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "suspend obligation to comply with order", cond := ["submit ONRR-specified surety instrument"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T30.«s1243.8», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "a/2", some 2⟩], quote := "ONRR will suspend your obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "suspend obligation to comply with order", cond := ["demonstrate financial solvency under subpart C"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T30.«s1243.8», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "a/2", some 2⟩], quote := "ONRR will suspend your obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "suspend obligation to comply with order", cond := ["appealed Indian lease order under $1,000"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T30.«s1243.8», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "b", some 5⟩], quote := "ONRR will suspend your obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "suspend obligation to comply with order", cond := ["submit ONRR-specified surety instrument under subpart B"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T30.«s1243.8», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "b", some 5⟩], quote := "ONRR will suspend your obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "c", some 8⟩, rules := [{ kind := .effect, who := "voluntary payment or compliance", what := "does not create judicially reviewable final action", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "does not create judicially reviewable final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.8», "d", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "refuse to suspend obligation to comply", cond := ["suspension harms US or Indian lessor"], refs := [⟨UsLaw.Cfr.T30.«s1243.8», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1243.8», "b", some 5⟩], quote := "ONRR may inform you that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1243_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1243.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1243.9», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "suspend obligation to comply pending judicial review", cond := ["judicial review sought", "meet part requirements"], quote := "ONRR will suspend your obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1243.9», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "decide not to suspend obligation to comply", quote := "ONRR may decide that it will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1290_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.100», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR part 1290", what := "prescribe procedures to appeal ONRR/delegated State orders", quote := "This part tells you how to" }] }],
    worded := [none] }

noncomputable def c_s1290_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.101», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 1290", what := "applies to specified federal and Indian leases", refs := [⟨UsLaw.Cfr.T30.«s1290.101», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1290.101», "b", some 1⟩], quote := "This part applies to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1290_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "", none⟩, rules := [{ kind := .definition, who := "Assessment", what := "fee or charge other than royalties, interest, penalties", refs := [⟨UsLaw.Cfr.T30.«s1290.102», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "3", some 2⟩], quote := "Assessment means any fee or charge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Delegated State", what := "State with delegated authority under 30 CFR 1227", quote := "Delegated State means a State to" },
        { kind := .definition, who := "Designee", what := "person designated under 30 CFR 1218.52", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "Designee means the person designated by" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals", quote := "IBLA means the Interior Board of" },
        { kind := .definition, who := "Indian lessor", what := "Indian tribe or owner with beneficial/restricted interest", quote := "Indian lessor means an Indian tribe" },
        { kind := .definition, who := "Lease", what := "agreement authorizing mineral exploration or extraction", refs := [⟨UsLaw.Cfr.T30.«s1290.102», "4", some 3⟩], quote := "Lease means any agreement authorizing exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Lessee", what := "person to whom lease issued or assigned", quote := "Lessee means any person to whom" },
        { kind := .definition, who := "Notice of Order", what := "notice informing lessee of order to designee", quote := "Notice of Order means the notice" },
        { kind := .definition, who := "Obligation", what := "specified duty of lessee, designee, payor, or Secretary", refs := [⟨UsLaw.Cfr.T30.«s1290.102», "4/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "4/ii", some 5⟩], quote := "Obligation means: (1) A lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Order", what := "document with mandatory language requiring reporting or payment", refs := [⟨UsLaw.Cfr.T30.«s1290.102», "4/ii/A", some 6⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "4/ii/B", some 7⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "4/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "4/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "4/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "4/vi", some 11⟩], quote := "Order, for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.102», "4/vi", some 11⟩, rules := [{ kind := .definition, who := "Party", what := "ONRR, appellant, or person filing Notice of Joinder", quote := "Party means ONRR, any person who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1290_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.103», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "appeal order adversely affecting you or lessee", exc := ["order is unappealable under § 1290.104"], refs := [⟨UsLaw.Cfr.T30.«s1290.104», "", none⟩], quote := "you may appeal that order except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.103», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "appeal order or join designee's appeal", cond := ["receives Notice of Order and contests order"], refs := [⟨UsLaw.Cfr.T30.«s1290.106», "", none⟩], quote := "you may either appeal the order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1290_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "appeal action that is not an order", refs := [⟨UsLaw.Cfr.T30.«s1290.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "appeal surety amount or financial solvency determination", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1290_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "you", what := "appeal order or denial to ONRR Director", when := "within 30 days from service", quote := "You may appeal to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "you", what := "appeal restructured accounting order to ONRR Director", when := "within 60 days from service", quote := "You may appeal to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "a/2", some 4⟩, rules := [{ kind := .permission, who := "you", what := "appeal restructured accounting order to IBLA", when := "within 60 days under § 1290.108", refs := [⟨UsLaw.Cfr.T30.«s1290.108», "", none⟩], quote := "you may appeal that order to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "a/3", some 5⟩, rules := [{ kind := .duty, who := "you", what := "file statement of reasons, arguments, or brief", when := "within applicable 30-day or 60-day period", refs := [⟨UsLaw.Cfr.T30.«s1290.105», "a/1", some 1⟩], quote := "you must file in the office" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "a/4", some 6⟩, rules := [{ kind := .duty, who := "designee", what := "serve Notice of Appeal on lessees", when := "concurrently when filing Notice of Appeal", quote := "you must concurrently serve your Notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "b", some 7⟩, rules := [{ kind := .prohibition, who := "you", what := "request or receive extension for filing notice", quote := "You may not request and will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "c", some 8⟩, rules := [{ kind := .effect, who := "Notice of Appeal", what := "considered timely", cond := ["received within 10 days and transmitted timely"], refs := [⟨UsLaw.Cfr.T30.«s1290.105», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s1290.105», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s1290.105», "a", some 0⟩], quote := "the Notice of Appeal will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "d", some 11⟩, rules := [{ kind := .duty, who := "ONRR Director", what := "not consider late Notice of Appeal", cond := ["filed after grace period and late"], refs := [⟨UsLaw.Cfr.T30.«s1290.105», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s1290.105», "a", some 0⟩], quote := "the ONRR Director will not consider" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "e", some 12⟩, rules := [{ kind := .duty, who := "issuing officer", what := "send appeal and papers to ONRR Director", quote := "The officer with whom the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "f", some 13⟩, rules := [{ kind := .duty, who := "ONRR Director", what := "review record and render decision", quote := "The ONRR Director will review the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.105», "g", some 14⟩, rules := [{ kind := .power, who := "Director, Bureau of Indian Affairs", what := "exercise ONRR Director functions for Indian leases", quote := "Director, Bureau of Indian Affairs will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1290_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "join appeal by filing Notice of Joinder", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T30.«s1290.103», "", none⟩, ⟨UsLaw.Cfr.T30.«s1290.105», "a/2", some 4⟩], quote := "you may join in that appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "b", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "deemed to appeal jointly with designee", cond := ["lessee joins appeal under paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1290.106», "a", some 0⟩], quote := "you are deemed to appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "c", some 2⟩, rules := [{ kind := .effect, who := "designee's actions and decisions", what := "bind non-appealing and non-joining lessee", refs := [⟨UsLaw.Cfr.T30.«s1290.106», "a", some 0⟩], quote := "any decisions in the appeal bind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "d", some 3⟩, rules := [{ kind := .duty, who := "designee", what := "serve written notice before discontinuing appeal", when := "within 30 days before next submission", refs := [⟨UsLaw.Cfr.T30.«s1290.106», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1290.106», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1290.106», "d/3", some 6⟩], quote := "you must serve written notice within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.106», "e", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "becomes appellant and must meet all requirements", cond := ["designee declines to further pursue appeal"], refs := [⟨UsLaw.Cfr.T30.«s1290.106», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1290.106», "d", some 3⟩], quote := "you become an appellant and must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1290_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.107», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "locate 33-month failure-to-decide rules in 43 CFR", refs := [⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩], quote := "are located in 43 CFR part" }] }],
    worded := [none] }

noncomputable def c_s1290_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.108», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal to IBLA under 43 CFR 4", quote := "shall have a right of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.108», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file answer or motion within 60 days", exc := ["extension requested and granted"], when := "within 60 days after service", refs := [⟨UsLaw.Cfr.T43.«s4.414», "a", some 0⟩], quote := "a party shall file an answer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1290_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party to an appeal", what := "obtain an extension of time", cond := ["party needs additional time", "appeal commences under 43 CFR 4.904"], refs := [⟨UsLaw.Cfr.T43.«s4.904», "", none⟩], quote := "You may obtain an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "party to an appeal", what := "submit written request to filing office or official", cond := ["party needs additional time", "appeal commences under 43 CFR 4.904"], when := "before required filing date", refs := [⟨UsLaw.Cfr.T43.«s4.904», "", none⟩], quote := "You must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "party to an appeal", what := "submit written request to appeal office or official", cond := ["party needs additional time", "appeal commences under 43 CFR 4.904", "not seeking extension to file document"], refs := [⟨UsLaw.Cfr.T43.«s4.904», "", none⟩], quote := "to the office or official before whom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "agree in writing to extend final decision period", cond := ["appeal involves obligations under oil and gas leases"], refs := [⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩, ⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "you must agree in writing in your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "c", some 6⟩, rules := [{ kind := .power, who := "office or official", what := "require written agreement signed by appellant to extend period", cond := ["appeal involves obligations under oil and gas leases"], refs := [⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "may require you to submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "d", some 7⟩, rules := [{ kind := .power, who := "office or official", what := "decline any request for an extension of time", quote := "may decline any request for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.109», "e", some 8⟩, rules := [{ kind := .duty, who := "party requesting extension", what := "serve request on all parties to the appeal", quote := "You must serve your request on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1290_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal ONRR or delegated State order to Director", quote := "appeal an Office of Natural Resources Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal subsequently to Interior Board of Land Appeals", quote := "Subsequently to the Interior Board of Land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "order made effective by Assistant Secretary PMB", what := "section does not apply", quote := "This section does not apply if an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "order made effective by Assistant Secretary Indian Affairs", what := "section does not apply", quote := "The Assistant Secretary for Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "order made effective by IBLA under 43 CFR 4", what := "section does not apply", quote := "The Interior Board of Land Appeals under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1290.110», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1290_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.111», "", none⟩, rules := [{ kind := .effect, who := "unappealed order", what := "is final decision and administrative remedies are not exhausted", cond := ["person neither pays nor appeals order under part"], refs := [⟨UsLaw.Cfr.T30.«s1290.110», "a", some 0⟩], quote := "that order is the final decision of" },
        { kind := .prohibition, who := "person who neither pays nor appeals", what := "contest validity or merits of unappealed order", cond := ["in subsequent proceeding to enforce under 30 USC 1719"], refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩], quote := "you may not contest the validity or" }] }],
    worded := [none] }

noncomputable def c_p56_app_Appendix_I_to_Subpart_C_of_Part_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«p56/app-Appendix-I-to-Subpart-C-of-Part-56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«p56/app-Appendix-I-to-Subpart-C-of-Part-56», "", none⟩, rules := [{ kind := .permission, who := "mine operators", what := "consult national consensus standards for fire prevention", quote := "Mine operators seeking further information in the" }] }],
    worded := [none] }

noncomputable def c_p56_app_Appendix_I_to_Subpart_M_of_Part_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«p56/app-Appendix-I-to-Subpart-M-of-Part-56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«p56/app-Appendix-I-to-Subpart-M-of-Part-56», "", none⟩, rules := [{ kind := .permission, who := "mine operators", what := "consult listed national consensus standards for FOPS", refs := [⟨UsLaw.Cfr.T30.«s56.14106», "", none⟩], quote := "Mine operators seeking further information regarding" }] }],
    worded := [none] }

noncomputable def c_s56_10001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10001», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "overload buckets", quote := "Buckets shall not be overloaded" },
        { kind := .duty, who := "operator", what := "regulate feed to prevent spillage", quote := "feed shall be regulated to prevent" }] }],
    worded := [none] }

noncomputable def c_s56_10002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10002», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect and maintain carriers, ropes, and brakes", quote := "performed by competent persons according to" }] }],
    worded := [none] }

noncomputable def c_s56_10003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "correct hazardous defects before equipment is used", quote := "hazardous defects shall be corrected before" }] }],
    worded := [none] }

noncomputable def c_s56_10004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10004», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide automatic fail-safe and positive-action brakes on tramways", quote := "Positive-action-type brakes and devices which" }] }],
    worded := [none] }

noncomputable def c_s56_10005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10005», "", none⟩, rules := [{ kind := .prohibition, who := "track cable connections", what := "obstruct passage of carriage wheels", quote := "Track cable connections shall not obstruct" }] }],
    worded := [none] }

noncomputable def c_s56_10006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10006», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect towers from swaying buckets", quote := "Towers shall be suitably protected from" }] }],
    worded := [none] }

noncomputable def c_s56_10007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10007», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide guard nets where tramways pass over travelways", quote := "Guard nets or other suitable protection" }] }],
    worded := [none] }

noncomputable def c_s56_10008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "", none⟩, rules := [{ kind := .prohibition, who := "non-maintenance person", what := "ride aerial tramways", exc := ["required safety features are provided"], refs := [⟨UsLaw.Cfr.T30.«s56.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.10008», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.10008», "d", some 3⟩], quote := "Persons other than maintenance persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.10008», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_10009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10009», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride loaded buckets", quote := "Persons shall not ride loaded buckets" }] }],
    worded := [none] }

noncomputable def c_s56_10010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.10010», "", none⟩, rules := [{ kind := .duty, who := "tramway operator", what := "ascertain everyone clear before starting aerial tramway", scope := "where possible", quote := "aerial tramways shall not be started" }] }],
    worded := [none] }

noncomputable def c_s56_11001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide and maintain safe access to all workplaces", quote := "Safe means of access shall be" }] }],
    worded := [none] }

noncomputable def c_s56_11002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11002», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide substantial crossovers, walkways, ramps, and stairs with handrails", quote := "Crossovers, elevated walkways, elevated ramps, and" },
        { kind := .duty, who := "operator", what := "provide toeboards where necessary", quote := "Where necessary, toeboards shall be" }] }],
    worded := [none] }

noncomputable def c_s56_11003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide substantial ladders and maintain in good condition", quote := "Ladders shall be of substantial construction" }] }],
    worded := [none] }

noncomputable def c_s56_11004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11004», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide portable rigid ladders with suitable bases", quote := "Portable rigid ladders shall be provided" },
        { kind := .duty, who := "ladder user", what := "place portable rigid ladders securely when used", quote := "placed securely when used" }] }],
    worded := [none] }

noncomputable def c_s56_11005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11005», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "anchor fixed ladders and provide 3-inch toe clearance", amt := ">= 3 inches", quote := "Fixed ladders shall be anchored securely" }] }],
    worded := [none] }

noncomputable def c_s56_11006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11006», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "project fixed ladders 3 feet above landings or provide handholds", amt := ">= 3 feet", quote := "Fixed ladders shall project at least" }] }],
    worded := [none] }

noncomputable def c_s56_11007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11007», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "paint wooden ladder components except with transparent finish", quote := "Wooden components of ladders shall not" }] }],
    worded := [none] }

noncomputable def c_s56_11008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11008», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conspicuously mark hazardous restricted clearances", quote := "restricted clearance shall be conspicuously marked" }] }],
    worded := [none] }

noncomputable def c_s56_11009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11009», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide outboard-railed walkways along elevated conveyor belts", quote := "Walkways with outboard railings shall be" },
        { kind := .duty, who := "operator", what := "make inclined railed walkways nonskid or cleated", quote := "Inclined railed walkways shall be nonskid" }] }],
    worded := [none] }

noncomputable def c_s56_11010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11010», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide 7-foot vertical stairstep clearance or warning signs", amt := ">= 7 feet", quote := "Vertical clearance above stair steps shall" }] }],
    worded := [none] }

noncomputable def c_s56_11011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11011», "", none⟩, rules := [{ kind := .duty, who := "ladder climber", what := "face ladder and keep both hands free", quote := "face the ladders and have both" }] }],
    worded := [none] }

noncomputable def c_s56_11012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11012», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect travelway openings with railings, barriers, covers, or signals", quote := "Openings above, below, or near travelways" }] }],
    worded := [none] }

noncomputable def c_s56_11013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11013», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide crossovers where necessary to cross conveyors", quote := "Crossovers shall be provided where it" }] }],
    worded := [none] }

noncomputable def c_s56_11014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11014», "", none⟩, rules := [{ kind := .duty, who := "person crossing conveyor", what := "cross moving conveyors only at designated crossover points", quote := "Moving conveyors shall be crossed only" }] }],
    worded := [none] }

noncomputable def c_s56_11016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11016», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "sand, salt, or clear snow and ice promptly", quote := "Regularly used walkways and travelways shall" }] }],
    worded := [none] }

noncomputable def c_s56_11017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11017», "", none⟩, rules := [{ kind := .prohibition, who := "fixed ladder", what := "incline backwards", quote := "Fixed ladders shall not incline backwards" }] }],
    worded := [none] }

noncomputable def c_s56_11025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11025», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide offset and railed landings every 30 feet", exc := ["backguards or equivalent protection provided"], amt := "<= every 30 feet", scope := "fixed ladders except on mobile equipment", quote := "Fixed ladders, except on mobile equipment" }] }],
    worded := [none] }

noncomputable def c_s56_11026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11026», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide backguards, cages, or protection for steep ladders", amt := "70 to 90 degrees, >= 30 feet long, <= 7 feet from bottom", quote := "Fixed ladders 70 degrees to 90" }] }],
    worded := [none] }

noncomputable def c_s56_11027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.11027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.11027», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain substantial scaffolds and platforms with handrails", quote := "Scaffolds and working platforms shall be" },
        { kind := .duty, who := "operator", what := "properly lay floor boards and avoid overloading", quote := "Floor boards shall be laid properly" },
        { kind := .duty, who := "operator", what := "provide working platforms with toeboards when necessary", quote := "Working platforms shall be provided with" }] }],
    worded := [none] }

noncomputable def c_s56_12001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect circuits against excessive overload with fuses/breakers", quote := "Circuits shall be protected against excessive" }] }],
    worded := [none] }

noncomputable def c_s56_12002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12002», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide electric equipment and circuits with approved switches/controls", quote := "Electric equipment and circuits shall be" }] }],
    worded := [none] }

noncomputable def c_s56_12003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide overload or short circuit protection for trailing cables", quote := "Individual overload protection or short circuit" }] }],
    worded := [none] }

noncomputable def c_s56_12004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "size conductors to prevent normal rise damaging insulating materials", quote := "Electrical conductors shall be of a sufficient" },
        { kind := .duty, who := "mine operator", what := "protect electrical conductors exposed to mechanical damage", quote := "Electrical conductors exposed to mechanical damage" }] }],
    worded := [none] }

noncomputable def c_s56_12005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12005», "", none⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "not run over power conductors with mobile equipment", exc := ["conductors are properly bridged or protected"], quote := "Mobile equipment shall not run over power" },
        { kind := .prohibition, who := "person", what := "not drag loads over power conductors", exc := ["conductors are properly bridged or protected"], quote := "nor shall loads be dragged over power" }] }],
    worded := [none] }

noncomputable def c_s56_12006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide distribution boxes with branch circuit disconnecting devices", quote := "Distribution boxes shall be provided with a" },
        { kind := .duty, who := "mine operator", what := "equip disconnecting devices to visually show open and deenergized", quote := "disconnecting devices shall be equipped or designed" },
        { kind := .duty, who := "mine operator", what := "label distribution box showing circuit controlled by each device", quote := "distribution box shall be labeled to show" }] }],
    worded := [none] }

noncomputable def c_s56_12007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12007», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not make or break junction box connections under load", quote := "connections to junction boxes shall not be" }] }],
    worded := [none] }

noncomputable def c_s56_12008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "insulate power wires and cables entering electrical compartments", quote := "Power wires and cables shall be insulated" },
        { kind := .duty, who := "mine operator", what := "route cables through proper fittings entering frames and compartments", quote := "Cables shall enter metal frames of motors" },
        { kind := .duty, who := "mine operator", what := "bush holes with insulated bushings when wires pass frames", cond := ["insulated wires other than cables pass"], quote := "holes shall be substantially bushed with" }] }],
    worded := [none] }

noncomputable def c_s56_12010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect signal wire from contacting energized power sources", quote := "signal wire shall be protected, by isolation" }] }],
    worded := [none] }

noncomputable def c_s56_12011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover insulate or place conductors preventing low potential contact", quote := "High-potential electrical conductors shall be covered" }] }],
    worded := [none] }

noncomputable def c_s56_12012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12012», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not allow accessible bare signal wire potential exceed 48V", amt := "48 volts", quote := "signal wires accessible to contact by persons" }] }],
    worded := [none] }

noncomputable def c_s56_12013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make cable splices mechanically strong near original conductivity", refs := [⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩], quote := "Mechanically strong with electrical conductivity as near" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "insulate cable splices equal to original and seal moisture", refs := [⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩], quote := "Insulated to a degree at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12013», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide cable splices damage protection and jacket bonding", refs := [⟨UsLaw.Cfr.T30.«s56.12013», "", none⟩], quote := "Provided with damage protection as near as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_12014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12014», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not move power cables over 150V with equipment", exc := ["sleds or slings insulated from equipment used"], amt := "150 volts", quote := "shall not be moved with equipment unless" },
        { kind := .duty, who := "person", what := "use insulated hooks tongs ropes slings moving energized cables", exc := ["suitable protection for persons provided by other means"], quote := "insulated hooks, tongs, ropes, or slings" },
        { kind := .permission, who := "person", what := "pull cable with powered equipment if mechanically attached and insulated", quote := "This does not prohibit pulling or dragging" }] }],
    worded := [none] }

noncomputable def c_s56_12016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12016», "", none⟩, rules := [{ kind := .duty, who := "person", what := "deenergize electrically powered equipment before performing mechanical work", quote := "Electrically powered equipment shall be deenergized before" },
        { kind := .duty, who := "person", what := "lock out switches or prevent energizing without worker knowledge", quote := "Power switches shall be locked out or" },
        { kind := .duty, who := "individual", what := "post signed warning notices at power switch before work", quote := "Suitable warning notices shall be posted at" },
        { kind := .duty, who := "person", what := "remove preventive devices only if installer or authorized personnel", quote := "Such locks or preventive devices shall be" }] }],
    worded := [none] }

noncomputable def c_s56_12017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12017», "", none⟩, rules := [{ kind := .duty, who := "person", what := "deenergize power circuits before work", exc := ["hot-line tools are used"], quote := "Power circuits shall be deenergized before work" },
        { kind := .duty, who := "individual", what := "post suitable warning signs before work on power circuits", quote := "Suitable warning signs shall be posted by" },
        { kind := .duty, who := "person", what := "lock out switches preventing energizing without worker knowledge", quote := "Switches shall be locked out or other" },
        { kind := .duty, who := "person", what := "remove locks signs or devices only if installer or authorized", quote := "Such locks, signs, or preventative devices" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1229_10, c_s1229_100, c_s1229_101, c_s1229_102, c_s1229_103, c_s1229_104, c_s1229_105, c_s1229_106, c_s1229_107, c_s1229_108, c_s1229_109, c_s1229_110, c_s1229_111, c_s1229_120, c_s1229_121, c_s1229_122, c_s1229_123, c_s1229_124, c_s1229_125, c_s1229_126, c_s1229_127, c_s1229_2, c_s1229_3, c_s1229_4, c_s1229_6, c_s1241_1, c_s1241_10, c_s1241_11, c_s1241_2, c_s1241_3, c_s1241_4, c_s1241_5, c_s1241_50, c_s1241_51, c_s1241_52, c_s1241_6, c_s1241_60, c_s1241_7, c_s1241_70, c_s1241_71, c_s1241_72, c_s1241_73, c_s1241_74, c_s1241_8, c_s1241_9, c_s1243_1, c_s1243_10, c_s1243_100, c_s1243_101, c_s1243_11, c_s1243_12, c_s1243_2, c_s1243_200, c_s1243_201, c_s1243_202, c_s1243_3, c_s1243_4, c_s1243_5, c_s1243_6, c_s1243_7, c_s1243_8, c_s1243_9, c_s1290_100, c_s1290_101, c_s1290_102, c_s1290_103, c_s1290_104, c_s1290_105, c_s1290_106, c_s1290_107, c_s1290_108, c_s1290_109, c_s1290_110, c_s1290_111, c_p56_app_Appendix_I_to_Subpart_C_of_Part_56, c_p56_app_Appendix_I_to_Subpart_M_of_Part_56, c_s56_10001, c_s56_10002, c_s56_10003, c_s56_10004, c_s56_10005, c_s56_10006, c_s56_10007, c_s56_10008, c_s56_10009, c_s56_10010, c_s56_11001, c_s56_11002, c_s56_11003, c_s56_11004, c_s56_11005, c_s56_11006, c_s56_11007, c_s56_11008, c_s56_11009, c_s56_11010, c_s56_11011, c_s56_11012, c_s56_11013, c_s56_11014, c_s56_11016, c_s56_11017, c_s56_11025, c_s56_11026, c_s56_11027, c_s56_12001, c_s56_12002, c_s56_12003, c_s56_12004, c_s56_12005, c_s56_12006, c_s56_12007, c_s56_12008, c_s56_12010, c_s56_12011, c_s56_12012, c_s56_12013, c_s56_12014, c_s56_12016, c_s56_12017]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1229_10, c_s1229_100, c_s1229_101, c_s1229_102, c_s1229_103, c_s1229_104, c_s1229_105, c_s1229_106, c_s1229_107, c_s1229_108, c_s1229_109, c_s1229_110, c_s1229_111, c_s1229_120, c_s1229_121, c_s1229_122, c_s1229_123, c_s1229_124, c_s1229_125, c_s1229_126, c_s1229_127, c_s1229_2, c_s1229_3, c_s1229_4, c_s1229_6, c_s1241_1, c_s1241_10, c_s1241_11, c_s1241_2, c_s1241_3, c_s1241_4, c_s1241_5, c_s1241_50, c_s1241_51, c_s1241_52, c_s1241_6, c_s1241_60, c_s1241_7, c_s1241_70, c_s1241_71, c_s1241_72, c_s1241_73, c_s1241_74, c_s1241_8, c_s1241_9, c_s1243_1, c_s1243_10, c_s1243_100, c_s1243_101, c_s1243_11, c_s1243_12, c_s1243_2, c_s1243_200, c_s1243_201, c_s1243_202, c_s1243_3, c_s1243_4, c_s1243_5, c_s1243_6, c_s1243_7, c_s1243_8, c_s1243_9, c_s1290_100, c_s1290_101, c_s1290_102, c_s1290_103, c_s1290_104, c_s1290_105, c_s1290_106, c_s1290_107, c_s1290_108, c_s1290_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1290_110, c_s1290_111, c_p56_app_Appendix_I_to_Subpart_C_of_Part_56, c_p56_app_Appendix_I_to_Subpart_M_of_Part_56, c_s56_10001, c_s56_10002, c_s56_10003, c_s56_10004, c_s56_10005, c_s56_10006, c_s56_10007, c_s56_10008, c_s56_10009, c_s56_10010, c_s56_11001, c_s56_11002, c_s56_11003, c_s56_11004, c_s56_11005, c_s56_11006, c_s56_11007, c_s56_11008, c_s56_11009, c_s56_11010, c_s56_11011, c_s56_11012, c_s56_11013, c_s56_11014, c_s56_11016, c_s56_11017, c_s56_11025, c_s56_11026, c_s56_11027, c_s56_12001, c_s56_12002, c_s56_12003, c_s56_12004, c_s56_12005, c_s56_12006, c_s56_12007, c_s56_12008, c_s56_12010, c_s56_12011, c_s56_12012, c_s56_12013, c_s56_12014, c_s56_12016, c_s56_12017].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N28
