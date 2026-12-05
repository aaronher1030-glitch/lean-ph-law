import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N26
open UsLaw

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

noncomputable def c_s1307_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.102», "", none⟩, rules := [{ kind := .purpose, who := "DOC", what := "perform acquisition planning and market research for commercial items and competition", quote := "policy to perform acquisition planning and" }] }],
    worded := [none] }

noncomputable def c_s1307_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.103», "", none⟩, rules := [{ kind := .other, who := "designee responsible for FAR 7.103 compliance", what := "set forth in CAM 1301.70", quote := "The designee authorized as responsible for" }] }],
    worded := [none] }

noncomputable def c_s1307_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.105», "", none⟩, rules := [{ kind := .other, who := "acquisition plan contents", what := "set forth in CAM 1307.1", quote := "Information on the contents of Acquisition" }] }],
    worded := [none] }

noncomputable def c_s1307_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.302», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set competitive sourcing policy in CAM 1307.370", quote := "competitive sourcing policy and procedures are set" }] }],
    worded := [none] }

noncomputable def c_s1307_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1307.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1307.503», "", none⟩, rules := [{ kind := .duty, who := "designated requirements official", what := "affirm functions in statement of work not inherently governmental", exc := ["personal services under statutory authority"], quote := "shall contain a written determination by" },
        { kind := .duty, who := "contracting officer", what := "submit matter to Procurement Counsel", cond := ["substantial questions whether work involves inherently governmental functions"], quote := "contracting officer shall submit the matter" },
        { kind := .duty, who := "Head of Contracting Office", what := "resolve disagreements regarding determination after consultation with counsel", quote := "Disagreements regarding the determination shall be resolved" }] }],
    worded := [none] }

noncomputable def c_s1308_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1308.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1308.802», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set central printing authority in CAM 1301.70", quote := "central printing authority is set forth" }] }],
    worded := [none] }

noncomputable def c_s1308_802_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1308.802-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1308.802-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.208-70 in solicitations and contracts", cond := ["printing documents may be required"], refs := [⟨UsLaw.Cfr.T48.«s1352.208-70», "", none⟩], quote := "Insert clause 1352.208-70, Restrictions on Printing" }] }],
    worded := [none] }

noncomputable def c_s1309_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.202», "a", some 0⟩, rules := [{ kind := .other, who := "designee in CAM 1301.70", what := "is authorized to establish qualification requirements", quote := "designee authorized to establish qualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.202», "b", some 1⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "waive requirements of FAR 9.202(a)(1)(ii) through (4) up to 2 years", exc := ["qualification requirements in qualified product, manufacturer, or bidders list"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.202», "a/4", some 11⟩], quote := "designee authorized to waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.202», "c", some 2⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "approve proceeding with procurement rather than delay award", quote := "designee authorized to approve proceeding with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.206-1», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "enforce qualification requirement", cond := ["emergency determined or agency elected not to enforce"], exc := ["agency complies with FAR 9.202(a)"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "a", some 0⟩], quote := "qualification requirement may not be thereafter" }] }],
    worded := [none] }

noncomputable def c_s1309_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.403», "", none⟩, rules := [{ kind := .other, who := "designees in CAM 1301.70", what := "are authorized as Debarring and Suspending Officials", quote := "designees authorized as the Debarring and" }] }],
    worded := [none] }

noncomputable def c_s1309_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "review EPLS listing after bid opening and immediately prior to award", quote := "Contracting officers shall review the Excluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405», "b", some 1⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "determine compelling reason exists to do business with contractor", exc := ["under FAR 23.506(e)"], quote := "designee authorized to determine that a compelling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "a", some 0⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "direct discontinuance of contract or subcontract", quote := "designee authorized to direct the discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "take specified actions with debarred, suspended, or proposed contractor", exc := ["designee in CAM 1301.70 issues written determination"], refs := [⟨UsLaw.Cfr.T48.«s1309.405-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/3", some 4⟩], quote := "written determination must be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.405-2», "", none⟩, rules := [{ kind := .power, who := "designee in CAM 1301.70", what := "provide in writing compelling reasons for allowing subcontract consent", quote := "designee authorized to provide, in writing," }] }],
    worded := [none] }

noncomputable def c_s1309_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-1», "", none⟩, rules := [{ kind := .effect, who := "debarments and proposed debarments", what := "are effective throughout Executive branch", exc := ["designee in CAM 1301.70 states written compelling reasons"], quote := "Debarments and proposed debarments shall be" }] }],
    worded := [none] }

noncomputable def c_s1309_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC employees", what := "immediately refer cause for debarment through contracting officer", quote := "DOC employees shall immediately refer any cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor and named affiliates", what := "submit information and opposition in person, writing, or representative", quote := "afford the contractor, and any named affiliates," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to appear with counsel, submit evidence, present witnesses", cond := ["non-conviction action raising genuine dispute over material facts"], refs := [⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2", some 3⟩], quote := "Provide the contractor an opportunity to appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make transcribed record of proceeding and provide at cost", cond := ["non-conviction action raising genuine dispute over material facts"], exc := ["agency and contractor mutually agree to waive transcript"], refs := [⟨UsLaw.Cfr.T48.«s1309.406-3», "b/2", some 3⟩], quote := "transcribed record of the proceeding will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "c", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "issue notice of proposed debarment under FAR 9.406-3(c)(1) through (7)", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩], quote := "notice of proposed debarment shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "debarring official", what := "decide based on administrative record and contractor data within 30 days", cond := ["based on conviction, judgment, or no authentic dispute"], exc := ["suspension in effect"], quote := "debarring official's decision shall be based" },
        { kind := .power, who := "debarring official", what := "extend 30-day timeframe for good cause", quote := "debarring official can extend this timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "debarring official", what := "prepare written findings of fact when necessary and develop decision", quote := "written findings of fact shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/2/ii", some 11⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed facts to another official and disregard clearly erroneous findings", quote := "debarring official may refer matters involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "debarring official", what := "make decision after conclusion of disputed facts proceedings", quote := "debarring official will make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "d/3", some 13⟩, rules := [{ kind := .effect, who := "proposed debarment not based on conviction or judgment", what := "must be based on preponderance of the evidence", quote := "reason for debarment must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "e", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "follow FAR 9.406-3(e)(1) and (2) notification procedures", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "e/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "e/2", some 41⟩], quote := "FAR 9.406-3(e)(1) establishes the notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.406-3», "f", some 15⟩, rules := [{ kind := .duty, who := "Procurement counsel", what := "assist and advise debarring official at each decision-making stage", quote := "Procurement counsel shall assist and advise" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1309_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-1», "", none⟩, rules := [{ kind := .effect, who := "suspensions", what := "are effective throughout executive branch", exc := ["designee in CAM 1301.70 states written compelling reasons"], quote := "Suspensions shall be effective throughout the" }] }],
    worded := [none] }

noncomputable def c_s1309_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC employees", what := "immediately refer cause for suspension through contracting officer", quote := "DOC employees shall immediately refer any cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor and named affiliates", what := "submit information and opposition in person, writing, or representative", quote := "afford the contractor, and any named affiliates," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to appear with counsel, submit evidence, present witnesses", cond := ["non-indictment action, genuine dispute of facts, no DOJ prejudice finding"], refs := [⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2", some 3⟩], quote := "Provide the contractor an opportunity to appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make transcribed record of proceeding and provide at cost", cond := ["non-indictment action, genuine dispute of facts, no DOJ prejudice finding"], exc := ["agency and contractor mutually agree to waive transcript"], refs := [⟨UsLaw.Cfr.T48.«s1309.407-3», "b/2", some 3⟩], quote := "transcribed record of the proceeding will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "c", some 6⟩, rules := [{ kind := .duty, who := "suspending official", what := "issue notice of suspension in accordance with FAR 9.407-3(c)(1) through (6)", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/6", some 14⟩], quote := "notice of suspension shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on administrative record and contractor data", cond := ["based on indictment, no dispute, or DOJ denied proceedings"], quote := "suspending official's decision shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "suspending official", what := "prepare written findings of fact when necessary and develop decision", quote := "written findings of fact shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/2/ii", some 11⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed facts to another official and disregard clearly erroneous findings", quote := "suspending official may refer matters involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "suspending official", what := "make decision after conclusion of disputed facts proceedings", quote := "suspending official will make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/3", some 13⟩, rules := [{ kind := .power, who := "suspending official", what := "modify or terminate suspension", quote := "suspension may be modified or terminated by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/3/i", some 14⟩, rules := [{ kind := .effect, who := "modification or termination of suspension", what := "is without prejudice to subsequent suspension by any other agency", quote := "decision shall be without prejudice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/3/ii", some 15⟩, rules := [{ kind := .effect, who := "modification or termination of suspension", what := "is without prejudice to subsequent debarment by any agency", quote := "Debarment by any agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "d/4", some 16⟩, rules := [{ kind := .duty, who := "suspending official", what := "send decision in writing to contractor and affiliates by certified mail", quote := "suspending official's decision shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.407-3», "e", some 17⟩, rules := [{ kind := .duty, who := "Procurement counsel", what := "assist and advise suspending official at each decision-making stage", quote := "Procurement counsel shall assist and advise" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1309_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review relevant facts and refer OCI waiver matter to SBPO", quote := "contracting officer shall review all of" },
        { kind := .duty, who := "Senior Bureau Procurement Official", what := "make written recommendation to HCA regarding OCI waiver grant", quote := "shall make a written recommendation to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b", some 1⟩, rules := [{ kind := .effect, who := "issuance of OCI waiver", what := "is limited to specified vital and unmitigable conflict situations", refs := [⟨UsLaw.Cfr.T48.«s1309.503-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/3", some 4⟩], quote := "Issuance of a waiver shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.503-70», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve OCI consistent with approval or direction of CAM designee", quote := "contracting officer shall resolve an actual or" },
        { kind := .duty, who := "contracting officer", what := "obtain approval from Senior Bureau Procurement Official", cond := ["contracting officer is also CAM 1301.70 designee"], quote := "contracting officer must obtain approval from the" }] }],
    worded := [none] }

noncomputable def c_s1309_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.209-70 in solicitations", cond := ["contracting officer determines potential OCI"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-70», "", none⟩], quote := "Insert provision 1352.209-70, Potential Organizational Conflict" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.209-70 with Alternate I", cond := ["contracting officer determines basic clause should not be modified"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-70», "", none⟩], quote := "Insert the clause with its Alternate I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1309.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 substantially as written", cond := ["contractor eligibility restricted under FAR 9.505-1 through 9.505-4"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.505-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.505-4», "", none⟩], quote := "insert clause 1352.209-71, Limitation of Future" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert basic clause 1352.209-71", cond := ["contractor will provide systems engineering or technical direction"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the basic clause when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate I", cond := ["contractor will prepare specifications or work statements"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate II", cond := ["contractor will provide technical evaluation or advisory services"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate III", cond := ["contractor will obtain access to proprietary information"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate IV", cond := ["contract is a task order contract"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate IV" },
        { kind := .power, who := "contracting officer", what := "modify Alternate IV to list systems and specify applicable provision", refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "contracting officer may modify Alternate IV to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-71 with Alternate V", cond := ["contract provides for delivery orders"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the clause with its Alternate V" },
        { kind := .duty, who := "contracting officer", what := "indicate in delivery order applicable OCI provision", refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "contracting officer shall indicate in each delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Alternate VI language", cond := ["necessary to include clause restrictions in subcontracts or agreements"], refs := [⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩], quote := "Insert the language in Alternate VI when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-72 in contracts requiring information release restriction", refs := [⟨UsLaw.Cfr.T48.«s1352.209-72», "", none⟩], quote := "Insert clause 1352.209-72, Restrictions against Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-73 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.209-73», "", none⟩], quote := "Insert the clause 1352.209-73, Compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-74 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.209-74», "", none⟩], quote := "Insert the clause 1352.209-74, Organizational Conflict" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1309.507-2», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.209-75 in solicitations and contracts accessing Title 13 data", refs := [⟨UsLaw.Cfr.T48.«s1352.209-75», "", none⟩], quote := "Insert clause 1352.209-75, Title 13 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1311_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1311.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1311.103», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set head of agency designee in CAM 1301.70", quote := "designee authorized as the head of the" }] }],
    worded := [none] }

noncomputable def c_s1311_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1311.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1311.501», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set head of agency designee in CAM 1301.70", quote := "designee authorized as the head of the" }] }],
    worded := [none] }

noncomputable def c_s1312_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1312.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1312.302», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set commercial clause tailoring waiver authority in CAM 1301.70", quote := "authority for approving a request for waiver" }] }],
    worded := [none] }

noncomputable def c_s1313_106_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.106-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.106-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 1352.213-70 or similar evaluation criteria language in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.213-70», "", none⟩], quote := "All solicitations using simplified acquisition procedures in" }] }],
    worded := [none] }

noncomputable def c_s1313_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.201», "", none⟩, rules := [{ kind := .duty, who := "DOC employees", what := "be delegated micro-purchase authority by CAM designee and trained", exc := ["warranted contracting officers"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩], quote := "DOC employees, other than warranted contracting officers," }] }],
    worded := [none] }

noncomputable def c_s1313_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.301», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set purchase card procedures in CAM 1313.301", quote := "procedures for the use and control of" }] }],
    worded := [none] }

noncomputable def c_s1313_302_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.302-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.302-1-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.213-71 or similar language under SAT", refs := [⟨UsLaw.Cfr.T48.«s1352.213-71», "", none⟩], quote := "Insert provision 1352.213-71, Instructions for Submitting" },
        { kind := .duty, who := "contracting officer", what := "indicate whether electronic submissions of quotations will be accepted", quote := "contracting officer shall indicate whether electronic submissions" },
        { kind := .permission, who := "contracting officer", what := "tailor paragraph (b)(4) of provision 1352.213-71 based on evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s1352.213-71», "", none⟩], quote := "Paragraph (b)(4) of provision 1352.213-71 may" }] }],
    worded := [none] }

noncomputable def c_s1313_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.302-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written acceptance of purchase order modification", exc := ["contracting officer determines otherwise"], quote := "contractor's written acceptance of a purchase order" }] }],
    worded := [none] }

noncomputable def c_s1313_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.303-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make individual purchase exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s1313.303-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1313.303-5», "a/2", some 2⟩], quote := "Individual purchases shall not exceed the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1313.303-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BPA purchase against Federal Supply Schedule", what := "is limited by schedule contract terms and conditions", quote := "limitations for individual purchases against BPAs established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1313.303-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BPA purchase under FAR Subpart 13.5", what := "is limited to simplified acquisition threshold under Subpart 13.5", quote := "limitations for individual purchases for commercial item" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.305-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Commerce agencies", what := "use third-party drafts", quote := "Third-party drafts are not authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1313.305-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for imprest fund exception", what := "address request to DOC Director of Financial Management", quote := "Requests for exceptions to the requirements of" },
        { kind := .duty, who := "agency", what := "submit copy of approved imprest fund exceptions to SBPO", quote := "copy of all approved exceptions shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.201-7», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to waive FAR clause 52.214-27 in CAM 1301.70", refs := [⟨UsLaw.Cfr.T48.«s52.214-27», "", none⟩], quote := "designee authorized to waive the requirement for" }] }],
    worded := [none] }

noncomputable def c_s1314_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.404-1», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to make FAR 14.404-1 determinations in CAM 1301.70", quote := "designee authorized to make the determinations prescribed" }] }],
    worded := [none] }

noncomputable def c_s1314_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.407-3», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee for FAR 14.407-3 determinations in CAM 1301.70", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "d", some 5⟩], quote := "designee authorized to make the determinations prescribed" },
        { kind := .duty, who := "agency", what := "obtain concurrence of Procurement Counsel before issuing determination", quote := "Concurrence of Procurement Counsel shall be obtained" }] }],
    worded := [none] }

noncomputable def c_s1314_409_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.409-1», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "follow DAO 205-14 and 15 CFR part 4 for records requests", quote := "Requests for records shall be governed by" }] }],
    worded := [none] }

noncomputable def c_s1315_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to grant uniform contract format exemptions in CAM 1301.70", quote := "designee authorized to grant exemptions from" }] }],
    worded := [none] }

noncomputable def c_s1315_204_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.204-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-70 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.215-70», "", none⟩], quote := "contracting officer shall insert the provision 1352.215-70" },
        { kind := .duty, who := "contracting officer", what := "add specific instructions if CO allows electronic submission", quote := "Should electronic submission be allowed by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.215-71 when oral presentations used", refs := [⟨UsLaw.Cfr.T48.«s1352.215-71», "", none⟩], quote := "Insert a provision similar to 1352.215-71," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-72 in solicitations as determined by CO", refs := [⟨UsLaw.Cfr.T48.«s1352.215-72», "", none⟩], quote := "contracting officer shall insert the provision 1352.215-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-73 in IDIQ and requirements solicitations as appropriate", refs := [⟨UsLaw.Cfr.T48.«s1352.215-73», "", none⟩], quote := "contracting officer shall insert provision 1352.215-73," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.215-74 for competitive best value procurements", refs := [⟨UsLaw.Cfr.T48.«s1352.215-74», "", none⟩], quote := "contracting officer shall insert the provision similar" },
        { kind := .duty, who := "contracting officer", what := "use provision 1352.215-75 if 1352.215-74 is used", refs := [⟨UsLaw.Cfr.T48.«s1352.215-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.215-75», "", none⟩], quote := "If clause 1352.215-74, Best Value Evaluation," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.215-75 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.215-75», "", none⟩], quote := "contracting officer shall insert a provision in" },
        { kind := .duty, who := "contracting officer", what := "state if basis for award is lowest price technically acceptable", quote := "If the basis for award is lowest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-76 in solicitations requiring cost or pricing data", refs := [⟨UsLaw.Cfr.T48.«s1352.215-76», "", none⟩], quote := "contracting officer shall insert provision 1352.215-76," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1315_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.209», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to waive GAO records examination in CAM 1301.70", quote := "designee authorized to waive the examination of" }] }],
    worded := [none] }

noncomputable def c_s1315_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.303», "", none⟩, rules := [{ kind := .establishment, who := "contracting officer", what := "source selection authority for competitive acquisitions under $10,000,000", amt := "<$10,000,000", quote := "contracting officer is designated as the source" },
        { kind := .establishment, who := "head of the operating unit", what := "source selection authority for competitive acquisitions of $10,000,000 or more", amt := ">=$10,000,000", quote := "source selection authority for large dollar competitive" },
        { kind := .power, who := "head of the operating unit", what := "redelegate source selection authority to qualified Department manager", quote := "head of the operating unit may re-delegate" }] }],
    worded := [none] }

noncomputable def c_s1315_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.305», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide cost information to technical evaluation team members", quote := "cost information may be provided to members" }] }],
    worded := [none] }

noncomputable def c_s1315_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.407-4», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include FAR 15.407-4(a)(1) elements in should-cost report and provide to CO", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "a/1", some 1⟩], quote := "should-cost review report shall include all" }] }],
    worded := [none] }

noncomputable def c_s1315_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.602», "", none⟩, rules := [{ kind := .purpose, who := "DOC", what := "encourage submission of new and innovative ideas supporting mission", refs := [⟨UsLaw.Cfr.T48.«s16.602», "", none⟩], quote := "DOC encourages the submission of new and" }] }],
    worded := [none] }

noncomputable def c_s1315_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.603», "", none⟩, rules := [{ kind := .duty, who := "DOC", what := "accept for review and consideration unsolicited proposals from any entity", quote := "DOC will accept for review and" },
        { kind := .prohibition, who := "DOC", what := "pay costs associated with unsolicited proposal preparation", quote := "DOC will not pay any costs associated" },
        { kind := .prohibition, who := "DOC", what := "consider proposals failing FAR 15.6 definition, content, or markings", quote := "will not be considered under any circumstances" },
        { kind := .duty, who := "DOC", what := "return nonconforming unsolicited proposals to submitter", quote := "and will be returned to the submitter" },
        { kind := .prohibition, who := "submitter", what := "submit unsolicited proposals electronically", quote := "Unsolicited proposals may not be submitted electronically" }] }],
    worded := [none] }

noncomputable def c_s1315_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.604», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit unsolicited proposal to appropriate DOC contracting office", quote := "Unsolicited proposals are to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.604», "b", some 1⟩, rules := [{ kind := .duty, who := "program offices", what := "immediately transmit unsolicited proposals received to contracting office", quote := "Program offices must immediately transmit any" },
        { kind := .duty, who := "contracting office", what := "identify proper office and transmit unsolicited proposal", cond := ["question which operating unit should evaluate proposal"], quote := "contracting office shall identify the proper office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606», "a", some 0⟩, rules := [{ kind := .establishment, who := "operating unit contracting office", what := "point of contact for receipt of unsolicited proposals", quote := "operating unit contracting office is designated as" },
        { kind := .duty, who := "DOC personnel", what := "forward received unsolicited proposals to cognizant contracting office", quote := "Persons within DOC (e.g. technical personnel)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting office", what := "review unsolicited proposal for FAR 15.6 compliance", when := "within 10 working days after receipt", quote := "Within ten working days after receipt by" },
        { kind := .duty, who := "contracting office", what := "return noncompliant proposal to submitter with reasons", cond := ["proposal fails FAR 15.6 requirements"], quote := "returned to the submitter, giving the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acknowledge receipt, coordinate evaluation, and provide estimated completion date", cond := ["unsolicited proposal meets FAR 15.606-1 criteria"], quote := "contracting officer will acknowledge receipt of the proposal" },
        { kind := .duty, who := "contracting officer", what := "transmit proposal to program office marking per FAR 15.609(d)", quote := "contracting officer shall transmit the proposal" },
        { kind := .duty, who := "contracting officer", what := "inform submitter and provide revised completion date", cond := ["estimated date cannot be met"], quote := "submitter should be informed in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "evaluating office", what := "reproduce or disseminate proposal to other offices", exc := ["consent of the contracting officer"], quote := "evaluating office shall not reproduce or disseminate" },
        { kind := .duty, who := "evaluator", what := "request additional information from proposer through contracting officer", cond := ["evaluating office requires additional information"], quote := "evaluator shall request the information through" },
        { kind := .prohibition, who := "evaluator", what := "communicate directly with the proposer", quote := "evaluator shall not communicate directly with the proposer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606-2», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluators", what := "notify contracting officer of recommendations", when := "evaluation is complete", quote := "Evaluators shall notify the contracting officer" },
        { kind := .duty, who := "contracting officer", what := "proceed in accord with FAR 15.607", when := "following evaluation", quote := "contracting officer shall proceed in accord" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1316_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.103-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state the type of contract in each contract awarded", quote := "The type of contract shall be stated" }] }],
    worded := [none] }

noncomputable def c_s1316_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.203-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use economic price adjustment clause only after obtaining approval", refs := [⟨UsLaw.Cfr.T48.«s1316.203-4», "", none⟩], quote := "Contracting officers shall use an economic price" }] }],
    worded := [none] }

noncomputable def c_s1316_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.206-3», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve retroactive price redetermination contracts", quote := "designee authorized to approve use of fixed-ceiling-price" }] }],
    worded := [none] }

noncomputable def c_s1316_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1352.216-70 in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-70», "", none⟩], quote := "Insert a clause that is substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1316.307», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 1352.216-71 in CPFF level-of-effort contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-71», "", none⟩], quote := "Insert a clause similar to 1352.216-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.405-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-72 in all cost-plus-award-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-72», "", none⟩], quote := "Insert clause 1352.216-72, Determination of Award" }] }],
    worded := [none] }

noncomputable def c_s1316_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1352.216-73 in cost-plus-award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-73», "", none⟩], quote := "Insert a clause substantially the same as 1352.216-73" }] }],
    worded := [none] }

noncomputable def c_s1316_501_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.501-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.501-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-74 or substantially similar in task order instruments", refs := [⟨UsLaw.Cfr.T48.«s1352.216-74», "", none⟩], quote := "Insert clause 1352.216-74, Task Orders, or" }] }],
    worded := [none] }

noncomputable def c_s1316_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.505», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "designates the department's Task and Delivery Order Ombudsman", quote := "Task and Delivery Order Ombudsman is designated" }] }],
    worded := [none] }

noncomputable def c_s1316_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-75 in all indefinite quantity contracts", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T48.«s1352.216-75», "", none⟩], quote := "Insert clause 1352.216-75, Minimum and Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1316.506», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 1352.216-76 in indefinite-delivery solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-76», "", none⟩], quote := "Insert a clause similar to 1352.216-76" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.601», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve time-and-materials contracts exceeding three years", quote := "designee authorized to approve a time-and-materials contract" }] }],
    worded := [none] }

noncomputable def c_s1316_601_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.601-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.601-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-77 in all time-and-materials contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-77», "", none⟩], quote := "Insert clause 1352.216-77, Ceiling Price, in" }] }],
    worded := [none] }

noncomputable def c_s1316_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.602-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-77 in all labor-hour contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-77», "", none⟩], quote := "Insert clause 1352.216-77, Ceiling Price, in all" }] }],
    worded := [none] }

noncomputable def c_s1316_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.603-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize an additional period for contract definitization", cond := ["written approval obtained", "extreme cases"], quote := "contracting officer may authorize an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1316.603-2», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine a reasonable price or fee", cond := ["agreement fails after all reasonable efforts", "approval obtained"], quote := "contracting officer may determine a reasonable price" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.603-3», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine letter contract suitability", quote := "designee authorized to determine that a letter contract" }] }],
    worded := [none] }

noncomputable def c_s1317_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.104», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to modify multi-year contracting requirements", quote := "designee authorized to modify requirements of FAR" }] }],
    worded := [none] }

noncomputable def c_s1317_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.105-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine entering into multi-year contracts", quote := "designee authorized to make the determination to enter" }] }],
    worded := [none] }

noncomputable def c_s1317_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.108», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "handle written notification to Congress in accordance with DAO 218-2", quote := "Written notification to Congress shall be handled" }] }],
    worded := [none] }

noncomputable def c_s1317_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.203», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to limit option quantities over 50 percent", quote := "designee authorized to limit option quantities for" }] }],
    worded := [none] }

noncomputable def c_s1317_502_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.502-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.502-70», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "adhere to policy in CAM 1317.570 for Interagency Acquisitions", quote := "All Interagency Acquisitions shall adhere to the" }] }],
    worded := [none] }

noncomputable def c_s1318_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1318.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1318.201», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to serve as Head of Agency under FAR 18.201", quote := "designee authorized to serve as the Head" }] }],
    worded := [none] }

noncomputable def c_s1318_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1318.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1318.202», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to serve as Head of Agency under FAR 18.202", quote := "designee authorized to serve as the Head" }] }],
    worded := [none] }

noncomputable def c_s1318_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1318.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "a", some 0⟩, rules := [{ kind := .duty, who := "Senior Bureau Procurement Official", what := "obtain Senior Procurement Executive's concurrence for emergency acquisition flexibilities", cond := ["flexibilities required during emergency situation"], quote := "BPO must obtain the Senior Procurement Executive's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Activity", what := "maintain updated Continuity of Operations Plan designating emergency personnel and warrants", quote := "Each Contracting Activity shall have an updated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior BPOs", what := "ensure emergency flexibilities relate directly to emergency and maintain controls", quote := "Senior BPOs must take affirmative steps to" },
        { kind := .duty, who := "Office of Acquisition Management", what := "conduct periodic reviews of emergency expanded authority transactions", quote := "Office of Acquisition Management will conduct periodic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1319_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OSDBU", what := "report and be responsible to Deputy Secretary on policy and legislation", quote := "Director who shall report and be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Office", what := "appoint Small Business Specialists to assist the HCA", quote := "Each Contracting Office shall appoint Small Business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1319_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202», "", none⟩, rules := [{ kind := .duty, who := "Director, OSDBU", what := "review procurement actions valued above $100,000 for FAR Part 19 recommendations", amt := "> $100,000", quote := "Procurement actions valued above $100,000 will" }] }],
    worded := [none] }

noncomputable def c_s1319_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "submit Form CD 570 for review and approval", refs := [⟨UsLaw.Cfr.T48.«s1319.202-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1319.202-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1319.202-70», "c", some 2⟩], quote := "Form CD 570, Small Business Set-Aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Form CD 570", what := "required for procurement actions valued above $100,000", amt := "> $100,000", quote := "Procurement actions valued above $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "b", some 1⟩, rules := [{ kind := .effect, who := "Form CD 570", what := "required for modifications adding new work or cost over $550,000", amt := "> $550,000", quote := "Modifications to existing contracts that add new" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "c", some 2⟩, rules := [{ kind := .effect, who := "Form CD 570", what := "required for consolidation of two or more procurement requirements", quote := "Consolidation of two or more procurement requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1319_502_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.502-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.502-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make partial set-aside when expecting only two capable concerns", exc := ["authorized by designee set forth in CAM 1301.70"], quote := "partial set-aside shall not be made" }] }],
    worded := [none] }

noncomputable def c_s1319_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.505», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to decide SBA appeals of contracting officer decisions", quote := "designee authorized to render a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.505», "b", some 1⟩, rules := [{ kind := .duty, who := "designee authorized in CAM 1301.70", what := "forward decision justification to agency head in response to SBA appeal", quote := "designee authorized in CAM 1301.70 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.505», "c", some 2⟩, rules := [{ kind := .duty, who := "designee authorized in CAM 1301.70", what := "reply to SBA within 30 working days after receiving appeal", when := "within 30 working days after receiving appeal", quote := "reply to the SBA within 30 working" },
        { kind := .effect, who := "decision of the designee", what := "final", quote := "decision of the designee shall be final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.602-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold award and refer matter to SBA Contracting Area Office", cond := ["successful small business offeror lacks elements of responsibility"], quote := "contracting officer will withhold award and refer" },
        { kind := .duty, who := "contracting officer", what := "provide copy of referral to Director of the OSDBU", quote := "copy of the referral shall be provided" }] }],
    worded := [none] }

noncomputable def c_s1319_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.705-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review prime contractor's proposed subcontracting plan for adequacy", quote := "proposed subcontracting plan shall be reviewed by" },
        { kind := .permission, who := "contracting officer", what := "obtain advice and recommendations from PCR, small business specialist, and OSDBU", quote := "contracting officer may obtain advice and recommendations" },
        { kind := .duty, who := "contracting officer", what := "give reviewers sufficient time and information to review plan", quote := "CO shall give the reviewers sufficient time" }] }],
    worded := [none] }

noncomputable def c_s1319_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.800», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "enter into 8(a) prime contracts and purchase orders under class deviation", refs := [⟨UsLaw.Cfr.T48.«s1319.800», "a", some 0⟩], quote := "authority to enter into 8(a) prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.800», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "operate in accord with Partnership Agreement and work with specialists", quote := "contracting officers shall operate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.800», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide copy of all SBA offering letters to OSDBU", when := "transmitted to SBA", quote := "Contracting officers shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.811-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.219-70 in direct 8(a) contracts and purchase orders", refs := [⟨UsLaw.Cfr.T48.«s1352.219-70», "", none⟩], quote := "contracting officer shall insert the clause 1352.219-70" },
        { kind := .prohibition, who := "contracting officer", what := "use clauses FAR 52.219-11, 52.219-12, and 52.219-17 in Partnership Agreement procurements", quote := "clauses at FAR 52.219-11, Special 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.811-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.219-71 in solicitations and purchase orders under Agreement", refs := [⟨UsLaw.Cfr.T48.«s1352.219-71», "", none⟩], quote := "contracting officer shall insert the clause 1352.219-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.811-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.219-72, Alternate III in acquisitions under the Agreement", refs := [⟨UsLaw.Cfr.T48.«s1352.219-72», "", none⟩], quote := "contracting officer shall insert the clause 1352.219-72" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.812», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 1352.219-70 in contracts awarded under Partnership Agreement", refs := [⟨UsLaw.Cfr.T48.«s1352.219-70», "", none⟩], quote := "contracts shall contain the clause 1352.219-70" }] }],
    worded := [none] }

noncomputable def c_s1322_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1001», "", none⟩, rules := [{ kind := .definition, who := "DOC labor advisor", what := "the Deputy General Counsel for Administration", quote := "DOC labor advisor is the Deputy General" }] }],
    worded := [none] }

noncomputable def c_s1322_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to designate programs for contractor dispute notifications", quote := "designee authorized to designate programs or requirements" }] }],
    worded := [none] }

noncomputable def c_s1322_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-3», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "designates designee authorized to report potential or actual labor disputes", quote := "designee authorized to report any potential or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek legal advice and assistance from Procurement Counsel on labor disputes", when := "labor dispute occurs", quote := "contracting officer shall seek legal advice and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1322_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval from head of contracting office and seek legal advice", when := "before initiating action under FAR 22.101-4", quote := "contracting officer shall obtain approval from the" }] }],
    worded := [none] }

noncomputable def c_s1322_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.103-4», "", none⟩, rules := [{ kind := .power, who := "approving official in CAM 1301.70", what := "grant approval of use of overtime", quote := "Approval of use of overtime may be" }] }],
    worded := [none] }

noncomputable def c_s1322_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to waive FAR 22.13 requirements", quote := "designee authorized to waive any requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit waiver requests with justification electronically to designee", refs := [⟨UsLaw.Cfr.T48.«s1322.1305», "a", some 0⟩], quote := "contracting officer must submit requests for waivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1322_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to waive FAR 52.222-36 clause terms", quote := "designee authorized to waive any or all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to waive FAR Subpart 22.14 requirements", quote := "designee authorized, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1403», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit waiver requests with justification electronically to designee", refs := [⟨UsLaw.Cfr.T48.«s1322.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1322.1403», "b", some 1⟩], quote := "contracting officer must submit requests for waivers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1322_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.302», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to make liquidated damages and violation findings", quote := "designee authorized to find that the administratively" }] }],
    worded := [none] }

noncomputable def c_s1322_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.404-6», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to request wage determination extension beyond 90 days", quote := "designee authorized to request an extension beyond" }] }],
    worded := [none] }

noncomputable def c_s1322_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.406-8», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to process reports on labor standards investigations", quote := "designee authorized to process a contracting officer's" }] }],
    worded := [none] }

noncomputable def c_s1322_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.604-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to request Walsh-Healey Act exemptions", quote := "designee authorized to request that the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1322_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.805», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to approve award without pre-award clearance", quote := "designee authorized to approve award without pre-award" }] }],
    worded := [none] }

noncomputable def c_s1322_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.807», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to exempt contract from Executive Order 11246", quote := "designee authorized to exempt a contract from" }] }],
    worded := [none] }

noncomputable def c_s1323_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1323.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1323.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to exempt procurement of energy-efficient products", quote := "designee authorized to exempt the procurement of" }] }],
    worded := [none] }

noncomputable def c_s1323_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1323.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1323.404-70», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "describe affirmative procurement program in CAM 1323.70", quote := "affirmative procurement program is described in CAM" }] }],
    worded := [none] }

noncomputable def c_s1323_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1323.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1323.705», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "set forth procedures for FAR 23.705 exceptions in CAM 1323.70", quote := "procedures for granting exceptions to the requirement" }] }],
    worded := [none] }

noncomputable def c_s1324_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1324.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1324.103», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "describe Privacy Act implementation rules in 15 CFR Part 4", quote := "DOC rules implementing the Privacy Act of" }] }],
    worded := [none] }

noncomputable def c_s1324_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1324.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1324.203», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "describe FOIA implementation in 15 CFR part 4 and DAO 205-14", quote := "DOC's implementation of the Freedom of Information" }] }],
    worded := [none] }

noncomputable def c_s1325_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.1001», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to execute determination and findings under FAR 25.1001(a)(2)(iii)", quote := "designee authorized to execute a determination and" }] }],
    worded := [none] }

noncomputable def c_s1325_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.103», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine domestic preference inconsistent with public interest", quote := "designee authorized to make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1325.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit nonavailability determination documentation to CAAC representative", refs := [⟨UsLaw.Cfr.T48.«s1325.103», "b/1", some 2⟩], quote := "contracting officer shall submit documentation supporting a" },
        { kind := .duty, who := "DOC representative to CAAC", what := "forward documentation to CAAC for possible product removal", quote := "DOC representative shall forward the documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1325.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit documentation of future acquisition nonavailability to CAAC representative", refs := [⟨UsLaw.Cfr.T48.«s1325.103», "b/2", some 3⟩], quote := "contracting officer shall submit documentation supporting a determination" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1325_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.105», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine use of higher evaluation factors", quote := "designee authorized to make a written determination" }] }],
    worded := [none] }

noncomputable def c_s1325_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to specify percentage higher than 6 percent", quote := "designee authorized to specify a percentage higher" }] }],
    worded := [none] }

noncomputable def c_s1326_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1326.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1326.203», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine transitioning activity to local firm impracticable", quote := "designee authorized to determine that transitioning response" }] }],
    worded := [none] }

noncomputable def c_s1326_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1326.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1326.5», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to waive Drug-Free Workplace determinations", quote := "designee authorized to waive a determination to" },
        { kind := .prohibition, who := "designee authorized in CAM 1301.70", what := "delegate waiver authority for Drug-Free Workplace actions", quote := "This authority may not be delegated" }] }],
    worded := [none] }

noncomputable def c_s1327_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.201-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve insertion of clause 52.227-5", quote := "designee authorized to approve the insertion of" }] }],
    worded := [none] }

noncomputable def c_s1327_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.303», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine sublicensing foreign entities in national interest", quote := "designee authorized to determine, at contract award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1327.303», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine restriction of invention title retention", quote := "designee authorized to determine that restriction or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1327.303», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine sublicensing foreign entities in national interest", quote := "designee authorized to determine, at contract award," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1327_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.304-4», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to provide written basis under FAR 27.304-5(a)", quote := "designee authorized to provide the contractor with" }] }],
    worded := [none] }

noncomputable def c_s1327_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.305-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly furnish invention disclosures, reports, and notices to DOC Patent Attorney", quote := "contracting officer shall promptly furnish all invention" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3_901, c_s3_902, c_s3_903, c_s3_904_1, c_s3_904_2, c_s3_905_1, c_s3_905_2, c_s3_906, c_s3_907_1, c_s3_907_2, c_s3_907_3, c_s3_907_4, c_s3_907_5, c_s3_907_6, c_s1307_102, c_s1307_103, c_s1307_105, c_s1307_302, c_s1307_503, c_s1308_802, c_s1308_802_70, c_s1309_202, c_s1309_206_1, c_s1309_403, c_s1309_405, c_s1309_405_1, c_s1309_405_2, c_s1309_406_1, c_s1309_406_3, c_s1309_407_1, c_s1309_407_3, c_s1309_503_70, c_s1309_506, c_s1309_507_1, c_s1309_507_2, c_s1311_103, c_s1311_501, c_s1312_302, c_s1313_106_2_70, c_s1313_201, c_s1313_301, c_s1313_302_1_70, c_s1313_302_3, c_s1313_303_5, c_s1313_305_1, c_s1314_201_7, c_s1314_404_1, c_s1314_407_3, c_s1314_409_1, c_s1315_204, c_s1315_204_570, c_s1315_209, c_s1315_303, c_s1315_305, c_s1315_407_4, c_s1315_602, c_s1315_603, c_s1315_604, c_s1315_606, c_s1315_606_2, c_s1316_103_70, c_s1316_203_4, c_s1316_206_3, c_s1316_307, c_s1316_405_2, c_s1316_406, c_s1316_501_2_70, c_s1316_505, c_s1316_506, c_s1316_601, c_s1316_601_70, c_s1316_602_70, c_s1316_603_2, c_s1316_603_3, c_s1317_104, c_s1317_105_1, c_s1317_108, c_s1317_203, c_s1317_502_70, c_s1318_201, c_s1318_202, c_s1318_270, c_s1319_201, c_s1319_202, c_s1319_202_70, c_s1319_502_3, c_s1319_505, c_s1319_602_1, c_s1319_705_4, c_s1319_800, c_s1319_811_3, c_s1319_812, c_s1322_1001, c_s1322_101_1, c_s1322_101_3, c_s1322_101_4, c_s1322_103_4, c_s1322_1305, c_s1322_1403, c_s1322_302, c_s1322_404_6, c_s1322_406_8, c_s1322_604_2, c_s1322_805, c_s1322_807, c_s1323_204, c_s1323_404_70, c_s1323_705, c_s1324_103, c_s1324_203, c_s1325_1001, c_s1325_103, c_s1325_105, c_s1325_204, c_s1326_203, c_s1326_5, c_s1327_201_2, c_s1327_303, c_s1327_304_4, c_s1327_305_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_901, c_s3_902, c_s3_903, c_s3_904_1, c_s3_904_2, c_s3_905_1, c_s3_905_2, c_s3_906, c_s3_907_1, c_s3_907_2, c_s3_907_3, c_s3_907_4, c_s3_907_5, c_s3_907_6, c_s1307_102, c_s1307_103, c_s1307_105, c_s1307_302, c_s1307_503, c_s1308_802, c_s1308_802_70, c_s1309_202, c_s1309_206_1, c_s1309_403, c_s1309_405, c_s1309_405_1, c_s1309_405_2, c_s1309_406_1, c_s1309_406_3, c_s1309_407_1, c_s1309_407_3, c_s1309_503_70, c_s1309_506, c_s1309_507_1, c_s1309_507_2, c_s1311_103, c_s1311_501, c_s1312_302, c_s1313_106_2_70, c_s1313_201, c_s1313_301, c_s1313_302_1_70, c_s1313_302_3, c_s1313_303_5, c_s1313_305_1, c_s1314_201_7, c_s1314_404_1, c_s1314_407_3, c_s1314_409_1, c_s1315_204, c_s1315_204_570, c_s1315_209, c_s1315_303, c_s1315_305, c_s1315_407_4, c_s1315_602, c_s1315_603, c_s1315_604, c_s1315_606, c_s1315_606_2, c_s1316_103_70, c_s1316_203_4, c_s1316_206_3, c_s1316_307, c_s1316_405_2, c_s1316_406, c_s1316_501_2_70, c_s1316_505, c_s1316_506, c_s1316_601, c_s1316_601_70, c_s1316_602_70, c_s1316_603_2, c_s1316_603_3, c_s1317_104, c_s1317_105_1, c_s1317_108, c_s1317_203, c_s1317_502_70, c_s1318_201, c_s1318_202, c_s1318_270, c_s1319_201, c_s1319_202, c_s1319_202_70, c_s1319_502_3, c_s1319_505, c_s1319_602_1, c_s1319_705_4, c_s1319_800, c_s1319_811_3, c_s1319_812, c_s1322_1001, c_s1322_101_1, c_s1322_101_3, c_s1322_101_4, c_s1322_103_4, c_s1322_1305, c_s1322_1403, c_s1322_302, c_s1322_404_6, c_s1322_406_8, c_s1322_604_2, c_s1322_805, c_s1322_807, c_s1323_204, c_s1323_404_70, c_s1323_705, c_s1324_103, c_s1324_203, c_s1325_1001, c_s1325_103, c_s1325_105, c_s1325_204, c_s1326_203, c_s1326_5, c_s1327_201_2, c_s1327_303, c_s1327_304_4, c_s1327_305_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N26
