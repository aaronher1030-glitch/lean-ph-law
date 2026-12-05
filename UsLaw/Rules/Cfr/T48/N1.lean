import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T48.N1
open UsLaw

noncomputable def c_s3_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.806», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report suspected violations of 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.807», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_808 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.808», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.203-11 in solicitations expected to exceed $200,000", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.808», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-12 in solicitations and contracts exceeding $200,000", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3.9", what := "implements statutory whistleblower programs, excluding 10 U.S.C. 4701", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a", some 0⟩, rules := [{ kind := .effect, who := "41 U.S.C. 4712", what := "implemented in 3.900 through 3.906", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DoD, NASA, and Coast Guard", what := "sections 3.900 through 3.906 do not apply", refs := [⟨UsLaw.Cfr.T48.«s3.900», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "intelligence community contractor employee disclosure", what := "sections 3.900 through 3.906 do not apply", refs := [⟨UsLaw.Cfr.T48.«s3.900», "", none⟩, ⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "intelligence community contractor employee disclosure", what := "sections 3.900 through 3.906 do not apply", refs := [⟨UsLaw.Cfr.T48.«s3.900», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "b", some 5⟩, rules := [{ kind := .effect, who := "Section 743 of Division E", what := "implemented in 3.909 and applicable to all agencies", refs := [⟨UsLaw.Cfr.T48.«s3.909», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "c", some 6⟩, rules := [{ kind := .effect, who := "section 1553 of ARRA", what := "implemented in 3.907 for contracts funded by ARRA", refs := [⟨UsLaw.Cfr.T48.«s3.907», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.901», "", none⟩, rules := [{ kind := .definition, who := "Abuse of authority", what := "arbitrary and capricious exercise of authority inconsistent with mission or performance", quote := "" },
        { kind := .definition, who := "Authorized official of the Department of Justice", what := "person responsible for investigation, enforcement, or prosecution of law", quote := "" },
        { kind := .definition, who := "Inspector General", what := "Inspector General appointed under chapter 4 of title 5", quote := "" },
        { kind := .definition, who := "Internal confidentiality agreement or statement", what := "written statement required by contractor regarding nondisclosure of contractor information", quote := "" },
        { kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor to furnish supplies or services", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.902», "", none⟩, rules := [{ kind := .effect, who := "41 U.S.C. 4712", what := "does not provide right to disclose classified information", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "reprisal against employee for disclosing protected information to specified entities", refs := [⟨UsLaw.Cfr.T48.«s3.903», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.903», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.903», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.903», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.903», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.903», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "reprisal requested by executive branch official", exc := ["request is non-discretionary directive within official's authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b", some 8⟩, rules := [{ kind := .permission, who := "contractor or subcontractor employee", what := "make protected disclosures to specified entities", refs := [⟨UsLaw.Cfr.T48.«s3.903», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.903», "b/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s3.903», "b/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s3.903», "b/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s3.903», "b/5", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.903», "b/6", some 14⟩, ⟨UsLaw.Cfr.T48.«s3.903», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.903», "c", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have made disclosure by initiating or providing evidence", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_904_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.904-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.904-1», "", none⟩, rules := [{ kind := .right, who := "contractor or subcontractor employee", what := "submit whistleblower complaint with Inspector General of agency concerned", refs := [⟨UsLaw.Cfr.T48.«s3.903», "", none⟩], quote := "" },
        { kind := .procedure, who := "complainant", what := "submit complaint within 3 years after date of alleged reprisal", when := "within 3 years", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_904_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.904-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.904-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "investigate complaints in accordance with 41 U.S.C. 4712(b)", refs := [⟨UsLaw.Usc.T41.«s4712», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.904-2», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "ensure report of findings is provided to agency head, parties", refs := [⟨UsLaw.Cfr.T48.«s3.904-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.904-2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.904-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.904-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.904-2», "c", some 4⟩, rules := [{ kind := .right, who := "complainant, contractor, and subcontractor", what := "submit written response to report of findings", refs := [⟨UsLaw.Cfr.T48.«s3.905-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_905_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "determine whether sufficient basis exists to conclude reprisal occurred", when := "within 30 days after receiving report", refs := [⟨UsLaw.Cfr.T48.«s3.904-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "issue order denying relief or ordering remedy or corrective action", when := "within 30 days after receiving report", refs := [⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/1/ii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/1/ii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to have exhausted all administrative remedies", cond := ["order denied or agency delay without complainant bad faith"], refs := [⟨UsLaw.Cfr.T48.«s3.905-1», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/2/ii", some 17⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in U.S. district court against contractor", cond := ["conditions in (b)(1) are met"], refs := [⟨UsLaw.Cfr.T48.«s3.905-1», "b/1", some 8⟩, ⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/2/ii/A", some 18⟩, rules := [{ kind := .right, who := "either party", what := "demand trial by jury in de novo action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "b/2/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "complainant", what := "bring de novo action within 2 years after remedy exhaustion", when := "within 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "c", some 20⟩, rules := [{ kind := .effect, who := "IG determination and agency head order", what := "admissible in evidence in de novo action", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-1», "d", some 21⟩, rules := [{ kind := .prohibition, who := "parties", what := "waiving rights and remedies under 41 U.S.C. 4712", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_905_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.905-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-2», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "file action for enforcement in district court upon noncompliance", refs := [⟨UsLaw.Cfr.T48.«s3.905-1», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "U.S. district court", what := "grant appropriate relief including injunctive relief, damages, and fees", quote := "" },
        { kind := .right, who := "complainant employee", what := "file enforcement action or join in action filed by agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.905-2», "b", some 1⟩, rules := [{ kind := .right, who := "person adversely affected", what := "obtain review of order in U.S. court of appeals", when := "within 60 days after issuance", refs := [⟨UsLaw.Cfr.T48.«s3.905-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" },
        { kind := .effect, who := "filing of appeal", what := "does not stay enforcement unless stay specifically entered by court", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.906», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-17 in all solicitations and contracts", exc := ["DoD, NASA, Coast Guard, or intelligence community"], refs := [⟨UsLaw.Cfr.T48.«s52.203-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.900», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_907_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-1», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Recovery Accountability and Transparency Board established by Section 1521", quote := "Board means the Recovery Accountability and" },
        { kind := .definition, who := "Covered funds", what := "payment received by contractor if conditions met", quote := "Covered funds means any contract payment" },
        { kind := .definition, who := "Covered information", what := "employee reasonably believes is evidence of wrongdoing", quote := "" },
        { kind := .definition, who := "Inspector General", what := "Inspector General appointed under Inspector General Act", quote := "" },
        { kind := .definition, who := "Non-Federal employer", what := "any employer that receives Recovery Act funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_907_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "", none⟩, rules := [{ kind := .prohibition, who := "Non-Federal employers", what := "discharge, demote, or discriminate against employee for reprisal", refs := [⟨UsLaw.Cfr.T48.«s3.907-2», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.907-2», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.907-2», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.907-2», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.907-2», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.907-2», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.907-2», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.907-2», "8", some 7⟩], quote := "Non-Federal employers are prohibited from discharging" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_907_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "submit complaint regarding reprisal to Inspector General", refs := [⟨UsLaw.Cfr.T48.«s3.907-2», "", none⟩], quote := "may submit a complaint regarding the reprisal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit signed complaint containing specified contractor and disclosure details", refs := [⟨UsLaw.Cfr.T48.«s3.907-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.907-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.907-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.907-3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.907-3», "b/5", some 6⟩], quote := "The complaint shall be signed and shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-3», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward complaint of reprisal to OIG and designated officials", refs := [⟨UsLaw.Cfr.T48.«s3.907-2», "", none⟩], quote := "shall forward it to the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_907_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-4», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "investigate complaints in accordance with section 1553 Recovery Act", quote := "Investigation of complaints will be in accordance" }] }],
    worded := [none] }

noncomputable def c_s3_907_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-5», "a", some 0⟩, rules := [{ kind := .right, who := "employee alleging reprisal", what := "have access to Inspector General investigation file", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall have access to the investigation file" },
        { kind := .effect, who := "investigation of the Inspector General", what := "deemed closed for disclosure purposes upon filing appeal", when := "employee files appeal", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be deemed closed for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-5», "b", some 1⟩, rules := [{ kind := .right, who := "employee alleging reprisal and non-Federal employer", what := "have access to investigative file of Inspector General", cond := ["employee brings civil action under section 1553(c)(3)"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall have access to the investigative file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-5», "c", some 2⟩, rules := [{ kind := .permission, who := "Inspector General", what := "exclude legally protected or investigation-impeding information from disclosures", refs := [⟨UsLaw.Cfr.T48.«s3.907-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.907-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.907-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.907-5», "c/2", some 4⟩], quote := "The Inspector General may exclude from disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-5», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "respond to inquiry or disclose complainant information", exc := ["in accordance with Privacy Act or Federal law"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may not respond to any inquiry or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_907_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "employee alleging a reprisal", what := "deemed to have affirmatively established occurrence of reprisal", cond := ["disclosure was contributing factor in reprisal"], refs := [⟨UsLaw.Cfr.T48.«s3.907-2», "", none⟩], quote := "shall be deemed to have affirmatively established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "demonstrate disclosure as contributing factor by circumstantial evidence", refs := [⟨UsLaw.Cfr.T48.«s3.907-6», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.907-6», "a/1/ii/B", some 5⟩], quote := "A disclosure may be demonstrated as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "find occurrence of reprisal", cond := ["employer demonstrates action absent disclosure"], refs := [⟨UsLaw.Cfr.T48.«s3.907-6», "a/1", some 1⟩], quote := "The head of an agency may not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "b", some 7⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "determine reprisal basis and issue order or remedies", when := "within 30 days after receiving IG report", refs := [⟨UsLaw.Cfr.T48.«s3.907-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.907-6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.907-6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.907-6», "b/3", some 10⟩], quote := "head of the agency concerned shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1", some 12⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["head denies relief, misses deadline, or discontinues"], refs := [⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/i/C", some 16⟩, ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/ii", some 17⟩], quote := "complainant may bring a de novo action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "c/2", some 18⟩, rules := [{ kind := .right, who := "either party to the action", what := "have action tried by court with a jury", quote := "be tried by the court with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "d", some 19⟩, rules := [{ kind := .duty, who := "head of the agency", what := "request DOJ file enforcement action in district court", when := "employer fails to comply with order", quote := "head of the agency shall request the" },
        { kind := .power, who := "United States district court", what := "grant appropriate relief including injunctive and monetary relief", quote := "the court may grant appropriate relief, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-6», "e", some 20⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "obtain review of order in Court of Appeals", when := "within 60 days after order issuance", refs := [⟨UsLaw.Cfr.T48.«s3.907-6», "b", some 7⟩], quote := "may obtain review of the order's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3_907_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.907-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.907-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.203-15 in Recovery Act funded solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.203-15», "", none⟩], quote := "Use the clause at 52.203-15, Whistleblower" }] }],
    worded := [none] }

noncomputable def c_s3_909_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.909-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "use FY 2015 and subsequent funds for restrictive contracts", quote := "The Government is prohibited from using fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government", what := "standard classified information nondisclosure agreements exempted from prohibition", refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩], quote := "does not contravene requirements applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_909_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.909-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-2», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "represent it will not restrict whistleblower reporting", quote := "an offeror must represent that it will" },
        { kind := .effect, who := "offeror", what := "ineligible for contract award", cond := ["offeror does not represent non-restriction"], quote := "Any offeror that does not so represent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror representation", exc := ["officer has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s3.909-2», "a", some 0⟩], quote := "contracting officer may rely on an offeror's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_909_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.909-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.203-18 in all solicitations", exc := ["exception under paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.909-3», "a/2", some 2⟩], quote := "Include the provision at 52.203-18, Prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert provision in solo individual personal services solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.203-18», "", none⟩], quote := "Do not insert the provision in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.203-19 in solicitations and contracts", exc := ["personal services contracts with individuals"], refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-19», "", none⟩], quote := "Include the clause at 52.203-19, Prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.909-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify existing contracts to include clause before obligating funds", exc := ["personal services contracts with individuals"], when := "before obligating FY 2015 or subsequent", refs := [⟨UsLaw.Cfr.T48.«s3.909-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-19», "", none⟩], quote := "Modify existing contracts, other than personal services" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s4_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4", what := "prescribe policies and procedures for administrative aspects of contracts", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4", what := "implement security prohibitions and exclusions restricting procurement of products", quote := "includes policies and procedures to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.001», "", none⟩, rules := [{ kind := .definition, who := "Procurement Instrument Identifier (PIID)", what := "Government-unique identifier for each solicitation, contract, agreement, or order", quote := "Procurement Instrument Identifier (PIID) means the" },
        { kind := .definition, who := "Supplementary procurement instrument identifier", what := "non-unique identifier used in conjunction with Government-unique identifier", quote := "Supplementary procurement instrument identifier means the" }] }],
    worded := [none] }

noncomputable def c_s4_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.10", what := "prescribe policies for assigning line items, subline items, and identifiers", refs := [⟨UsLaw.Cfr.T48.«s4.1002», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1008», "", none⟩], quote := "prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s4_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1001», "", none⟩, rules := [{ kind := .duty, who := "procurement instruments", what := "identify supplies or services as line items and subline items", quote := "procurement instruments shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "line item", what := "unit defining deliverables or organizing information about deliverables", quote := "Line items are established to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1001», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "subdivide line item into separate unique subline items", quote := "Each line item may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "", none⟩, rules := [{ kind := .effect, who := "subpart 4.10 policies", what := "apply to solicitations, contracts, agreements, and orders", refs := [⟨UsLaw.Cfr.T48.«s4.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1002», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1002», "d", some 3⟩], quote := "policies of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate line items for deliverables", exc := ["provided at 4.1005-2"], refs := [⟨UsLaw.Cfr.T48.«s4.1005-2», "", none⟩], quote := "Establish separate line items for deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a/1", some 1⟩, rules := [{ kind := .definition, who := "separately identifiable", what := "supply having own identification", quote := "A supply is separately identifiable if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a/2", some 2⟩, rules := [{ kind := .definition, who := "separately identifiable", what := "services having no more than one statement", quote := "Services are separately identifiable if they" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate line item for each item", cond := ["instrument involves first article requiring separate approval"], quote := "establish a separate line item for each" },
        { kind := .permission, who := "contracting officer", what := "use single line item", cond := ["first article composed of mixture approved together"], quote := "a single line item may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "fund single deliverable by multiple accounting classifications", cond := ["deliverable effort cannot be otherwise subdivided"], quote := "A single deliverable may be funded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use subline items for tracking or management purposes", quote := "Subline items may be used to" },
        { kind := .effect, who := "deliverable subline items", what := "characteristics at 4.1003 apply", refs := [⟨UsLaw.Cfr.T48.«s4.1003», "", none⟩], quote := "The list of characteristics at 4.1003" },
        { kind := .exemption, who := "informational subline items", what := "characteristics at 4.1003 do not apply", refs := [⟨UsLaw.Cfr.T48.«s4.1003», "", none⟩], quote := "not applicable to informational subline items" },
        { kind := .duty, who := "line item with subline items", what := "contain only information common to all subline items", quote := "shall contain only that information that" },
        { kind := .duty, who := "subline items under line item", what := "be same contract type as line item", quote := "All subline items under one line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use deliverable subline items for related items", quote := "Deliverable subline items may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "b/1", some 8⟩, rules := [{ kind := .permission, who := "agencies", what := "use informational subline items for administrative purposes", quote := "Informational subline items may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "position informational subline items within line item description", quote := "Position informational subline items within the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s4_1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a", some 0⟩, rules := [{ kind := .duty, who := "line item or subline item", what := "include listed separate distinct data elements in schedule", exc := ["provided in 4.1005-2"], refs := [⟨UsLaw.Cfr.T48.«s4.1005-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s14.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.204-2», "", none⟩], quote := "each line item or subline item shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include dollar amount for each accounting classification", cond := ["multiple accounting classifications apply"], quote := "include the dollar amount for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "informational subline items", what := "accounting classification citation is not required", refs := [⟨UsLaw.Cfr.T48.«s4.1004», "", none⟩], quote := "accounting classification citation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "b", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify contract type for each line item", cond := ["contract contains combination of line item types"], quote := "identify the contract type for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "c", some 20⟩, rules := [{ kind := .duty, who := "deliverable line item or subline item", what := "have expressly stated delivery schedule destination or period", quote := "Each deliverable line item or deliverable" },
        { kind := .duty, who := "contracting officer", what := "identify delivery schedule or destination at subline level", cond := ["line item has deliverable subline items"], quote := "shall be identified at the subline" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "d", some 21⟩, rules := [{ kind := .duty, who := "contract terms and conditions", what := "specify applicability to individual line items", cond := ["not applicable to contract as whole"], quote := "shall also specify applicability to individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4_1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1005-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide required data elements in each order", when := "at time of order issuance", scope := "indefinite-delivery contracts", quote := "shall be provided in each order" },
        { kind := .permission, who := "contracting officer", what := "omit quantity at line item level for award", cond := ["contract states total minimum and maximum"], scope := "IDIQ and requirements contracts", quote := "may omit the quantity at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "omit price or cost at line or subline", cond := ["total contract minimum and maximum is stated"], scope := "multiple-award IDIQ contracts under specified procedures", refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s16.504», "a/1", some 1⟩], quote := "may omit price or cost at" },
        { kind := .exemption, who := "line item", what := "item description and PSC not required", cond := ["associated deliverable sublines include detailed identification"], quote := "These data elements are not required" },
        { kind := .duty, who := "contracting officer", what := "use general narrative description for line item", cond := ["deliverable sublines include detailed identification"], quote := "use a general narrative description for" },
        { kind := .exemption, who := "line item", what := "requirement for single unit or total price exempt", cond := ["any condition in (c)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/4", some 5⟩], quote := "requirement for a single unit price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "ii/4", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reflect firm or estimated total for line item", scope := "service contracts with firm price elements", quote := "contracting officer may structure these procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign new line item number", cond := ["new item added to procurement instrument"], quote := "assign a new line item number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "modification", what := "refer to existing line items", cond := ["modification relates to existing line items"], quote := "modification shall refer to those items" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1007», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "structure solicitations to allow alternative line item proposals", refs := [⟨UsLaw.Cfr.T48.«s4.1008», "", none⟩], quote := "Solicitations should be structured to allow" }] }],
    worded := [none] }

noncomputable def c_s4_1008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-22", scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-22», "", none⟩], quote := "Insert the provision at 52.204-22" }] }],
    worded := [none] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.101», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "sign contracts on behalf of the United States", quote := "Only contracting officers shall sign contracts" },
        { kind := .duty, who := "contracting officer", what := "ensure signer has authority to bind contractor", quote := "ensure that the signer(s) have authority" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "sign contract with individual or individual doing business as firm", quote := "A contract with an individual shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain partner list and verify signing authority before signing partnership contract", quote := "obtain a list of all partners" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure person signing for corporation has authority to bind corporation", quote := "ensure that the person signing for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "d", some 3⟩, rules := [{ kind := .duty, who := "joint venturer participant", what := "sign joint venture contract as prescribed for each participant type", quote := "The contract shall be signed by" },
        { kind := .duty, who := "contracting officer", what := "verify participating corporation is authorized to participate in joint venture", quote := "verify that the corporation is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "e", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "establish authorization to bind principal by evidence satisfactory to contracting officer", quote := "the agent's authorization to bind the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-1 in solicitations and contracts", cond := ["required by agency procedures"], quote := "insert the clause at 52.204-1" }] }],
    worded := [none] }

noncomputable def c_s4_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for contractor SAM registration", refs := [⟨UsLaw.Cfr.T48.«s4.1100», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1100», "b", some 1⟩], quote := "prescribes policies and procedures for requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1101», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "basic agreement basic ordering agreement or blanket purchase", quote := "Agreement means basic agreement, basic ordering" }] }],
    worded := [none] }

noncomputable def c_s4_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors and quoters", what := "be registered in SAM when submitting offer", exc := ["exempt under (a)(1) through (a)(7)"], when := "at time offer or quotation submitted", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/7", some 10⟩], quote := "required to be registered in SAM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for micro-purchases paid with commercial card", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Purchases under the micro-purchase threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for classified contracts risking national security", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Classified contracts (see 2.101) when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for military or peacekeeping operation awards", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, ⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩], quote := "Deployed contracting officers in the course" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for foreign danger pay post operations", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contracting officers located outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for emergency operations contracts", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Contracting officers in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for contracts performed outside US", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Contracts with individuals for performance outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for urgency noncompetitive awards", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Contracts awarded without providing for full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/6", some 9⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for overseas actions up to $40,000", amt := "<= $40000", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Contract actions at or below $40,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/7", some 10⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for non-EFT non-reported micro-purchases", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Micro-purchases that do not use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract or agreement to require SAM registration", cond := ["practical"], scope := "contracts awarded under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a/3", some 3⟩], quote := "contracting officer shall modify the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use name and address from SAM for contractor", quote := "Contracting officers shall use the legal" },
        { kind := .prohibition, who := "contracting officer", what := "make changes to data retrieved from SAM", quote := "Contracting officers shall make no changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "provide one business day written notice before change", cond := ["contractor changed name or transferred assets"], quote := "contractor is required to provide the" },
        { kind := .duty, who := "contractor", what := "provide sufficient documentation supporting legally changed name", cond := ["contractor changed name or transferred assets"], quote := "contractor is required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "SAM information showing different contractor", what := "deemed incorrect information under EFT suspension clause", cond := ["contractor fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩], quote := "will be considered to be incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "change payment name or address to reflect assignee", quote := "contractor shall not change the name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/3", some 18⟩, rules := [{ kind := .duty, who := "assignees", what := "be separately registered in SAM", quote := "Assignees shall be separately registered in" },
        { kind := .effect, who := "SAM info indicating payments to other recipient", what := "deemed incorrect information under EFT suspension clause", quote := "considered to be incorrect information within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror or quoter is registered in SAM", exc := ["acquisition exempt under 4.1102(a)"], when := "at time offer or quotation submitted", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1103», "b", some 6⟩], quote := "Shall verify that the offeror or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use unique entity identifier to verify SAM registration", exc := ["acquisition exempt under 4.1102(a)"], refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/ii", some 4⟩], quote := "Should use the unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not verify SAM registration before order", cond := ["contract includes clause 52.204-13", "commercial purchase card not contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩], quote := "Need not verify SAM registration before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "b", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "be registered in SAM", when := "within 30 days or 3 days pre-invoice", scope := "contracts awarded under 4.1102(a)(5)", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩], quote := "contractor is required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "c", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "protect against improper disclosure of SAM information", quote := "Agencies shall protect against improper disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide unique entity identifier on contractual documents", scope := "documents transmitted to payment office", quote := "contracting officer shall, on contractual documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult Disaster Response Registry", when := "contracting for disaster or emergency relief activities", scope := "inside United States and outlying areas", refs := [⟨UsLaw.Cfr.T48.«s26.205», "", none⟩], quote := "Contracting officers shall consult the Disaster" }] }],
    worded := [none] }

noncomputable def c_s4_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-7", exc := ["conditions in 4.1102(a) apply"], scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Insert the provision at 52.204-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-7 with Alternate I", cond := ["solicitation anticipated awarded under 4.1102(a)(5)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩], quote := "Insert the provision at 52.204-7," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1105», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.204-13", scope := "solicitations with 52.204-7 and resulting contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Insert the clause at 52.204-13" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_1200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "require submission and maintenance of representations in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1200», "c", some 2⟩], quote := "prescribes policies and procedures for requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors and quoters", what := "complete electronic annual representations and certifications in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "required to complete electronic annual representations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrants", what := "review and update representations and certifications in SAM", when := "as necessary but at least annually", quote := "required to review and update the" },
        { kind := .effect, who := "representations and certifications in SAM", what := "effective until one year from submission or update", quote := "representations and certifications are effective until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "update representations and certifications in SAM", cond := ["represented as small business prior to award"], refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "must update the representations and certifications" },
        { kind := .permission, who := "contractor", what := "update representations and certifications in SAM", cond := ["previously other than small business and qualifies"], refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "may update its representations and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reference date of SAM verification in contract file", refs := [⟨UsLaw.Cfr.T48.«s4.803», "a/11", some 15⟩], quote := "contracting officer must reference the date" },
        { kind := .duty, who := "contracting officer", what := "include copy of changes in contract file", cond := ["offeror identifies changes to SAM data"], quote := "contracting officer must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate representations and certifications by reference", refs := [⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "contracting officer shall incorporate the representations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-8", exc := ["commercial products or services under part 12"], scope := "solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩], quote := "Insert the provision at 52.204-8" },
        { kind := .duty, who := "contracting officer", what := "check applicable provisions at 52.204-8(c)(2)", quote := "contracting officer shall check the applicable" },
        { kind := .duty, who := "contracting officer", what := "use provision 52.204-8 with Alternate I", cond := ["solicitation results in multi-award multi-NAICS contract"], when := "issued after October 1 2028", refs := [⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.102», "b", some 5⟩], quote := "Use the provision with its Alternate" },
        { kind := .prohibition, who := "contracting officer", what := "separately include listed representations and certifications", cond := ["provision at 52.204-7 included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/12", some 12⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/13", some 13⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/14", some 14⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/15", some 15⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/17", some 17⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/18", some 18⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/19", some 19⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/20", some 20⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/21", some 21⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/22", some 22⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/23", some 23⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/24", some 24⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/25", some 25⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/26", some 26⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/27", some 27⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/28", some 28⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/29", some 29⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/30", some 30⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/31", some 31⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/32", some 32⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/33", some 33⟩], quote := "do not separately include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.204-19", scope := "solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4_1300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policy and procedures for personal identity verification", refs := [⟨UsLaw.Cfr.T48.«s4.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1300», "b", some 1⟩], quote := "provides policy and procedures associated with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1300», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow FIPS PUB 201 and OMB guidance", cond := ["contract requires routine physical or info system access"], quote := "Agencies must follow FIPS PUB Number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include implementation of FIPS PUB 201 in contracts", cond := ["routine physical or info system access required"], quote := "Agencies must include their implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "designate official responsible for verifying contractor employee identity", quote := "Agencies must designate an official responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency procedures for PIV return", what := "ensure contractors account for and return PIV identification", exc := ["otherwise determined by agency"], refs := [⟨UsLaw.Cfr.T48.«s4.1301», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/iii", some 7⟩], quote := "Agency procedures for the return of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "delay final payment under contract", cond := ["contractor fails to comply with PIV return"], refs := [⟨UsLaw.Cfr.T48.«s4.1301», "d/1", some 4⟩], quote := "contracting officer may delay final payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "purchase only approved PIV products and services", quote := "agencies must purchase only approved personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "acquire approved PIV products from FSS 70 SIN 132-62", quote := "Agencies may acquire the approved products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure PIV products are approved as FIPS 201 compliant", cond := ["acquiring not using process in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s4.1302», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1302», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1302», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.1302», "c/3", some 5⟩], quote := "agencies must ensure that the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "d", some 6⟩, rules := [{ kind := .other, who := "agencies", what := "see idmanagement.gov for more information", quote := "For more information on personal identity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-9 in solicitations and contracts", cond := ["performance requires routine access to facilities or systems"], refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 52.204-9", cond := ["contractors require only intermittent access"], refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩], quote := "clause shall not be used" }] }],
    worded := [none] }

noncomputable def c_s4_1400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 2 of FFATA as amended", quote := "This subpart implements section 2" },
        { kind := .permission, who := "public", what := "view first-tier subcontract award data online", quote := "public may view first-tier subcontract" }] }],
    worded := [none] }

noncomputable def c_s4_1401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1401», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "apply to contracts of $40,000 or more", amt := "$40,000", quote := "applies to all contracts with a value" },
        { kind := .exemption, who := "contractor", what := "disclose classified information", quote := "Nothing in this subpart requires the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1401», "b", some 1⟩, rules := [{ kind := .other, who := "reporting", what := "limit subcontract information reporting to first-tier subcontractors", quote := "Reporting of subcontract information will be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure contractors comply with reporting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.204-10», "", none⟩], quote := "Agencies shall ensure that contractors comply" },
        { kind := .duty, who := "agencies", what := "review contractor reports quarterly", when := "quarterly", quote := "Agencies shall review contractor reports" },
        { kind := .exemption, who := "agency", what := "address data without supporting information", quote := "agency is not required to address data" },
        { kind := .duty, who := "agency", what := "inform contractor of inconsistencies and require correction", quote := "agency shall inform the contractor" },
        { kind := .permission, who := "agencies", what := "review reports at designated website", quote := "Agencies may review the reports at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "b", some 1⟩, rules := [{ kind := .effect, who := "FPDS data", what := "pre-populate to assist contractor reporting", when := "contracting officers report contract action", quote := "certain data will then pre-populate from FPDS" },
        { kind := .duty, who := "contracting officer", what := "correct FPDS data", when := "notified by contractor of FPDS error", quote := "responsible for correcting the data in FPDS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise appropriate contractual remedies", cond := ["contractor fails to comply with reporting"], quote := "contracting officer shall exercise appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "include contractor failure in past performance information", cond := ["contractor fails to comply with reporting"], quote := "contracting officer shall make the contractor's failure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "d", some 3⟩, rules := [{ kind := .effect, who := "52.204-10(g)", what := "contain reporting exception for gross income under $300,000", amt := "$300,000", quote := "reporting exception in 52.204-10(g) for contractors" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1403», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-10 in solicitations and contracts", exc := ["contract not required to be reported"], amt := "$40,000", refs := [⟨UsLaw.Cfr.T48.«s52.204-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1403», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1403», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "insert clause for contracts not reported in FPDS", quote := "clause is not prescribed for contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for unique PIID assignment", quote := "subpart prescribes policies and procedures for assigning" }] }],
    worded := [none] }

noncomputable def c_s4_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain process ensuring PIID uniqueness for 20 years", amt := "20 years", quote := "Agencies shall have in place a process" },
        { kind := .duty, who := "agencies", what := "use PIID to identify solicitation and contract actions", quote := "PIID shall be used to identify" },
        { kind := .duty, who := "agencies", what := "use PIID to identify actions in reporting systems", quote := "PIID shall also be used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use requirements in 4.1602 and 4.1603", refs := [⟨UsLaw.Cfr.T48.«s4.1602», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1603», "", none⟩], quote := "agencies shall comply with paragraph (a)" },
        { kind := .duty, who := "agency", what := "maintain 2013 PIID format | until: agency transition is complete", quote := "it shall maintain its 2013 PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agencies", what := "change PIID after assignment", exc := ["serial exhausted", "administratively burdensome"], refs := [⟨UsLaw.Cfr.T48.«s4.1601», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.1601», "c/1/ii", some 5⟩], quote := "Agencies shall not change the PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "assign new PIID by contract modification", cond := ["PIID serial numbering system is exhausted"], quote := "contracting officer may assign a new PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "assign new PIID by contract modification", cond := ["continued use is administratively burdensome"], quote := "contracting officer may assign a new PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "clearly identify original and newly assigned PIID", scope := "in modification", quote := "modification shall clearly identify both" },
        { kind := .effect, who := "issuance of new PIID", what := "constitute an administrative change", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "Issuance of a new PIID is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for solicitations and supplementary PIID for amendments", quote := "Identify the PIID for all solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for contracts and purchase orders", quote := "Identify the PIID for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for delivery or task order and contract", quote := "identify the PIID for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for BPAs, basic agreements, BOAs, and MAS", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "Identify the PIID for blanket purchase agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for order and BPA or BOA", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "identify the PIID for the order and the PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for order, BPA, and MAS contract", quote := "identify the PIID for the order, the PIID for the blanket" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/5", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "identify supplementary PIID for modification in conjunction with PIID", refs := [⟨UsLaw.Cfr.T48.«s4.1602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1602», "a/4", some 4⟩], quote := "identify a supplementary PIID for the modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "b", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID per agency procedures when form lacks space", quote := "identify the PIID in accordance with agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "c", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "separate and identify additional agency information from PIID", quote := "separate and clearly identify the additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "sequence thirteen to seventeen alpha and numeric characters without specials", amt := "13 to 17 characters", quote := "PIID consists of a combination of thirteen" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use issuing office AAC in positions 1 through 6", quote := "Use the AAC assigned to the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "enter last two digits of fiscal year in positions 7-8", quote := "seventh and eighth positions are the last" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "indicate instrument type using designated uppercase letter in position 9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "enter four to eight characters assigned by issuing agency", amt := "4 to 8 characters", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩], quote := "Enter the number assigned by the issuing" },
        { kind := .prohibition, who := "agencies", what := "use leading or trailing zeroes to equal maximum characters", cond := ["less than maximum characters used"], quote := "do not use leading or trailing zeroes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/5", some 5⟩, rules := [{ kind := .other, who := "issuing agency", what := "illustrate properly configured PIID", quote := "following illustrates a properly configured PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b", some 6⟩, rules := [{ kind := .duty, who := "issuing office", what := "use supplementary PIID for amendments and modifications", quote := "Use the supplementary PIID to identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "issuing office", what := "number amendments sequentially with four-position numeric starting with 0001", quote := "Number amendments to solicitations sequentially using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "issuing office", what := "number modifications using six positions in addition to PIID", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/5", some 5⟩], quote := "Number modifications to contracts, orders, and agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "issuing office", what := "designate P for PCO or A for CAO in position 1", quote := "Identify the office issuing the modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "issuing office", what := "use alpha, numeric, or combination in positions 2 through 6", quote := "These positions may be alpha, numeric" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "issuing office", what := "assign supplementary identification numbers in sequence", quote := "assign the supplementary identification numbers in sequence" },
        { kind := .prohibition, who := "issuing office", what := "assign supplementary numbers before determining modification will issue", quote := "Do not assign the numbers until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_1700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 743(a) of Division C of Pub. L. 111-117", quote := "subpart implements section 743(a) of Division" }] }],
    worded := [none] }

noncomputable def c_s4_1701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1701», "", none⟩, rules := [{ kind := .definition, who := "FAIR Act agencies", what := "agencies required under FAIR Act to submit annual inventories", quote := "FAIR Act agencies means the agencies required" },
        { kind := .definition, who := "First-tier subcontract", what := "subcontract awarded directly by contractor to acquire supplies or services", quote := "First-tier subcontract means a subcontract awarded" }] }],
    worded := [none] }

noncomputable def c_s4_1702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a/1", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "apply to FAIR Act agencies except DoD", refs := [⟨UsLaw.Cfr.T48.«s4.1705», "", none⟩], quote := "All FAIR Act agencies, except DoD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a/2", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "apply to service contracts meeting thresholds", refs := [⟨UsLaw.Cfr.T48.«s4.1703», "", none⟩], quote := "Solicitations, contracts, and orders for services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a/3", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "apply to contractors and first-tier subcontractors", quote := "Contractors and first-tier subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "b", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "compile and submit service contract inventories per guidance", quote := "Procedures for compiling and submitting agency service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "c", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "address requirements for contractor reporting", quote := "This subpart addresses requirements for obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service contractor", what := "report on service contracts and first-tier subcontracts", exc := ["exempted by OFPP guidance"], quote := "service contractor reporting shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "service contractor", what := "report cost-reimbursement, time-and-materials, and labor-hour contracts over SAT", quote := "All cost-reimbursement, time-and-materials, and labor-hour" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "service contractor", what := "report FY 2014 fixed-price service contracts of $2.5 million or more", when := "Fiscal Year 2014", amt := "$2,500,000", quote := "Awarded or issued in Fiscal Year 2014" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "service contractor", what := "report FY 2015 fixed-price service contracts of $1 million or more", when := "Fiscal Year 2015", amt := "$1,000,000", quote := "Awarded or issued in Fiscal Year 2015" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "service contractor", what := "report FY 2016+ fixed-price service contracts of $500,000 or more", when := "Fiscal Year 2016 and subsequent years", amt := "$500,000", quote := "Awarded or issued in Fiscal Year 2016" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/3", some 8⟩, rules := [{ kind := .duty, who := "first-tier subcontractor", what := "report on services per specified thresholds", refs := [⟨UsLaw.Cfr.T48.«s4.1703», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii", some 4⟩], quote := "Reporting is required for all first-tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure contractor compliance with reporting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩], quote := "Agencies shall ensure that contractors comply" },
        { kind := .duty, who := "agencies", what := "review contractor reported information for reasonableness", quote := "Agencies shall review contractor reported information" },
        { kind := .exemption, who := "agency", what := "address data without supporting information", quote := "agency is not required to address data" },
        { kind := .duty, who := "agency", what := "notify contractor of warranted revisions by November 15", when := "by November 15", quote := "agency shall notify the contractor no later" },
        { kind := .duty, who := "contractor", what := "revise report or document rationale by November 30", when := "by November 30", quote := "contractor shall revise the report, or document" },
        { kind := .permission, who := "agency officials", what := "review reports at www.sam.gov", quote := "Authorized agency officials may review the reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "compile annual inventory of service contracts from prior FY", when := "annually", quote := "Agencies are required to compile annually" },
        { kind := .duty, who := "agencies", what := "submit service contract inventory to OMB by January 15", when := "annually by January 15", quote := "Agencies shall submit a service contract inventory" },
        { kind := .duty, who := "agency", what := "post inventory on website and publish FR notice by February 15", when := "annually by February 15", quote := "post the inventory on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "provide information not collected in FPDS", refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩], quote := "Information not collected in FPDS will be provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s4_1704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1704», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.204-14 in service actions other than indefinite-delivery", refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1705», "", none⟩], quote := "contracting officer shall ensure that 52.204-14" },
        { kind := .duty, who := "contracting officer", what := "include clause 52.204-15 in indefinite-delivery solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1705», "", none⟩], quote := "contracting officer who awarded the contract shall" },
        { kind := .duty, who := "contracting officer", what := "verify inclusion of clause 52.204-15 in contract at order level", refs := [⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩], quote := "contracting officer at the order level shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise appropriate contractual remedies", cond := ["contractor fails to submit timely report"], quote := "contracting officer shall exercise appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "include contractor reporting failure in performance information", cond := ["contractor fails to submit timely report"], quote := "contracting officer shall make the contractor's failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-14 in solicitations and contracts meeting thresholds", exc := ["indefinite-delivery", "DoD funded", "generic UEI", "classified"], refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1703», "", none⟩], quote := "contracting officer shall insert the clause at 52.204-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1705», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-15 in indefinite-delivery actions expecting threshold orders", exc := ["DoD funded", "generic UEI", "classified"], refs := [⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1703», "", none⟩], quote := "contracting officer shall insert the clause at 52.204-15" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for commercial and government entity identification", quote := "subpart prescribes policies and procedures for identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting activity", what := "use CAGE code system to exchange data with contracting activities", quote := "Exchange data with another contracting activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting activity", what := "use CAGE code system to exchange data with other systems", quote := "Exchange data with another system that requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting activity", what := "use CAGE code system to identify ownership or control", quote := "Identify when offerors are owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "b", some 4⟩, rules := [{ kind := .other, who := "offeror", what := "consult cross-references for unique entity identifier information", refs := [⟨UsLaw.Cfr.T48.«s4.605», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "For information on the unique entity identifier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1801», "", none⟩, rules := [{ kind := .definition, who := "Highest-level owner", what := "entity owning or controlling immediate owner without higher entity ownership", quote := "Highest-level owner means the entity that owns" },
        { kind := .definition, who := "Immediate owner", what := "entity other than offeror that has direct control of offeror", quote := "Immediate owner means an entity, other than" }] }],
    worded := [none] }

noncomputable def c_s4_1802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "provide location CAGE code prior to award", cond := ["action above MPT and SAM or UEI required"], when := "prior to contract award", quote := "Offerors shall provide the contracting officer the CAGE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor CAGE code in contract and electronic transmissions", cond := ["provided in accordance with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s4.1802», "a/1", some 1⟩], quote := "contracting officer shall include the contractor's CAGE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1802», "b", some 3⟩, rules := [{ kind := .duty, who := "offerors", what := "provide CAGE code and legal name of controlling entity", cond := ["owned or controlled, above MPT, and SAM/UEI required"], when := "prior to contract award", quote := "Offerors, if owned or controlled by another" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_1803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1803», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "verify offeror CAGE code by reviewing SAM registration", quote := "Contracting officers shall verify the offeror's CAGE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1803», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "validate CAGE code using search feature at https://cage.dla.mil", cond := ["entity not required to register in SAM"], quote := "contracting officer shall validate the CAGE code" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-16 in solicitations", cond := ["solicitation includes 52.204-6"], refs := [⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩], quote := "Insert the provision at 52.204-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-16 in solicitations", cond := ["solicitation includes 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Insert the provision at 52.204-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-17 in solicitations", cond := ["solicitation includes provision 52.204-16"], refs := [⟨UsLaw.Cfr.T48.«s52.204-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩], quote := "Insert the provision at 52.204-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-18 in solicitations and contracts", cond := ["solicitation contains provision 52.204-16"], refs := [⟨UsLaw.Cfr.T48.«s52.204-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩], quote := "Insert the clause at 52.204-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-20 in solicitations", cond := ["solicitation includes provision 52.204-16"], refs := [⟨UsLaw.Cfr.T48.«s52.204-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩], quote := "Insert the provision at 52.204-20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1901», "", none⟩, rules := [{ kind := .definition, who := "covered contractor information system", what := "contractor owned or operated system processing Federal contract information", quote := "Covered contractor information system means an" },
        { kind := .definition, who := "Federal contract information", what := "nonpublic information provided by or generated for Government under contract", quote := "Federal contract information means information" },
        { kind := .definition, who := "information", what := "communication or representation of knowledge in any medium or form", quote := "Information means any communication or representation" },
        { kind := .definition, who := "information system", what := "discrete set of information resources organized for information lifecycle", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "Information system means a discrete set" },
        { kind := .definition, who := "safeguarding", what := "measures or controls prescribed to protect information systems", quote := "Safeguarding means measures or controls that" }] }],
    worded := [none] }

noncomputable def c_s4_1902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1902», "", none⟩, rules := [{ kind := .effect, who := "subpart 4.19", what := "applies to acquisitions where contractor system may contain Federal contract information", exc := ["commercially available off-the-shelf items"], scope := "subpart 4.19", quote := "This subpart applies to all acquisitions" }] }],
    worded := [none] }

noncomputable def c_s4_1903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1903», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-21 in solicitations and contracts", cond := ["Federal contract information may reside in or transit system"], refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s4_2001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "1", some 0⟩, rules := [{ kind := .definition, who := "Kaspersky Lab covered article", what := "hardware software or service developed or provided by covered entity", quote := "Is developed or provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "2", some 1⟩, rules := [{ kind := .definition, who := "Kaspersky Lab covered article", what := "article including hardware software or service developed by covered entity", quote := "Includes any hardware, software, or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "3", some 2⟩, rules := [{ kind := .definition, who := "Kaspersky Lab covered article", what := "article containing components using hardware or software developed by covered entity", quote := "Contains components using any hardware or" },
        { kind := .definition, who := "Kaspersky Lab covered entity", what := "Kaspersky Lab, successors, controlled entities, and majority-owned entities", quote := "Kaspersky Lab covered entity means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_2002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2002», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "provide Kaspersky Lab covered article for Government use", when := "on or after October 1, 2018", quote := "Providing any Kaspersky Lab covered article" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use Kaspersky Lab covered article in developing first produced contract data", when := "on or after October 1, 2018", quote := "Using any Kaspersky Lab covered article" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_2003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow agency procedures", when := "contractor provides notification pursuant to 52.204-23", refs := [⟨UsLaw.Cfr.T48.«s52.204-23», "", none⟩], quote := "When a contractor provides notification pursuant" }] }],
    worded := [none] }

noncomputable def c_s4_2004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-23 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-23», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s4_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute copies of contracts or modifications", when := "within 10 working days after execution", quote := "Contracting officers shall distribute copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute simultaneously signed contract copy to contractor and paying office", quote := "Distribute simultaneously one signed copy or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide signed contract and modification copy to administration office", cond := ["contract assigned to another office"], quote := "One copy or reproduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contract distribution list and changes to administration office", cond := ["contract assigned to another office"], quote := "A copy of the contract distribution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute one copy to each funding accounting and finance office", quote := "Distribute one copy to each accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide marked contract copy to cognizant administrative contracting officer", cond := ["not assigned for administration", "contains CAS clause"], quote := "provide one copy of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contract or modification copy to appropriate field audit office", cond := ["requires audit service"], quote := "Provide one copy of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "f", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contract and modification copies to administration support organizations", quote := "Provide copies of contracts and modifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "limit additional distribution requirements to minimum necessary", quote := "Agencies shall limit additional distribution requirements" },
        { kind := .duty, who := "contracting office and administration office", what := "agree on necessary additional distribution", cond := ["assigned for administration to different agency"], quote := "the two agencies shall agree on" }] }],
    worded := [none] }

noncomputable def c_s4_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach completed solicitation provision as last contract page to payment office", cond := ["contractor furnished TIN via designated provision"], exc := ["otherwise provided in agency procedures"], quote := "attach a copy of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "annotate last page forwarded to payment office with TIN and organization", cond := ["TIN derived from other source"], exc := ["otherwise provided in agency procedures"], quote := "annotate the last page of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward TIN or organization to payment office", cond := ["contractor provides TIN after award"], when := "within 7 days of receipt", quote := "forward the information to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide TIN and organization information to payment office for FSS order", refs := [⟨UsLaw.Cfr.T48.«s4.203», "b", some 1⟩], quote := "provide the TIN and type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide agreement copy with provision or TIN information to ordering officers", cond := ["contractor not required to provide to SAM"], refs := [⟨UsLaw.Cfr.T48.«s4.203», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.203», "e/1/ii", some 7⟩], quote := "provide to contracting officers placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide TIN and organization to payment office for BOA or IDIQ", refs := [⟨UsLaw.Cfr.T48.«s4.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.203», "b", some 1⟩], quote := "provide the TIN and type of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_2100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.21", what := "implements NDAA FY 2019 section 889(a)(1)(A) and (a)(1)(B)", scope := "subpart 4.21", quote := "This subpart implements paragraphs (a)(1)(A) and" }] }],
    worded := [none] }

noncomputable def c_s4_2101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "", none⟩, rules := [{ kind := .definition, who := "backhaul", what := "intermediate links between core network and edge subnetworks", quote := "Backhaul means intermediate links between the" },
        { kind := .definition, who := "covered foreign country", what := "The People's Republic of China", quote := "Covered foreign country means The People's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "1", some 0⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications equipment produced by Huawei or ZTE or affiliates", quote := "Telecommunications equipment produced by Huawei Technologies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "2", some 1⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "specified video surveillance and telecommunications equipment for national security purposes", quote := "For the purpose of public safety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "3", some 2⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications or video surveillance services provided by covered entities", quote := "Telecommunications or video surveillance services provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "4", some 3⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications or video surveillance equipment or services from covered foreign entities", quote := "Telecommunications or video surveillance equipment or" },
        { kind := .definition, who := "critical technology", what := "defense articles, CCL controlled items, nuclear items, toxins, emerging technologies", refs := [⟨UsLaw.Usc.T50.«s4817», "", none⟩], quote := "Critical technology means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "6", some 7⟩, rules := [{ kind := .definition, who := "interconnection arrangements", what := "arrangements governing physical connection of networks to hand off traffic", quote := "Interconnection arrangements means arrangements governing" },
        { kind := .definition, who := "reasonable inquiry", what := "inquiry designed to uncover identity of equipment provider excluding audits", quote := "Reasonable inquiry means an inquiry designed to" },
        { kind := .definition, who := "roaming", what := "cellular communications services received from visited network", quote := "Roaming means cellular communications services" },
        { kind := .definition, who := "substantial or essential component", what := "component necessary for proper function of equipment system or service", quote := "Substantial or essential component means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_2102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "procure obtain extend or renew contract for systems using covered equipment", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], when := "on or after August 13, 2019", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "agencies are prohibited from procuring or" },
        { kind := .prohibition, who := "agency", what := "contract with entity using systems with covered equipment or services", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], when := "on or after August 13, 2020", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "agencies are prohibited from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agency, contractor", what := "subpart does not prohibit third-party connecting service", scope := "subpart 4.21", quote := "A service that connects to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "agency, contractor", what := "subpart does not prohibit non-routing telecommunications equipment without data visibility", scope := "subpart 4.21", quote := "Telecommunications equipment that cannot route or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "procure obtain extend or renew contract for systems using covered equipment", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "Contracting Officers shall not— (1) Procure" },
        { kind := .prohibition, who := "contracting officer", what := "contract with entity using systems with covered equipment or services", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "Enter into a contract, or extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "d/1", some 6⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "record prohibitions on paragraphs (1) and (2) entities in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.2101», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "will be recorded in SAM (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "record prohibitions on paragraph (4) entities in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.2101», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "are recorded by the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_2103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror's does not representations", exc := ["contracting officer has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩], quote := "the contracting officer may rely on" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["contracting officer has reason to question representation"], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "complete representation in 52.204-24(d)(1)", cond := ["offeror selects does in 52.204-26(c)(1) or 52.212-3(v)(2)(i)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "complete representation in 52.204-24(d)(2)", cond := ["offeror selects does in 52.204-26(c)(2) or 52.212-3(v)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror's will not or does not representations", exc := ["contracting officer has reason to question representations"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the contracting officer may rely on" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["contracting officer has reason to question representations"], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "provide information required by 52.204-24(e)(1)", cond := ["offeror selects will in 52.204-24(d)(1)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror must provide the information" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["offeror selects will in 52.204-24(d)(1)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "complete disclosure at 52.204-24(e)(2)", cond := ["offeror selects does in 52.204-24(d)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror must complete the disclosure" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["offeror selects does in 52.204-24(d)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["contractor provides report under 52.204-25(d)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩], quote := "follow agency procedures." }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_2104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive 4.2102(a) prohibition on one-time basis for requesting entity", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "may, on a one-time basis, waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requesting official", what := "submit compelling justification for additional time", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/1", some 1⟩], quote := "submits to the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "requesting official", what := "submit full supply chain laydown and phase-out plan", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/1", some 1⟩], quote := "A full and complete laydown or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "designate senior official for supply chain risk management", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Have designated a senior agency official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish participation in FASC information-sharing environment", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Establish participation in an information-sharing environment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "notify and consult with ODNI on waiver request", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Notify and consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "notify ODNI and FASC 15 days prior to grant", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Notify the ODNI and the FASC" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/i", some 10⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant waiver without meeting prior notice and consultation requirements", cond := ["emergency makes prior notice impracticable and jeopardizes mission-critical functions"], refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iv", some 8⟩], quote := "may grant a waiver without meeting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "head of an agency", what := "determine notice and consultation impracticable due to emergency condition", when := "granting waiver in response to emergency", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/3/i", some 10⟩], quote := "Make a determination that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "head of an agency", what := "notify ODNI and FASC within 30 days of award", when := "after issuing emergency waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "a/4", some 14⟩], quote := "notify the ODNI and the FASC" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/i/A", some 16⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit supply chain laydown to congressional committees", when := "not later than 30 days after approval", quote := "Submit in accordance with agency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/i/B", some 17⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit phase-out plan to congressional committees", when := "not later than 30 days after approval", quote := "The phase-out plan to eliminate such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii/A", some 19⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit national security risk attestation to congressional committees", when := "not later than 30 days after approval", quote := "An attestation by the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii/B", some 20⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit laydown of covered equipment to congressional committees", when := "not later than 30 days after approval", quote := "The full and complete laydown of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii/C", some 21⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit phase-out plan to congressional committees", when := "not later than 30 days after approval", quote := "The phase-out plan to eliminate such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "b", some 22⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide waiver if in U.S. national security interests", quote := "The Director of National Intelligence may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_2105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-24 in all contract solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "In all solicitations for contracts; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-24 under indefinite delivery contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "", none⟩], quote := "Under indefinite delivery contracts, in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-25 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩], quote := "insert the clause at 52.204-25" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-26 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩], quote := "insert the provision at 52.204-26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_2201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "", none⟩, rules := [{ kind := .definition, who := "covered application", what := "TikTok or successor application developed or provided by ByteDance Limited", quote := "Covered application means the social networking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "1", some 0⟩, rules := [{ kind := .definition, who := "information technology", what := "equipment used directly or significantly under contract for automatic data processing", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Means any equipment or interconnected system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "2", some 3⟩, rules := [{ kind := .definition, who := "information technology", what := "includes computers, peripherals, software, firmware, procedures, services, and related resources", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Includes computers, ancillary equipment (including imaging" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "3", some 4⟩, rules := [{ kind := .definition, who := "information technology", what := "excludes equipment acquired by contractor incidental to a Federal contract", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Does not include any equipment acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_2202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "presence or use of covered application on information technology", quote := "collectively prohibit the presence or use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 4.22 prohibition", what := "applies to Government IT and contractor IT used under contract", exc := ["exception granted under OMB Memorandum M-23-13"], scope := "subpart 4.22", quote := "This prohibition applies to the presence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_2203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-27 in all solicitations and contracts", exc := ["exception granted under OMB Memorandum M-23-13"], refs := [⟨UsLaw.Cfr.T48.«s52.204-27», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s4_2300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.23", what := "implements FASCSA and FASC regulation at 41 CFR part 201-1", scope := "subpart 4.23", quote := "This subpart implements the Federal Acquisition" },
        { kind := .effect, who := "subpart 4.23 authority", what := "expires on December 31, 2033", when := "December 31, 2033", scope := "subpart 4.23", refs := [⟨UsLaw.Usc.T41.«s1328», "", none⟩], quote := "The authority provided in this subpart" }] }],
    worded := [none] }

noncomputable def c_s4_2301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered article", what := "IT including cloud computing services of all types", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩, ⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered article", what := "telecommunications equipment or service", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩, ⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered article", what := "processing information on system subject to CUI program", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered article", what := "hardware systems devices software or services including IT", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩], quote := "" },
        { kind := .definition, who := "FASCSA order", what := "order requiring removal or exclusion of covered articles", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d", some 8⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "e", some 13⟩], quote := "" },
        { kind := .power, who := "Secretary of Homeland Security", what := "issue FASCSA orders applicable to civilian agencies", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩], quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "issue FASCSA orders applicable to DoD and NSS", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩], quote := "" },
        { kind := .power, who := "Director of National Intelligence", what := "issue FASCSA orders applicable to intelligence community", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Federal Acquisition Security Council", what := "Council established pursuant to 41 U.S.C. 1322(a)", refs := [⟨UsLaw.Usc.T41.«s1322», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Intelligence community", what := "specified intelligence agencies and offices", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "8", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "9", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "10", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "11", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "12", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "12", some 11⟩, rules := [{ kind := .definition, who := "National security system", what := "agency information system involving intelligence cryptology or command", refs := [⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonable inquiry", what := "inquiry to uncover information on covered articles or sources", quote := "" },
        { kind := .definition, who := "Sensitive compartmented information", what := "classified info requiring formal DNI access control systems", quote := "" },
        { kind := .definition, who := "Sensitive compartmented information system", what := "NSS authorized to process or store SCI", quote := "" },
        { kind := .definition, who := "Source", what := "non-Federal supplier or potential supplier of products services", quote := "" },
        { kind := .definition, who := "Supply chain risk", what := "risk of sabotage or manipulation of covered articles", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩], quote := "" },
        { kind := .definition, who := "Supply chain risk information", what := "information describing functionality environment or threats to articles", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "13", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_2302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2302», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "share relevant supply chain risk information with FASC", cond := ["substantial risk associated with source or article exists"], refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2302», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with program office regarding sharing risk info", refs := [⟨UsLaw.Cfr.T48.«s4.2302», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_2303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure or obtain covered articles or sources", cond := ["established by an applicable FASCSA order"], refs := [⟨UsLaw.Cfr.T41.«s201-1.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "remove covered articles or sources from designated contracts", cond := ["subject to Governmentwide FASCSA order"], refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "c/1", some 3⟩, rules := [{ kind := .effect, who := "FASCSA orders", what := "found in SAM by searching \"FASCSA order\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requiring activity or program office", what := "identify non-SAM FASCSA orders to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s4.2304», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with program office to identify applicable orders", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4_2304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with program office to identify applicable orders", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracts", what := "subject to DHS orders or DoD orders", exc := ["program office instructs contracting officer otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select yes or no for each order type", cond := ["program office instructs to select specific orders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "b/i", some 4⟩, rules := [{ kind := .permission, who := "agency awarding basic contract", what := "apply FASCSA orders to basic contract award", quote := "" },
        { kind := .duty, who := "agency awarding basic contract", what := "modify contract to remove newly prohibited covered articles", cond := ["aware of newly issued applicable FASCSA order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "agency awarding basic contract", what := "apply FASCSA orders at order level", quote := "" },
        { kind := .duty, who := "contracting officer", what := "modify basic contract removing covered articles or sources", cond := ["collective FASCSA order issued"], refs := [⟨UsLaw.Cfr.T48.«s4.2303», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "funding agency", what := "determine applicable FASCSA orders", cond := ["funding agency differs from awarding agency"], quote := "" },
        { kind := .effect, who := "order-identified FASCSA orders", what := "take precedence over basic contract", cond := ["inconsistency identified between contract and order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update solicitation or contract for new FASCSA orders", cond := ["program office determines necessary"], refs := [⟨UsLaw.Cfr.T48.«s4.2304», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation to incorporate new FASCSA orders", cond := ["orders effective after issuance but before award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate post-award FASCSA orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "modify contract within 6 months of determination", amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file explaining why contract was not modified", cond := ["contract not modified within specified timeframe"], refs := [⟨UsLaw.Cfr.T48.«s4.2304», "c/2/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures for non-SAM FASCSA orders", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "engage with program office regarding waiver or non-award", cond := ["offeror provides disclosure"], refs := [⟨UsLaw.Cfr.T48.«s4.2305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "f", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in solicitation or order items under waiver", cond := ["acquisition partially covered by approved waiver"], refs := [⟨UsLaw.Cfr.T48.«s4.2305», "", none⟩, ⟨UsLaw.Cfr.T41.«s201-1.304», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "g", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "engage with agency supply chain risk management program", cond := ["contractor provides report"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_2305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "submit request that FASCSA order not apply", refs := [⟨UsLaw.Cfr.T48.«s4.2305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "b", some 5⟩, rules := [{ kind := .procedure, who := "executive agency", what := "submit waiver request in writing to issuing official", exc := ["other instructions provided by FASCSA order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c", some 6⟩, rules := [{ kind := .procedure, who := "executive agency", what := "provide required information in waiver request", refs := [⟨UsLaw.Cfr.T48.«s4.2305», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "d", some 13⟩, rules := [{ kind := .power, who := "contracting officer", what := "decide whether to pursue waiver or make award", refs := [⟨UsLaw.Cfr.T48.«s4.2304», "f", some 13⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "make award until written waiver approval obtained", cond := ["waiver is being pursued"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_2306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-28 in solicitation and contract", cond := ["applied at order level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-29 in all solicitations", exc := ["FSS, GWAC, and multi-agency contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.204-29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-29 in solicitations", cond := ["orders applied at contract level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-30 or with Alternate I", cond := ["conditions at 4.2304(a)(1) or (a)(2) apply"], exc := ["FSS, GWAC, multi-agency contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-30 with Alternate I", cond := ["orders applied at contract level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-30 with Alternate II", cond := ["orders applied at order level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "a", some 0⟩, rules := [{ kind := .establishment, who := "President of the United States", what := "National Industrial Security Program", quote := "establishes a program to safeguard Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue and maintain National Industrial Security Program Operating Manual", quote := "responsible for issuance and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "c", some 4⟩, rules := [{ kind := .effect, who := "32 CFR 117.19", what := "prescribe procedures and instructions for foreign classified contract information", quote := "are prescribed in 32 CFR 117.19." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d", some 5⟩, rules := [{ kind := .duty, who := "DoD component and covered nondefense agency", what := "use DD Form 254 to provide security classification guidance", quote := "shall use the DD Form 254" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DoD component and covered nondefense agency", what := "complete DD Form 254 electronically in NCCS", cond := ["data submittal is unclassified"], exc := ["nondefense agency uses existing information system"], quote := "DD Form 254 shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "be identified with CAGE code on DD Form 254", cond := ["requiring access to classified information"], quote := "shall be identified with a Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "reflect unique CAGE code for each performance location on form", exc := ["work performed at Government facility"], quote := "is required to reflect a corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "contractor or subcontractor", what := "registration in SAM solely for purposes of DD Form 254", quote := "are not required to be separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "e", some 11⟩, rules := [{ kind := .other, who := "/us/cfr/t48/pt27", what := "contains policy and procedures for classified information in patents", quote := "contains policy and procedures for safeguarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposed solicitations to determine if classified access required", quote := "Contracting officers shall review all proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if agency is covered by NISP", cond := ["access to another agency's classified information required"], quote := "Determine if the agency is covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow other agency procedures for determining security clearances", cond := ["access to another agency's classified information required"], quote := "Follow that agency's procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures for classified information from own agency", cond := ["classified information from own agency required"], quote := "the contracting officer shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure classified acquisition conducted per NISP or agency procedures", quote := "Ensure that the classified acquisition is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate Security Requirements clause in solicitation", refs := [⟨UsLaw.Cfr.T48.«s4.404», "", none⟩], quote := "An appropriate Security Requirements clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include additional security safeguards requirement in solicitation and contract", cond := ["contract may require access to classified information"], quote := "a requirement for security safeguards in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer or authorized representative", what := "approve, prepare, distribute, and coordinate DD Form 254", scope := "covered nondefense agencies and DoD components", quote := "is the approving official for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures for classified contract award notification", scope := "agencies not covered by NISP", quote := "in agencies not covered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-2 in solicitations and contracts", cond := ["contract may require classified access"], exc := ["paragraph (d) conditions apply"], refs := [⟨UsLaw.Cfr.T48.«s4.404», "d", some 3⟩], quote := "insert the clause at 52.204-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.204-2 with Alternate I", cond := ["R&D cost contract with educational institution contemplated"], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.204-2 with Alternate II", cond := ["construction or architect-engineer contract requiring employee identification contemplated"], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use agency-prescribed clause", cond := ["agency not covered by NISP and prescribed substantially same clause"], quote := "shall use the agency-prescribed clause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.500», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4/spt4.5", what := "provide policy and procedures for electronic commerce in Federal acquisition", quote := "This subpart provides policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s4_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "use electronic commerce", when := "practicable or cost-effective", quote := "Federal Government shall use electronic commerce" },
        { kind := .permission, who := "contracting officer", what := "supplement electronic transactions using other media", quote := "Contracting officers may supplement electronic transactions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure electronic commerce systems meet statutory requirements", quote := "ensure that systems, technologies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "c", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure systems ensure authentication and confidentiality commensurate with risk", when := "before using electronic commerce", quote := "ensure that the agency systems are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "accept electronic signatures and records in connection with contracts", quote := "Agencies may accept electronic signatures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.600», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4/spt4.6", what := "prescribe uniform reporting requirements for FPDS", quote := "This subpart prescribes uniform reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s4_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "", none⟩, rules := [{ kind := .definition, who := "Contract action", what := "action resulting in purchase, rent, lease over MPT or modifications", quote := "Contract action means any oral or" },
        { kind := .definition, who := "Contract action report (CAR)", what := "contract action data required to be entered into FPDS", quote := "Contract action report (CAR) means contract" },
        { kind := .definition, who := "Definitive contract", what := "contract required to be reported to FPDS other than an IDV", quote := "Definitive contract means any contract that" },
        { kind := .definition, who := "Entitlement program", what := "Federal program guaranteeing certain benefit levels set by law", quote := "Entitlement program means a Federal program" },
        { kind := .definition, who := "Generic entity identifier", what := "number or identifier assigned to vendor category not specific to entity", quote := "Generic entity identifier means a number or" },
        { kind := .definition, who := "Indefinite delivery vehicle (IDV)", what := "indefinite delivery contract or agreement with one or more specified clauses", refs := [⟨UsLaw.Cfr.T48.«s4.601», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.601», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.601», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.601», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.601», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.601», "6", some 5⟩], quote := "Indefinite delivery vehicle (IDV) means an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a", some 0⟩, rules := [{ kind := .other, who := "FPDS", what := "provide web-based tool for agencies to report contract actions", quote := "provides a comprehensive web-based tool" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "provide basis for recurring and special reports", quote := "A basis for recurring and special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "measure effect of contracting on economy and socio-economic programs", quote := "A means of measuring and assessing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "measure effect of contracting for promoting sustainable technologies", quote := "A means of measuring and assessing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "measure effect of other policy and management initiatives", quote := "A means of measuring and assessing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "b", some 5⟩, rules := [{ kind := .other, who := "FPDS", what := "not provide reports for certain award acquisition information", quote := "does not provide reports for certain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c", some 6⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide instructions for submitting data", quote := "provides instructions for submitting data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/1", some 7⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide list of submitting entities", quote := "A complete list of departments, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/2", some 8⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide technical and end-user guidance", quote := "Technical and end-user guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/3", some 9⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide computer-based tutorial", quote := "A computer-based tutorial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/4", some 10⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide info concerning non-generated reports", quote := "Information concerning reports not generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "a", some 0⟩, rules := [{ kind := .duty, who := "all unclassified Federal award data", what := "be publicly accessible", quote := "all unclassified Federal award data must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "use FPDS to maintain public information on contract actions", cond := ["exceeding micro-purchase threshold or changing CAR data"], refs := [⟨UsLaw.Cfr.T48.«s4.606», "", none⟩], quote := "Executive agencies shall use FPDS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "report assisted or direct acquisitions and identify agency codes", quote := "Agencies awarding assisted acquisitions or direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "report only full appropriated portion of mixed funding action", quote := "shall only report the full appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "develop and monitor process for timely accurate FPDS reporting", quote := "is responsible for developing and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "be responsible for completion and accuracy of CAR", quote := "The responsibility for the completion and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "confirm CAR accuracy prior to release and complete within three days", when := "within three business days after award", quote := "CAR must be confirmed for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete CAR in FPDS within 30 days after award", cond := ["awarded under 6.302-2 or subpart 18.2"], when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "CAR must be completed in FPDS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update size status in FPDS within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "shall update the size status in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS to reflect SBA size determination protest decision", quote := "shall update FPDS to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "c", some 7⟩, rules := [{ kind := .duty, who := "chief acquisition officer", what := "submit annual certification of CAR completeness and accuracy to GSA", when := "within 120 days after fiscal year", quote := "must submit to the General Services" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain process ensuring unique PIID Governmentwide for 20 years", refs := [⟨UsLaw.Cfr.T48.«s4.1601», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1603», "", none⟩], quote := "Agencies shall have in place a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and report unique entity identifier for successful offeror", refs := [⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩], quote := "contracting officer shall identify and report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit generic entity identifier use to paragraph (c)(2) situations", refs := [⟨UsLaw.Cfr.T48.«s4.605», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "generic entity identifier should be limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use generic entity identifier for certain contracts up to $40,000", amt := "<= $40000", refs := [⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/C", some 8⟩], quote := "may be used to report contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use generic entity identifier for foreign work over $40,000", amt := "> $40000", quote := "Contracts valued above $40,000 awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/iii", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use generic entity identifier if public identification endangers mission", quote := "Contracts when specific public identification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FPDS instructions to identify Recovery Act funded actions", quote := "shall use the instructions at https://www.fpds.gov" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Agencies", what := "use AAC of issuing contracting office as contracting office code", when := "by March 31, 2016", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Use the Activity Address Code (AAC)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Agencies", what := "use AAC of predominant funding office as funding office code", when := "by March 31, 2016", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Use the AAC assigned to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "report listed contract actions over micro-purchase threshold and modifications", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/iii", some 11⟩], quote := "As a minimum, agencies must report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "agencies", what := "report definitive contracts over micro-purchase threshold", quote := "Definitive contracts, including purchase orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "agencies", what := "report indefinite delivery vehicles", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/C", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/D", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/E", some 10⟩], quote := "Indefinite delivery vehicle (identified as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/iii", some 11⟩, rules := [{ kind := .other, who := "agencies", what := "report calls and orders awarded under IDVs", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii", some 3⟩], quote := "All calls and orders awarded under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/2", some 12⟩, rules := [{ kind := .duty, who := "GSA Office of Charge Card Management", what := "provide Government purchase card data annually for FPDS incorporation", when := "at a minimum annually", quote := "will provide the Government purchase card" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/3", some 13⟩, rules := [{ kind := .permission, who := "Agencies", what := "use FPDS Express Reporting for consolidated vendor actions", quote := "Agencies may use the FPDS Express" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b", some 14⟩, rules := [{ kind := .permission, who := "Agencies", what := "submit other actions with FPDS Program Office approval", refs := [⟨UsLaw.Cfr.T48.«s4.606», "b/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s4.606», "b/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s4.606», "b/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s4.606», "b/4", some 18⟩], quote := "Agencies may submit actions other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/1", some 15⟩, rules := [{ kind := .other, who := "Agencies", what := "may report micro-purchase threshold transactions with approval", quote := "Transactions at or below the micro-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/2", some 16⟩, rules := [{ kind := .other, who := "Agencies", what := "may report non-appropriated fund actions with approval", quote := "Any non-appropriated fund (NAF)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/3", some 17⟩, rules := [{ kind := .other, who := "Agencies", what := "may report real property lease agreements with approval", quote := "Lease and supplemental lease agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/4", some 18⟩, rules := [{ kind := .other, who := "Agencies", what := "may report grants and entitlement actions with approval", quote := "Grants and entitlement actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c", some 19⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report listed actions to FPDS", refs := [⟨UsLaw.Cfr.T48.«s4.606», "c/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/2", some 21⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/3", some 22⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/4", some 23⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/6", some 25⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/7", some 26⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/8", some 27⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/9", some 28⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/10", some 29⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/11", some 30⟩], quote := "are not to be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report imprest fund transactions below micro-purchase threshold", exc := ["specific agency procedures prescribe reporting"], quote := "Imprest fund transactions below the micro-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report orders from GSA stock and Global Supply Program", quote := "Orders from GSA stock and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report purchases at GSA or AbilityOne service stores", quote := "Purchases made at GSA or AbilityOne" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/4", some 23⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report NAF card, chaplain card, training, or print orders", quote := "Purchases made using non-appropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/5", some 24⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report actions exempted by other authority", quote := "Actions that, pursuant to other authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/6", some 25⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report contract actions where required data is classified", quote := "Contract actions in which the required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/7", some 26⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report resale activity", quote := "Resale activity (i.e., commissary or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/8", some 27⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report revenue generating arrangements", quote := "Revenue generating arrangements (i.e., concessions)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/9", some 28⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report training expenditures not issued as orders or contracts", quote := "Training expenditures not issued as orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/10", some 29⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report non-acquisition interagency agreements", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1", some 1⟩], quote := "Interagency agreements other than inter-agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/11", some 30⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report letters of obligation in A-76 process", quote := "Letters of obligation used in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "d", some 31⟩, rules := [{ kind := .duty, who := "agencies not subject to FAR", what := "receive approval from FPDS Program Office prior to reporting", quote := "must first receive approval from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-5 in solicitations", cond := ["not set aside", "exceeds SAT", "performed in US"], refs := [⟨UsLaw.Cfr.T48.«s4.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.607», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.204-5», "", none⟩], quote := "Insert the provision at 52.204-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-6 in solicitations", cond := ["lacking 52.204-7 or meeting 4.605(c)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.605», "c/2", some 4⟩], quote := "Insert the provision at 52.204-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-12 in solicitations and contracts containing 52.204-6", refs := [⟨UsLaw.Cfr.T48.«s52.204-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩], quote := "Insert the clause at 52.204-12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.7", what := "provide policies and procedures for contractor records retention", quote := "provides policies and procedures for retention" }] }],
    worded := [none] }

noncomputable def c_s4_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.7", what := "describe retention requirements and allow retention period reductions", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s4_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "a", some 0⟩, rules := [{ kind := .other, who := "subpart 4.7", what := "apply to records under contracts containing specified audit clauses", refs := [⟨UsLaw.Cfr.T48.«s4.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.214-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "applies to records generated under contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "b", some 3⟩, rules := [{ kind := .exemption, who := "Department of Energy contracts", what := "subpart not mandatory if alternative periods allowed", refs := [⟨UsLaw.Usc.T10.«s3064», "", none⟩, ⟨UsLaw.Usc.T10.«s3016», "", none⟩, ⟨UsLaw.Usc.T40.«s101», "", none⟩], quote := "is not mandatory on Department of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "make records available for 3 years post-payment or 4.705 period", refs := [⟨UsLaw.Cfr.T48.«s4.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.703», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.705-3», "", none⟩], quote := "contractors shall make available records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "retain records for longer period specified in contract clause", quote := "retention period longer than that cited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b/2", some 5⟩, rules := [{ kind := .effect, who := "retention period", what := "be contractor retention period or 3 years post-payment, whichever earlier", cond := ["contractor retains records for longer period"], quote := "retention period shall be the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b/3", some 6⟩, rules := [{ kind := .effect, who := "retention periods in 4.705", what := "extend one day per day final indirect cost proposal late", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.705», "", none⟩], quote := "automatically extended one day for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c", some 7⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "not maintain original records if valid electronic images are kept", refs := [⟨UsLaw.Cfr.T48.«s4.703», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.703», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.703», "c/3", some 10⟩], quote := "Original records need not be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "establish procedures ensuring accurate, reliable, secure imaging", quote := "established procedures to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "maintain effective indexing system for imaged records", quote := "maintains an effective indexing system to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "retain original records minimum one year after imaging", amt := ">= 1 year", quote := "retains the original records for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "d", some 11⟩, rules := [{ kind := .duty, who := "contractors", what := "retain computer data on reliable medium and retain audit trail", quote := "contractors shall retain the computer data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "retention periods in 4.705", what := "calculate from fiscal year end of cost entry or final entry", refs := [⟨UsLaw.Cfr.T48.«s4.705», "", none⟩], quote := "calculated from the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.704», "b", some 1⟩, rules := [{ kind := .procedure, who := "prescribed retention periods", what := "run from succeeding contract date when relied upon for pricing", quote := "prescribed periods shall run from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.704», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain interfiled records for longest prescribed period among categories", refs := [⟨UsLaw.Cfr.T48.«s4.705», "", none⟩], quote := "retain the entire record series for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "retain records in 4.705-1 through 4.705-3 for designated periods", cond := ["retention is required under 4.702"], refs := [⟨UsLaw.Cfr.T48.«s4.705-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.705-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.702», "", none⟩], quote := "contractor shall retain the records identified" }] }],
    worded := [none] }

noncomputable def c_s4_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "retain accounts receivable and invoice records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "retain material, work order, and service order files 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain cash advance recapitulations 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "retain paid, canceled, and voided non-salary checks 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "retain accounts payable records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "retain labor cost distribution cards 2 years", amt := "2 years", quote := "Retain 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "retain petty cash records 2 years", amt := "2 years", quote := "Retain 2 years." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "retain payroll registers and tax withholding statements 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "retain clock cards and attendance cards 2 years", amt := "2 years", quote := "Retain 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain paid wage checks and wage receipts 2 years", amt := "2 years", quote := "Retain 2 years." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "retain store requisitions 2 years", amt := "2 years", quote := "Retain 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "retain work orders for maintenance and services 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain equipment records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "retain expendable property records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "retain receiving and inspection report records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "retain purchase order files and supporting documentation 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "retain production quality control records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "retain property records 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T48.«s45.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Retain 4 years." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.8", what := "prescribe requirements for establishing, maintaining, disposing contract files", quote := "prescribes requirements for establishing, maintaining" }] }],
    worded := [none] }

noncomputable def c_s4_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "a", some 0⟩, rules := [{ kind := .duty, who := "head of office", what := "establish files containing records of all contractual actions", quote := "head of each office performing contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b", some 1⟩, rules := [{ kind := .duty, who := "head of office", what := "ensure file documentation constitutes complete transaction history", refs := [⟨UsLaw.Cfr.T48.«s4.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.801», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.803», "", none⟩], quote := "documentation in the files (see 4.803)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c", some 6⟩, rules := [{ kind := .duty, who := "head of office", what := "establish files for solicitations, contracts, and contractor general file", refs := [⟨UsLaw.Cfr.T48.«s4.801», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.801», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.801», "c/3", some 9⟩], quote := "files to be established include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting office", what := "document basis for acquisition, award, administration assignment, subsequent actions", quote := "The contracting office contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a/2", some 2⟩, rules := [{ kind := .other, who := "contract administration office", what := "document actions reflecting contract administration responsibilities", quote := "The contract administration office contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a/3", some 3⟩, rules := [{ kind := .other, who := "paying office", what := "document actions prerequisite to and reflecting payments", quote := "The paying office contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "b", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "combine any or all contract files", cond := ["appropriate"], quote := "any or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring effective documentation", quote := "Files must be maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring accessibility to principal users", quote := "Ready accessibility to principal users" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring minimal duplicate and working files", quote := "Minimal establishment of duplicate and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/4", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring safeguarding of classified documents", quote := "The safeguarding of classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/5", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring conformance with agency regulations", quote := "Conformance with agency regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "assign responsibility for decentralized contract files maintenance", cond := ["contract files or segments are decentralized"], quote := "responsibility for their maintenance must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "e", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "protect contractor bid, proposal, or source selection information", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-4», "", none⟩], quote := "must be protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "f", some 13⟩, rules := [{ kind := .permission, who := "agencies", what := "retain contract files in any medium or combination", cond := ["requirements of this subpart are satisfied"], quote := "Agencies may retain contract files" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s3_806, c_s3_807, c_s3_808, c_s3_900, c_s3_901, c_s3_902, c_s3_903, c_s3_904_1, c_s3_904_2, c_s3_905_1, c_s3_905_2, c_s3_906, c_s3_907_1, c_s3_907_2, c_s3_907_3, c_s3_907_4, c_s3_907_5, c_s3_907_6, c_s3_907_7, c_s3_909_1, c_s3_909_2, c_s3_909_3, c_s4_000, c_s4_001, c_s4_1000, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004, c_s4_1005_1, c_s4_1005_2, c_s4_1006, c_s4_1007, c_s4_1008, c_s4_101, c_s4_102, c_s4_103, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1400, c_s4_1401, c_s4_1402, c_s4_1403, c_s4_1600, c_s4_1601, c_s4_1602, c_s4_1603, c_s4_1700, c_s4_1701, c_s4_1702, c_s4_1703, c_s4_1704, c_s4_1705, c_s4_1800, c_s4_1801, c_s4_1802, c_s4_1803, c_s4_1804, c_s4_1901, c_s4_1902, c_s4_1903, c_s4_2001, c_s4_2002, c_s4_2003, c_s4_2004, c_s4_201, c_s4_202, c_s4_203, c_s4_2100, c_s4_2101, c_s4_2102, c_s4_2103, c_s4_2104, c_s4_2105, c_s4_2201, c_s4_2202, c_s4_2203, c_s4_2300, c_s4_2301, c_s4_2302, c_s4_2303, c_s4_2304, c_s4_2305, c_s4_2306, c_s4_402, c_s4_403, c_s4_404, c_s4_500, c_s4_502, c_s4_600, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605, c_s4_606, c_s4_607, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_705_1, c_s4_705_2, c_s4_705_3, c_s4_800, c_s4_801, c_s4_802]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_806, c_s3_807, c_s3_808, c_s3_900, c_s3_901, c_s3_902, c_s3_903, c_s3_904_1, c_s3_904_2, c_s3_905_1, c_s3_905_2, c_s3_906, c_s3_907_1, c_s3_907_2, c_s3_907_3, c_s3_907_4, c_s3_907_5, c_s3_907_6, c_s3_907_7, c_s3_909_1, c_s3_909_2, c_s3_909_3, c_s4_000, c_s4_001, c_s4_1000, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004, c_s4_1005_1, c_s4_1005_2, c_s4_1006, c_s4_1007, c_s4_1008, c_s4_101, c_s4_102, c_s4_103, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1400, c_s4_1401, c_s4_1402, c_s4_1403, c_s4_1600, c_s4_1601, c_s4_1602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_1603, c_s4_1700, c_s4_1701, c_s4_1702, c_s4_1703, c_s4_1704, c_s4_1705, c_s4_1800, c_s4_1801, c_s4_1802, c_s4_1803, c_s4_1804, c_s4_1901, c_s4_1902, c_s4_1903, c_s4_2001, c_s4_2002, c_s4_2003, c_s4_2004, c_s4_201, c_s4_202, c_s4_203, c_s4_2100, c_s4_2101, c_s4_2102, c_s4_2103, c_s4_2104, c_s4_2105, c_s4_2201, c_s4_2202, c_s4_2203, c_s4_2300, c_s4_2301, c_s4_2302, c_s4_2303, c_s4_2304, c_s4_2305, c_s4_2306, c_s4_402, c_s4_403, c_s4_404, c_s4_500, c_s4_502, c_s4_600, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605, c_s4_606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_607, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_705_1, c_s4_705_2, c_s4_705_3, c_s4_800, c_s4_801, c_s4_802].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N1
