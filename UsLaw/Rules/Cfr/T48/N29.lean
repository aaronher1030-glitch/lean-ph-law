import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T48.N29
open UsLaw

noncomputable def c_s301_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "obtain OMB approval before collecting information from 10 or more", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "obtain approval from the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.106», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "apply to chapter information collection and recordkeeping requirements", quote := "following OMB control numbers apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.401», "", none⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "deviate from FAR or HHSAR without seeking proper approval", quote := "not permitted to deviate from the FAR" },
        { kind := .duty, who := "Senior Procurement Executive", what := "approve any deviation to FAR or the HHSAR", quote := "requires approval by the Senior Procurement Executive" }] }],
    worded := [none] }

noncomputable def c_s301_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.602-3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "not bound by commitments made by unauthorized individuals", quote := "Government is not bound by agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.602-3», "b/2", some 2⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "ratify an unauthorized commitment", quote := "official authorized to ratify an unauthorized commitment" },
        { kind := .prohibition, who := "anyone", what := "redelegate authority to ratify unauthorized commitments", quote := "No other re-delegations are authorized." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.602-3», "c", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "coordinate ratification request with OGC and submit copy to SPE", refs := [⟨UsLaw.Cfr.T48.«s301.602-3», "c", some 3⟩], quote := "coordinate the request for ratification with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s301_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "select, appoint, and terminate appointment of contracting officers", quote := "shall select, appoint, and terminate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.603-1», "b", some 1⟩, rules := [{ kind := .duty, who := "HCAs", what := "maintain file containing successive delegations of HCA authority", quote := "shall maintain a file containing successive delegations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3011.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3011.103», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "act for head of agency in this subpart", quote := "Contracting officers may act on behalf" },
        { kind := .power, who := "contracting officer", what := "require offerors to make required demonstrations", quote := "may, under appropriate circumstances, require offerors" }] }],
    worded := [some 0] }

noncomputable def c_s3011_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3011.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3011.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.211-70", when := "index or contents may be furnished", refs := [⟨UsLaw.Cfr.T48.«s3052.211-70», "", none⟩], quote := "shall insert the clause at (HSAR)" }] }],
    worded := [none] }

noncomputable def c_s3011_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3011.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3011.501», "d", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "reduce or waive assessed liquidated damages", cond := ["Commissioner, FMS, or designee approves"], quote := "may reduce or waive the amount" }] }],
    worded := [some 0] }

noncomputable def c_s3012_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3012.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3012.301», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.212-70 in commercial item procurements", cond := ["listed provisions apply and incorporation is customary"], refs := [⟨UsLaw.Cfr.T48.«s3052.212-70», "", none⟩], quote := "Insert (HSAR) 48 CFR 3052.212-70, Contract" },
        { kind := .permission, who := "contracting officer", what := "tailor clause 3052.212-70", refs := [⟨UsLaw.Cfr.T48.«s3052.212-70», "", none⟩], quote := "If necessary, tailor this clause." }] }],
    worded := [some 0] }

noncomputable def c_s3015_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.204-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.215-70", cond := ["award substantially based on special capabilities"], refs := [⟨UsLaw.Cfr.T48.«s3052.215-70», "", none⟩], quote := "shall insert clause (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3015_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.207-70», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release proposals outside Government for evaluation", cond := ["qualified personnel not available"], quote := "Proposals and information may be released" },
        { kind := .duty, who := "contracting officer", what := "document file when proposals released outside Government", refs := [⟨UsLaw.Cfr.T48.«s3015.207-70», "b", some 0⟩], quote := "The contracting officer shall document the" }] }],
    worded := [some 0] }

noncomputable def c_s3015_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.602», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "encourage new and innovative proposals and ideas", quote := "encourages new and innovative proposals and" }] }],
    worded := [none] }

noncomputable def c_s3015_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.604», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "disseminate information required by FAR 15.604(a)", refs := [⟨UsLaw.Cfr.T48.«s15.604», "a", some 0⟩], quote := "Each HCA is responsible for disseminating" }] }],
    worded := [some 0] }

noncomputable def c_s3015_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "establish unsolicited proposal receipt and evaluation procedures", quote := "authority to establish procedures for receiving," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "establish points of contact for unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩], quote := "authority to establish points of contact" },
        { kind := .establishment, who := "contracting office", what := "receiving point for unsolicited proposals", quote := "Contracting offices are designated as the" },
        { kind := .duty, who := "DHS personnel", what := "forward received proposals to cognizant contracting office", quote := "shall forward them to their cognizant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3015_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "make initial review within seven calendar days", quote := "shall make an initial review determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency contact point", what := "acknowledge receipt within three calendar days", cond := ["proposal meets FAR 15.606-1(a) requirements"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "shall acknowledge receipt within three calendar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency contact point", what := "return proposal within three calendar days", exc := ["proposal meets FAR 15.606-1(a) requirements"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "shall return the proposal within three" },
        { kind := .duty, who := "agency contact point", what := "inform offeror in writing of return reasons", refs := [⟨UsLaw.Cfr.T48.«s3015.606-1», "c", some 2⟩], quote := "shall be informed, in writing, of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3015_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3015.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "advise offeror and provide completion date", cond := ["additional evaluation time needed"], quote := "shall advise the offeror accordingly and" },
        { kind := .prohibition, who := "evaluating office", what := "reproduce or disseminate proposal without contracting consent", quote := "shall neither reproduce nor disseminate the" },
        { kind := .duty, who := "evaluator", what := "convey additional information request to contracting office", quote := "shall convey this request to the" },
        { kind := .prohibition, who := "evaluator", what := "directly contact proposal originator", quote := "shall not directly contact the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3015.606-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure FAR 15.607 compliance", cond := ["evaluators recommend accepting proposal"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "", none⟩], quote := "shall ensure compliance with all of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3016_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "negotiate appropriate contract type and fee structure", refs := [⟨UsLaw.Cfr.T48.«s16.103», "a", some 0⟩], quote := "should negotiate the most appropriate contract" }] }],
    worded := [none] }

noncomputable def c_s3016_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.203-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and approve clause using this method", quote := "shall be prepared and approved by" }] }],
    worded := [none] }

noncomputable def c_s3016_203_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.203-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.203-470», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially like 3052.216-70", cond := ["solicitation contains economic price adjustment clause"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-70», "", none⟩], quote := "shall insert a provision substantially the" }] }],
    worded := [none] }

noncomputable def c_s3016_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.406», "e/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-71", cond := ["solicitations and contracts include award fee"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-71», "", none⟩], quote := "shall insert a clause substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.406», "e/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-72", cond := ["solicitations and contracts include award fee"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-72», "", none⟩], quote := "shall insert a clause substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.406», "e/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-73", cond := ["solicitations and contracts include award fee"], refs := [⟨UsLaw.Cfr.T48.«s3052.216-73», "", none⟩], quote := "shall insert a clause substantially the" }] }],
    worded := [some 2, some 3, some 4] }

noncomputable def c_s3016_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.505», "", none⟩, rules := [{ kind := .establishment, who := "Component Competition Advocate", what := "Component Task and Delivery Order Ombudsman", exc := ["Component procedures provide otherwise"], quote := "is designated as the Component Task" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.505», "b/i", some 1⟩, rules := [{ kind := .duty, who := "Component Ombudsman", what := "provide written determination to contracting officer", cond := ["corrective action needed after reviewing complaints"], quote := "shall provide a written determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3016.505», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "Component Ombudsman", what := "forward unresolved issues to DHS Ombudsman", quote := "shall be forwarded to the DHS" }] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s3016_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3016.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3016.603-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 3052.216-74", scope := "all definitized letter contracts", refs := [⟨UsLaw.Cfr.T48.«s3052.216-74», "", none⟩], quote := "shall insert a clause substantially the" }] }],
    worded := [none] }

noncomputable def c_s3017_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use unpriced options", quote := "Contracting officers shall not use unpriced" }] }],
    worded := [some 0] }

noncomputable def c_s3017_204_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.204-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.204-90», "", none⟩, rules := [{ kind := .power, who := "ICE HCA", what := "enter into detention facility contracts", amt := "up to 15 years duration", quote := "may enter into contracts of up" }] }],
    worded := [none] }

noncomputable def c_s3017_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.402», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests per 3001.7000", refs := [⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩], quote := "Submit requests per (HSAR) 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s3017_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3017.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified USCG clauses", scope := "USCG sealed bid fixed-price vessel repair", refs := [⟨UsLaw.Cfr.T48.«s3052.217-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-93», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-99», "", none⟩], quote := "shall be included and clause (HSAR)" },
        { kind := .permission, who := "contracting officer", what := "include clause 3052.217-94", scope := "USCG sealed bid fixed-price vessel repair", refs := [⟨UsLaw.Cfr.T48.«s3052.217-94», "", none⟩], quote := "clause (HSAR) 48 CFR 3052.217-94 may" },
        { kind := .power, who := "contracting officer", what := "increase dollar amounts in clause 3052.217-95", quote := "may, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include specified USCG clauses", exc := ["inappropriate"], scope := "USCG negotiated vessel repair outside US", refs := [⟨UsLaw.Cfr.T48.«s3052.217-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-93», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-99», "", none⟩], quote := "should be included and (HSAR) 48" },
        { kind := .permission, who := "contracting officer", what := "include clause 3052.217-94", scope := "USCG negotiated vessel repair outside US", refs := [⟨UsLaw.Cfr.T48.«s3052.217-94», "", none⟩], quote := "3052.217-94 may be included in" },
        { kind := .power, who := "contracting officer", what := "increase dollar amounts in clause 3052.217-95", quote := "may, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 3052.217-100", when := "general guarantee provisions deemed desirable", refs := [⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩], quote := "shall be used where general guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include guarantee clause", when := "inspection tests afford full Conformance protection", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩], quote := "no guarantee clause for that purpose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "substitute longer guarantee period", cond := ["determined no increased costs involved"], amt := "more than 60 days", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩], quote := "a longer guarantee period may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3017.9000», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit letter to COCO requesting longer guarantee", cond := ["longer guarantee period expected to increase costs"], amt := "in excess of 60 days", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩], quote := "shall be set forth in letter" },
        { kind := .power, who := "contracting officer", what := "insert longer period in clause 3052.217-100", when := "approval granted by COCO", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩], quote := "the longer period may be inserted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3018_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3018.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3018.109», "", none⟩, rules := [{ kind := .power, who := "DHS Components", what := "assign DPAS priority ratings on contracts and orders", quote := "may assign priority ratings on contracts" }] }],
    worded := [none] }

noncomputable def c_s3019_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3019.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3019.201», "d", some 0⟩, rules := [{ kind := .duty, who := "Director, OSDBU", what := "implement and execute small business assistance programs", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "is responsible for the implementation and" }] }],
    worded := [some 0] }

noncomputable def c_s3019_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3019.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3019.705-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include evaluation factors on subcontracting plans", scope := "solicitations requiring subcontracting plans", quote := "may include evaluation factors that consider" },
        { kind := .duty, who := "contracting officer", what := "ensure factors do not penalize exempt companies", quote := "must ensure that these factors do" }] }],
    worded := [none] }

noncomputable def c_s3019_708_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3019.708-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3019.708-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.219-71", when := "anticipating need for subcontracting plan", refs := [⟨UsLaw.Cfr.T48.«s3052.219-71», "", none⟩], quote := "shall insert the clause at (HSAR)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3019.708-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 3052.219-72", when := "solicitation contains 3052.219-71 and FAR 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s3052.219-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.219-72», "", none⟩], quote := "shall insert the provision at (HSAR)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency head or head of the agency", what := "Secretary of Health and Human Services or specified designee", exc := ["otherwise stated"], quote := "means the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Contracting Officer's Representative", what := "Federal employee designated in writing by contracting officer", quote := "is a Federal employee designated in writing" },
        { kind := .permission, who := "OPDIVs or STAFFDIVs", what := "designate CORs for firm fixed-price contracts or orders", quote := "may designate CORs for firm fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CORs", what := "meet training and certification requirements in PGI Part 301.604", quote := "CORs must meet the training and certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "c", some 5⟩, rules := [{ kind := .definition, who := "Head of the Contracting Activity", what := "official having overall responsibility for managing a contracting activity", quote := "is an official having overall responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3022_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "TSA or Secret Service installations", what := "rules of this section", quote := "is not governed by this rule," },
        { kind := .prohibition, who := "non-employee labor union representative", what := "conduct meetings, collect dues, or make speeches", when := "visiting work site during working hours", quote := "will not be permitted to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-70», "b", some 1⟩, rules := [{ kind := .duty, who := "person denying entry", what := "report in writing to DHS labor advisor", when := "within two working days of denial", refs := [⟨UsLaw.Cfr.T48.«s3022.101-70», "a", some 0⟩], quote := "shall make a written report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_101_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.101-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-71», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 3052.222-70", refs := [⟨UsLaw.Cfr.T48.«s3052.222-70», "", none⟩], quote := "may, when applicable, insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3022.101-71», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 3052.222-71", refs := [⟨UsLaw.Cfr.T48.«s3052.222-71», "", none⟩], quote := "may, when applicable, insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.406-9», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3022.406-9», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain completed DHS Form 700-4 from claimants", quote := "shall ensure that a completed DHS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.9000», "", none⟩, rules := [{ kind := .duty, who := "USCG", what := "include local hire provision in contracts", cond := ["State unemployment rate exceeds national average"], scope := "USCG construction or service contracts", quote := "shall include a provision for local" }] }],
    worded := [none] }

noncomputable def c_s3022_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3022.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3022.9001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert USCG clause 3052.222-90", scope := "USCG contracts per 3022.9000", refs := [⟨UsLaw.Cfr.T48.«s3022.9000», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "shall insert the USCG clause at" }] }],
    worded := [none] }

noncomputable def c_s3023_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.1004», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure solicitations and contracts contain sustainable practices requirements", quote := "Contracting officers shall ensure that solicitations" },
        { kind := .duty, who := "contractors", what := "comply with DHS sustainable acquisition and environmental policy", quote := "Contractors shall comply with the DHS" }] }],
    worded := [none] }

noncomputable def c_s3023_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.223-70", when := "involving hazardous waste removal or disposal", refs := [⟨UsLaw.Cfr.T48.«s3052.223-70», "", none⟩], quote := "shall insert the clause at (HSAR)" }] }],
    worded := [none] }

noncomputable def c_s3023_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.501», "d", some 0⟩, rules := [{ kind := .power, who := "Component head", what := "exclude Drug-Free Workplace requirements in undercover contracts", quote := "may issue a determination under (FAR)" }] }],
    worded := [some 0] }

noncomputable def c_s3023_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.506», "e", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests per 3001.7000", refs := [⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩], quote := "Submit requests per (HSAR) 48 CFR" }] }],
    worded := [some 0] }

noncomputable def c_s3023_9000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3023.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3023.9000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 48 CFR 3052.223-90", cond := ["performed on Government-owned or leased property"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.223-90», "", none⟩], quote := "the contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s3024_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3024.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3024.102-70», "", none⟩, rules := [{ kind := .other, who := "Department", what := "implement Privacy Act per 6 CFR 5 subpart B", quote := "Procedures for implementing the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s3024_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3024.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3024.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit non-routine FOIA requests to Component FOIA Office", refs := [⟨UsLaw.Cfr.T48.«s3028.106-6», "", none⟩], quote := "shall be submitted to the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3024.203», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "see FAR 48 CFR 15.207(b) on safeguarding proposals", refs := [⟨UsLaw.Cfr.T48.«s15.207», "b", some 1⟩], quote := "See (FAR) 48 CFR 15.207(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3025_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 604 of Public Law 111-5", quote := "This subpart implements section 604" }] }],
    worded := [none] }

noncomputable def c_s3025_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial", what := "item meeting definition in FAR 48 CFR 2.101", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "“Commercial,” as applied to an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "b", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "item supplied as part of end item or component", quote := "“Component” means any item supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "c", some 2⟩, rules := [{ kind := .definition, who := "End item", what := "supplies delivered under contract line item", quote := "“End item” means supplies delivered under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "d", some 3⟩, rules := [{ kind := .definition, who := "Non-commercial", what := "item not meeting definition in FAR 48 CFR 2.101", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "“Non-commercial,” as applied to an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7001», "e", some 4⟩, rules := [{ kind := .definition, who := "Item directly related to national security interests", what := "item intended for DHS threat protection action", quote := "“Item directly related to national security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3025_7002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "do not acquire listed items not produced domestically", exc := ["exception under 48 CFR 3025.7002-2 applies"], when := "on or after August 16, 2009", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩], quote := "do not acquire, either as end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b/7", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3025_7002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to acquisitions at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisitions at or below the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to items not directly related to national security", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisition of items not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Procurement Officer", what := "determine domestic nonavailability of covered items", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Chief Procurement Officer determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/1", some 3⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "make domestic nonavailability determination exclusively", quote := "Only the DHS Chief Procurement Officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DHS Component", what := "post notification of exception on Government-wide point of entry", when := "not later than 7 days after award", quote := "must post a notification that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "DHS Component", what := "include analysis of alternatives in supporting documentation", quote := "An analysis of alternatives that would" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide written justification why alternatives are unacceptable", quote := "A written justification by the requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "d", some 8⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to acquisitions of FAR 25.104 items", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisitions of items listed in (FAR)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "e", some 9⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to emergency acquisitions outside United States", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Emergency acquisitions by activities located outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "f", some 10⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable to acquisitions by vessels in foreign waters", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩], quote := "Acquisitions by vessels in foreign waters." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "g", some 11⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable if non-compliant fibers value not over 10%", amt := "not exceed 10 percent", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩], quote := "containing non-compliant fibers when the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-2», "h", some 12⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable if domestic procurement violates international agreement", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-3», "", none⟩], quote := "would be inconsistent with United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3025_7002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-TSA components", what := "apply 3025.7002-1 between SAT and trade agreement threshold", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "h", some 12⟩, ⟨UsLaw.Cfr.T48.«s25.402», "", none⟩], quote := "apply (HSAR) 48 CFR 3025.7002-1." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-TSA components", what := "follow FAR 48 CFR part 25 instead of 3025.7002-1", cond := ["items are eligible products"], amt := "exceeding $194,000", refs := [⟨UsLaw.Cfr.T48.«s3025.7002-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.402», "", none⟩], quote := "follow (FAR) 48 CFR part 25" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TSA", what := "apply 3025.7002 to covered items exceeding SAT", exc := ["items from Mexico, Canada or Chile"], refs := [⟨UsLaw.Cfr.T48.«s3025.7002», "", none⟩], quote := "(HSAR) 48 CFR 3025.7002 applies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7002-3», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply 3025.7002 restrictions exceeding SAT for non-trade-agreement countries", refs := [⟨UsLaw.Cfr.T48.«s3025.7002», "", none⟩], quote := "apply the restrictions of (HSAR) 48" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3025_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.225-70 exceeding SAT for covered items", exc := ["exception under 3025.7002-2(a), (b), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T48.«s3025.7002-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-2», "f", some 10⟩, ⟨UsLaw.Cfr.T48.«s3052.225-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3025.7002-1», "b", some 1⟩], quote := "insert the clause at (HSAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3025_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "restrict acquisition of certain personal protective equipment", when := "on or after February 14, 2022", quote := "This subpart contains restrictions on the" }] }],
    worded := [none] }

noncomputable def c_s3025_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "a", some 0⟩, rules := [{ kind := .definition, who := "Component", what := "article, material, or supply incorporated directly into PPE", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "Component, as applied to an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "b", some 1⟩, rules := [{ kind := .definition, who := "Domestic personal protective equipment", what := "PPE grown, reprocessed, reused, or produced domestically", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "Domestic personal protective equipment, as applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign-assembled domestic personal protective equipment", what := "foreign-assembled PPE containing only domestic materials and components", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "", none⟩], quote := "Foreign-assembled domestic personal protective equipment, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "d", some 3⟩, rules := [{ kind := .definition, who := "Foreign personal protective equipment", what := "PPE other than domestic or foreign-assembled domestic PPE", quote := "Foreign personal protective equipment means personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "e", some 4⟩, rules := [{ kind := .definition, who := "Personal protective equipment", what := "listed items used to protect against disease transmission", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "Personal protective equipment, as applied to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7101», "f", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, and possessions", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩], quote := "United States, as applied to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3025_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "purchase domestic personal protective equipment", exc := ["provided in 3025.7102-2"], refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "", none⟩], quote := "contracting officers shall purchase domestic personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "set PPE contract base period to at least 2 years", amt := "at least 2 years", quote := "shall have a base period of performance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3025_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable when CPO maximizes foreign-assembled sources and certifies", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩], quote := "Acquisitions of an item of personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS Chief Procurement Officer", what := "maximize sources for foreign-assembled domestic PPE", quote := "Maximizes sources for foreign-assembled domestic personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS Chief Procurement Officer", what := "certify need for alternative procedures every 120 days", when := "every 120 days", quote := "Certifies every 120 days that it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩, rules := [{ kind := .exemption, who := "DHS", what := "restrictions inapplicable for FAR 25.104 nonavailable or certified items", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩], quote := "Acquisitions of an item of personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/1", some 4⟩, rules := [{ kind := .other, who := "DHS", what := "item is or includes FAR 25.104 material", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "That is, or that includes, a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/2", some 5⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "determine domestic PPE cannot be procured satisfactorily", quote := "DHS Chief Procurement Officer determines that a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DHS Chief Procurement Officer", what := "certify need to respond to public health emergency", when := "every 120 days", quote := "certifies every 120 days that it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/1", some 8⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "make specified certifications and determinations exclusively", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩], quote := "Only the DHS Chief Procurement Officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "DHS Component", what := "document immediate public health emergency justification", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩], quote := "Include a written justification documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "concur on justification before submission to CPO", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-2», "b/3", some 6⟩], quote := "Be concurred on by the Head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "DHS Component", what := "document why nonavailability or unreasonable cost exception required", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩], quote := "Include a written justification documenting why" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-2», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "concur on determination justification before submission to CPO", refs := [⟨UsLaw.Cfr.T48.«s3025.7102-2», "b", some 3⟩], quote := "Be concurred on by the Head" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3025_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply FAR 52.225-1 and 52.225-2", cond := ["domestic or foreign-assembled PPE unavailable"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-2», "", none⟩], quote := "The clause at FAR 52.225-1, Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply FAR 52.225-3 and 52.225-4", cond := ["domestic or foreign-assembled PPE unavailable"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-4», "", none⟩], quote := "The clause at FAR 52.225-3, Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7102-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply FAR 52.225-5 and 52.225-6", cond := ["domestic or foreign-assembled PPE unavailable"], refs := [⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-6», "", none⟩], quote := "The clause at FAR 52.225-5, Trade" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3025_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3025.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 3052.225-71 when procuring covered PPE", refs := [⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s3025.7102-1», "a", some 0⟩], quote := "Insert the clause at 3052.225-71, Make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3025.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert provision 3052.225-72 when clause 3052.225-71 is used", refs := [⟨UsLaw.Cfr.T48.«s3052.225-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩], quote := "Insert the provision at 3052.225-72, Make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3027_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "report royalties to Component legal counsel and coordinate actions", quote := "Reports shall be made to Component legal" }] }],
    worded := [some 0] }

noncomputable def c_s3027_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.208», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure compliance with patented technology use under NAFTA", quote := "Contracting officers shall ensure compliance." }] }],
    worded := [some 0] }

noncomputable def c_s3027_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.304-1», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "submit reports on DD Form 882", quote := "may be submitted on DD Form 882" }] }],
    worded := [none] }

noncomputable def c_s3027_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.304-5», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "take specified actions regarding patent rights", quote := "Contracting officers are authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3027.304-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeals to CPO", quote := "Appeals shall be made to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3027_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.305-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure solicitations and contracts include invention reporting means", quote := "The contracting officer shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s3027_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.306», "b", some 0⟩, rules := [{ kind := .duty, who := "CPO", what := "make required patent determinations and notifications", quote := "The CPO shall make the required" }] }],
    worded := [some 0] }

noncomputable def c_s3027_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.404», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "use Alternate IV of FAR 52.227-14 in contracts", exc := ["HCA approves exclusion"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "DHS will use Alternate IV of" }] }],
    worded := [none] }

noncomputable def c_s3027_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3027.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3027.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include Alternate IV of FAR 52.227-14 unless HCA approves", exc := ["HCA approves an exclusion"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Alternate IV of the (FAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3028_106_490 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.106-490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-490», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-90 and require inclusion in first-tier subcontracts", cond := ["payment bonds are required"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-90», "", none⟩], quote := "contracting officer shall insert the USCG" }] }],
    worded := [none] }

noncomputable def c_s3028_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish surety name and address to qualified requesters upon request", quote := "contracting officer shall, upon request, furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "b/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "caution inquirers regarding Miller Act remedies", quote := "Persons believing that they have legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "b/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly initiate wage investigation upon notification", cond := ["construction contracts exceed $2,000"], amt := "exceeding $2,000", quote := "the contracting officer shall promptly initiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-6», "c", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "furnish certified copy of contract cover page and determine FOIA fee", refs := [⟨UsLaw.Cfr.T48.«s28.106-6», "c", some 2⟩], quote := "requirement for a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3028_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify surety of contractor's performance failure", when := "within 30 days of failure", quote := "The contracting officer shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "b", some 1⟩, rules := [{ kind := .duty, who := "bond preparer", what := "list firm members for partnership and incorporation state for corporation", quote := "names of all the members of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bond issuer", what := "do not predate non-annual performance or payment bond", quote := "shall not predate the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.106-70», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "file bonds with original contract or maintain separately", quote := "Bonds may be filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3028_306_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.306-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 3052.228-91 through 3052.228-93 in aircraft lease contracts", scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.228-93», "", none⟩], quote := "the contracting officer shall insert the clauses at (HSAR) 48 CFR 3052.228-91 through 3052.228-93" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-91 in aircraft lease contracts", exc := ["circumstances under (b)(1), (2), or (3) apply"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/3", some 4⟩], quote := "the contracting officer shall insert the clause at (HSAR) 48 CFR 3052.228-91" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 3052.228-91 not required", cond := ["hourly rate not over $250 and single transaction under $2,500"], amt := "rate <= $250, cost <= $2,500", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "hourly rental rate does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 3052.228-91 not required", cond := ["hull insurance cost does not exceed 10 percent of contract"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "cost of hull insurance does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 3052.228-91 not required", cond := ["insurer does not grant credit for uninsured hours"], refs := [⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "lessor's insurer does not grant a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-92 when fair market value can be determined", scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-92», "", none⟩], quote := "the contracting officer shall insert the clause at (HSAR) 48 CFR 3052.228-92" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "d/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.228-93 for flight training or short lease", cond := ["exclusive use less than 30 days"], scope := "U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s3052.228-93», "", none⟩], quote := "the contracting officer shall insert the clause at (HSAR) 48 CFR 3052.228-93" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3028.306-90», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause that contractor personnel command aircraft at all times", scope := "U.S. Coast Guard out-service flight training", quote := "any contract for out-service flight training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3028_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.307-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain legal counsel advice on submitted group insurance plans", quote := "Plans shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s3028_310_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.310-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.310-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 3052.228-70 in contracts containing FAR 52.228-5", refs := [⟨UsLaw.Cfr.T48.«s3052.228-70», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [none] }

noncomputable def c_s3028_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3028.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3028.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 3052.228-70 in contracts containing FAR 52.228-7", exc := ["waived by official one level above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s3052.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [none] }

noncomputable def c_s303_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.1003», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify OIG and HCA when notified of contractor violation", quote := "shall notify the OIG and the HCA" },
        { kind := .duty, who := "contracting officer", what := "specify hotline poster title and website in FAR 52.203-14 clause", quote := "shall specify the title of HHS' OIG" }] }],
    worded := [some 0] }

noncomputable def c_s303_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.101-3», "", none⟩, rules := [{ kind := .effect, who := "HHS Standards of Conduct", what := "prescribed in 45 CFR part 73", quote := "Standards of Conduct are prescribed in 45" }] }],
    worded := [none] }

noncomputable def c_s303_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit determination of no impact to HCA for concurrence", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/1", some 1⟩], quote := "shall submit to the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer determination of impact to the HCA", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/2", some 2⟩], quote := "shall refer the determination that a reported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "refer matter immediately to ADAS-A for review", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/i", some 3⟩], quote := "Refer the matter immediately to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "determine necessary action and obtain ADAS-A approval before proceeding", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/ii", some 4⟩], quote := "Determine the necessary action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "b", some 5⟩, rules := [{ kind := .duty, who := "HCA", what := "act regarding actions taken under FAR clause 52.203-10", quote := "shall act with respect to actions taken" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.203», "", none⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "report suspected Gratuities clause violations to contracting officer", quote := "shall report suspected violations of the clause" },
        { kind := .duty, who := "contracting officer", what := "report suspected Gratuities clause violations to OGC Ethics Division", quote := "report the matter to the Office of" }] }],
    worded := [none] }

noncomputable def c_s303_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.602», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve an exception to the policy stated in FAR 3.601", quote := "official authorized to approve an exception" }] }],
    worded := [none] }

noncomputable def c_s303_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.704», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA", what := "designated official for supplementing FAR subpart 3.7", quote := "HCA (non-delegable) is the designee" },
        { kind := .duty, who := "HCA", what := "coordinate with the Senior Procurement Executive", quote := "Coordination with the Senior Procurement Executive is" }] }],
    worded := [some 0] }

noncomputable def c_s303_808_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.808-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.808-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.203-70 in solicitations and contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s352.203-70», "", none⟩], quote := "shall insert the clause at 352.203-70" }] }],
    worded := [none] }

noncomputable def c_s3030_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3030.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3030.201-5», "a", some 0⟩, rules := [{ kind := .power, who := "CPO", what := "waive Cost Accounting Standards applicability under FAR 30.201-5(b)", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "CPO is authorized to waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3030.201-5», "c", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure CAS waiver requests conform to 48 CFR 3001.70", quote := "Waiver requests must conform to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3031_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3031.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3031.205-32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS employees", what := "do not authorize, demand, or require contractor precontract costs", refs := [⟨UsLaw.Cfr.T48.«s3031.205-32», "b", some 1⟩], quote := "DHS employees may not authorize, demand," },
        { kind := .duty, who := "contracting officer", what := "advise contractor precontract costs are at contractor's sole risk", quote := "The contracting officer must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3031.205-32», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 3052.231-70 in cost-reimbursement contract", cond := ["precontract costs necessary for delivery schedule"], refs := [⟨UsLaw.Cfr.T48.«s3052.231-70», "", none⟩], quote := "the clause at (HSAR) 48" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3032_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.003», "", none⟩, rules := [{ kind := .permission, who := "COCO", what := "permit contract financing for FAR part 13 purchases", quote := "Contract financing may be permitted for" },
        { kind := .prohibition, who := "COCO", what := "redelegate contract financing authority", quote := "may not be redelegated." }] }],
    worded := [none] }

noncomputable def c_s3032_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.006-2», "", none⟩, rules := [{ kind := .definition, who := "remedy coordination official", what := "Chief Procurement Officer of DHS", quote := "The CPO is the DHS remedy" }] }],
    worded := [none] }

noncomputable def c_s3032_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.006-3», "a", some 0⟩, rules := [{ kind := .power, who := "CPO", what := "establish specific procedures", quote := "authorized to establish specific procedures." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3032.006-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting party", what := "submit reports through HCA to CPO", quote := "Reports shall be made through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3032_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.232-33 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩], quote := "Contracting officer shall insert FAR 48" }] }],
    worded := [some 1] }

noncomputable def c_s3033_102_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.102-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.102-90», "", none⟩, rules := [{ kind := .procedure, who := "protestor", what := "submit protests on OSA classified solicitations to contracting officer", quote := "protests involving classified solicitations issued by" }] }],
    worded := [none] }

noncomputable def c_s3033_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.201», "", none⟩, rules := [{ kind := .definition, who := "Agency Board of Contract Appeals", what := "Civilian Board of Contract Appeals", quote := "Agency Board of Contract Appeals means" }] }],
    worded := [none] }

noncomputable def c_s3033_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "", none⟩, rules := [{ kind := .definition, who := "Board of Contract Appeals", what := "Civilian Board of Contract Appeals for DHS contracts", refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "Board of Contract Appeals (BCA) noted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "submit e-file to cbca.efile@cbca.gov", quote := "For e-file: cbca.efile@cbca.gov." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "send Postal Service Mail to specified address", quote := "U.S. Postal Service Mail: 1800" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "deliver overnight or courier to specified address", quote := "Overnight or Courier Delivery: 1800" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3033_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "use mediation, conciliation, arbitration, and other ADR techniques", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "authorizes and encourages agencies to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures upon mutual consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures prior to claim submission", quote := "(2) Prior to the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c/3", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures in resolution of formal claim", quote := "(3) In resolution of a formal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3034_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3034.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3034.004», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult HSAR 3009.570 for lead system integrators policy", refs := [⟨UsLaw.Cfr.T48.«s3009.570», "", none⟩], quote := "See (HSAR) 48 CFR 3009.570" }] }],
    worded := [none] }

noncomputable def c_s3035_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.003», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost sharing on case-by-case basis", quote := "Cost sharing shall be determined on" },
        { kind := .power, who := "Components", what := "establish procedures for cost sharing", quote := "Components may establish procedures for cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3035.003», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine recoupment on case-by-case basis", quote := "Recoupment shall be determined on a" },
        { kind := .duty, who := "Components", what := "obtain advice of legal counsel before establishing policies", refs := [⟨UsLaw.Cfr.T48.«s35.003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s35.003», "c", some 2⟩], quote := "Advice of legal counsel shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3035_008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.008», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult HSAR 3009.570 for lead system integrator limitations", refs := [⟨UsLaw.Cfr.T48.«s3009.570», "", none⟩], quote := "See (HSAR) 48 CFR 3009.570" }] }],
    worded := [none] }

noncomputable def c_s3035_017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.017», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "be joint sponsor of DOE national laboratories or sites", refs := [⟨UsLaw.Usc.T6.«s189», "b", some 7⟩], quote := "DHS may be a joint sponsor" },
        { kind := .effect, who := "DOE", what := "primary sponsor under joint sponsorship arrangement", quote := "DOE shall be the primary sponsor" },
        { kind := .duty, who := "DOE national laboratory", what := "comply with FAR 35.017 policy on FFRDCs", refs := [⟨UsLaw.Cfr.T48.«s35.017», "", none⟩], quote := "under a joint sponsorship arrangement with" }] }],
    worded := [some 0] }

noncomputable def c_s3035_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.70-1», "", none⟩, rules := [{ kind := .permission, who := "Contractor", what := "publish non-sensitive research results", quote := "Contractor, therefore, may publish (subject to" }] }],
    worded := [none] }

noncomputable def c_s3035_70_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.70-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.70-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.235-70 in contracts with educational institutions", cond := ["research is not sensitive or classified"], refs := [⟨UsLaw.Cfr.T48.«s3052.235-70», "", none⟩], quote := "The contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3035.70-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Special Contract Requirement conditioning dissemination on approval", cond := ["contract involves sensitive or classified research"], quote := "the contracting officer shall prepare and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3036_104_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3036.104-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3036.104-90», "", none⟩, rules := [{ kind := .power, who := "HCA of USCG", what := "use one-step turn-key selection for design-build contracts", quote := "may use one-step turn-key selection" }] }],
    worded := [none] }

noncomputable def c_s3036_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3036.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3036.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.236-70 in solicitations and contracts", cond := ["acquisition requires work at operating airport"], refs := [⟨UsLaw.Cfr.T48.«s3052.236-70», "", none⟩], quote := "insert the clause at (HSAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3037_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3037.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-70», "b", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "contract for personal services without regard to pay limits", cond := ["services necessary due to urgent need"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T6.«s392», "", none⟩], quote := "authority to use personal service contracts," }] }],
    worded := [some 0] }

noncomputable def c_s3037_104_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3037.104-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-90», "", none⟩, rules := [{ kind := .power, who := "USCG HCA", what := "enter into medical personal services contracts", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "HCA may enter into medical personal" }] }],
    worded := [none] }

noncomputable def c_s3037_104_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3037.104-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "select health care personal services contractors per this section", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "Health care personal services contracts awarded" },
        { kind := .exemption, who := "health care personal services contracts", what := "competition requirements of FAR and HSAR part 6", refs := [⟨UsLaw.Cfr.T48.«s3006.9000», "", none⟩], quote := "Selections made using the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide advance notice of contracting opportunities locally", quote := "The contracting officer shall provide adequate" },
        { kind := .duty, who := "contracting officer", what := "solicit offerors through most effective competition means", quote := "Contracting officers shall solicit offerors through" },
        { kind := .exemption, who := "acquisitions of health care services", what := "synopsis and posting requirements of FAR part 5", quote := "are exempt from posting and synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide qualifications of respondents to evaluating representative", quote := "The contracting officer shall provide the" },
        { kind := .duty, who := "evaluation representative", what := "evaluate individuals solely on professional qualifications and cost estimate", quote := "Individuals shall be considered solely on" },
        { kind := .duty, who := "evaluation representative", what := "provide ranking rationale consistent with qualifications to contracting officer", quote := "provide the contracting officer with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate with highest ranked offeror, then next highest", exc := ["negotiating with all qualified offerors"], quote := "Enter into negotiations with the highest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "d/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "negotiate with all qualified offerors and select", quote := "Enter into negotiations with all qualified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "e", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "negotiate contract award when only one individual responds", cond := ["individual qualified", "price fair and reasonable"], quote := "contracting officer is authorized to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "f", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "cancel requirement if fair and reasonable price unavailable", quote := "requirement should be canceled and acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "g", some 8⟩, rules := [{ kind := .prohibition, who := "USCG", what := "pay individual in excess of COMDTINST M4200.19 cap", quote := "shall not exceed the paycap in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "h", some 9⟩, rules := [{ kind := .permission, who := "USCG", what := "provide employee per diem and travel expenses", quote := "contract may provide for the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate benefits, taxes, and record maintenance with offices", quote := "Coordinate benefits, taxes and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "j", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contract funds cover all cited contingency items", quote := "The contracting officer shall insure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s304_1300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.1300», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide in each acquisition necessary HSPD-12 requirements", quote := "shall provide in each acquisition those HSPD-12" }] }],
    worded := [none] }

noncomputable def c_s304_1600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.1600», "", none⟩, rules := [{ kind := .purpose, who := "HHSAR subpart 304.16", what := "provides guidance for assigning identification numbers to contract actions", quote := "provides guidance for assigning identification numbers" },
        { kind := .duty, who := "Senior Procurement Executive", what := "establish departmental numbering system conforming to FAR subpart 4.16", quote := "responsible for establishing a numbering system" }] }],
    worded := [none] }

noncomputable def c_s304_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.602», "", none⟩, rules := [{ kind := .procedure, who := "HHS acquisition personnel", what := "follow internal procedures for FPDS reporting and issue resolution", quote := "Follow internal department procedures for reporting information" }] }],
    worded := [none] }

noncomputable def c_s304_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.604», "", none⟩, rules := [{ kind := .duty, who := "HHS acquisition officials and staff", what := "report contract information in FPDS accurately and timely", quote := "shall report their contract information in FPDS" }] }],
    worded := [none] }

noncomputable def c_s304_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "", none⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "establish review and approval procedures for proposed contract actions", refs := [⟨UsLaw.Cfr.T48.«s304.7100», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s304.7100», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s304.7100», "c", some 2⟩], quote := "shall establish review and approval procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "", none⟩, rules := [{ kind := .duty, who := "Contractors", what := "report information specified in clause 352.204-70", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T48.«s352.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s304.7200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s304.7200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s304.7200», "c", some 2⟩], quote := "shall report information specified in the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate contract action and products or services funded under PPHF", cond := ["action funded in whole or in part"], quote := "shall indicate that the contract action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "structure contract awards to allow separately tracking PPHF funds", quote := "shall structure contract awards to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure contractor complies with reporting requirements of 352.204-70", refs := [⟨UsLaw.Cfr.T48.«s352.204-70», "", none⟩], quote := "shall ensure that the contractor complies" },
        { kind := .duty, who := "contracting officer", what := "review report and submit approved report to ASPA point-of-contact", when := "within 30 days after period end", refs := [⟨UsLaw.Cfr.T48.«s304.7201», "c", some 2⟩], quote := "submit the final approved report in Section" },
        { kind := .duty, who := "contracting officer", what := "exercise appropriate contractual remedies if contractor fails reporting compliance", cond := ["contractor fails to comply with reporting"], quote := "shall exercise appropriate contractual remedies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor's reporting failure in contractor's performance information", quote := "shall make the contractor's failure to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.204-70 in solicitations and actions with PPHF funds", exc := ["classified solicitations", "contains prior version of clause"], refs := [⟨UsLaw.Cfr.T48.«s352.204-70», "", none⟩], quote := "Insert the clause at 352.204-70, Prevention" }] }],
    worded := [none] }

noncomputable def c_s3042_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3042.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3042.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "Components", what := "use CPARS or designated system for contractor performance evaluations", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "Components shall use the Contractor Performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3042.1502», "e", some 1⟩, rules := [{ kind := .duty, who := "Components", what := "use CCASS module of CPARS for construction evaluations", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "Components shall use the Construction Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3042.1502», "f", some 2⟩, rules := [{ kind := .duty, who := "Components", what := "use ACASS module of CPARS for architect-engineer evaluations", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "Components shall use the Architect-Engineer Contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3042_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3042.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3042.7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.242-72 when assigning technical representative", refs := [⟨UsLaw.Cfr.T48.«s3052.242-72», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s3046_790_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-1», "", none⟩, rules := [{ kind := .purpose, who := "USCG", what := "provide policy for obtaining major system warranties", quote := "provides the policy for the USCG" }] }],
    worded := [none] }

noncomputable def c_s3046_790_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-2», "", none⟩, rules := [{ kind := .definition, who := "At no additional cost to the Government", what := "without increase in price, target price, or ceiling price", refs := [⟨UsLaw.Cfr.T48.«s46.707», "", none⟩], quote := "At no additional cost to the" },
        { kind := .definition, who := "Defect", what := "condition or characteristic furnishing noncompliance with contract", quote := "Defect means any condition or characteristic" },
        { kind := .definition, who := "Design and manufacturing requirement", what := "structural, engineering plans and manufacturing particulars", quote := "Design and manufacturing requirement means structural" },
        { kind := .definition, who := "Performance requirements", what := "operating capabilities, maintenance, and reliability characteristics fulfilling requirements", quote := "Performance requirements means the operating capabilities," }] }],
    worded := [none] }

noncomputable def c_s3046_790_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "a", some 0⟩, rules := [{ kind := .duty, who := "USCG", what := "obtain warranties for major systems valued at least $10,000,000", exc := ["waived under HSAR 3046.790-4"], amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s3046.790-4», "", none⟩], quote := "major systems valued at $10,000,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government-furnished system or component", what := "major system acquisition warranty", exc := ["defects in installation"], refs := [⟨UsLaw.Cfr.T48.«s3046.790-3», "c/4", some 6⟩], quote := "Any warranty on major system acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider HSAM Chapter 3046 items when drafting clauses", quote := "ensure that the items listed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain normal warranty for commercial systems or components", refs := [⟨UsLaw.Cfr.T48.«s46.703», "d", some 17⟩, ⟨UsLaw.Cfr.T48.«s46.710», "b/2", some 8⟩], quote := "such warranty as is normally provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain warranty of compliance with contract specifications", quote := "a warranty of compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include coverage for combat damage in warranty", quote := "specifically exclude coverage for combat damage." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "contractor", what := "provide warranty on Government-furnished property", exc := ["defects in installation"], quote := "not be required to provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3046_790_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive warranty requirement for USCG major system acquisitions", quote := "Secretary of Homeland Security may waive" },
        { kind := .procedure, who := "Secretary of Homeland Security", what := "notify specified congressional committees before granting waiver", quote := "provided that the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include major system description and production stage", quote := "A brief description of the major" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include specific waiver requested, duration, and rationale", quote := "The specific waiver requested, the duration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include supporting documentation with waiver request", quote := "All documentation supporting the request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "b", some 4⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "forward waiver request to Secretary via CPO", quote := "waiver request shall be forwarded to" },
        { kind := .duty, who := "USCG", what := "maintain written record of waivers and congressional notifications", quote := "USCG shall maintain a written record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3046_791_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.791-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "", none⟩, rules := [{ kind := .duty, who := "USCG", what := "include warranty in all major systems contracts", quote := "USCG shall include a warranty in" },
        { kind := .duty, who := "contracting officer", what := "consider HSAR 3046.706 items when drafting clauses", quote := "ensure that the items listed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain normal warranty for commercial systems or components", refs := [⟨UsLaw.Cfr.T48.«s46.703», "d", some 17⟩, ⟨UsLaw.Cfr.T48.«s46.710», "b/2", some 8⟩], quote := "commercially available, such warranty as is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain warranty of compliance with contract specifications", quote := "warranty of compliance with the stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c/1", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor corrective action at no additional cost", quote := "Require the contractor to promptly take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor to pay Government corrective action costs", quote := "Require the contractor to pay costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c/3", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "equitably reduce the contract price", quote := "Equitably reduce the contract price." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "d", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include coverage of combat damage in warranty", quote := "specifically exclude coverage of combat damage." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3046_791_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.791-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor warranty on case-by-case basis", refs := [⟨UsLaw.Cfr.T48.«s46.706», "", none⟩], quote := "contracting officers shall appropriately tailor the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "exclude defects or limit contractor liability under warranty", quote := "may exclude from the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "broaden or narrow scope of warranty when appropriate", quote := "narrow the scope of a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contractor liability for third-party loss or injury", quote := "shall not include in a warranty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3046_791_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.791-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-3», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "warrant Government-furnished property for major systems acquisition", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T48.«s3046.790-1», "", none⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "warrant against installation defects on Government property", quote := "Defects in installation; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "warrant against invalidation of manufacturer's warranty", quote := "Installation or modification in such a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3046_792 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.792», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate waiver request if warranty not cost beneficial", refs := [⟨UsLaw.Cfr.T48.«s3046.793», "", none⟩], quote := "waiver request shall be initiated in" }] }],
    worded := [none] }

noncomputable def c_s3046_793 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive warranty requirement for USCG major system acquisitions", quote := "Secretary of Homeland Security, without delegation," },
        { kind := .procedure, who := "Secretary of Homeland Security", what := "notify specified congressional committees before granting waiver", quote := "provided that the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include system description and production stage", quote := "brief description of the major system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include specific waiver requested, duration, and rationale", quote := "specific waiver requested, the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include supporting documentation with waiver request", quote := "All documentation supporting the request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "b", some 4⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "forward waiver request to Secretary via CPO", quote := "waiver request shall be forwarded to" },
        { kind := .duty, who := "USCG", what := "maintain written record of waivers and congressional notifications", quote := "USCG shall maintain a written record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3047_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3047.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.247-70 in solicitations per FAR 47.305-3(b)", refs := [⟨UsLaw.Cfr.T48.«s3052.247-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-3», "b", some 1⟩], quote := "3052.247-70, F.o.b. Origin Information, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.247-71 in solicitations per FAR 47.305-3(e)", refs := [⟨UsLaw.Cfr.T48.«s3052.247-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-3», "e", some 10⟩], quote := "3052.247-71, F.o.b. Origin Only, shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.247-72 in solicitations per FAR 47.305-4(b)", refs := [⟨UsLaw.Cfr.T48.«s3052.247-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-4», "b", some 1⟩], quote := "3052.247-72, F.o.b. Destination Only, shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3049_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3049.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "a", some 0⟩, rules := [{ kind := .other, who := "USCG contract terminations", what := "contracts exceeding $1,000,000", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s1155», "", none⟩], quote := "applies to USCG contract terminations, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify contractor before terminating contract exceeding $1,000,000", amt := "> $1,000,000", quote := "Commandant of the Coast Guard shall" },
        { kind := .duty, who := "contractor", what := "maintain work product until 1 year or notice", refs := [⟨UsLaw.Cfr.T48.«s3049.9001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3049.9001», "b/2", some 3⟩], quote := "contractor shall be required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "work product maintenance period", what := "at least one year after notification date", quote := "not less than 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "work product maintenance period", what := "date Commandant notifies vendor maintenance no longer required", quote := "date the Commandant notifies the vendor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/1", some 5⟩, rules := [{ kind := .definition, who := "work product", what := "items and info produced or possessed from contract", refs := [⟨UsLaw.Cfr.T48.«s3049.9001», "b", some 1⟩], quote := "tangible and intangible items and information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "work product", what := "completed end items", quote := "Any completed end items;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "work product", what := "uncompleted end items", quote := "Any uncompleted end items; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "work product", what := "possessory property with US Government interest", quote := "Any property in the Contractor's possession" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "d", some 10⟩, rules := [{ kind := .penalty, who := "Contractor", what := "civil penalty up to $25,000 daily for unavailable product", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T48.«s3049.9001», "b", some 1⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "e", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause substance into subcontracts exceeding $1,000,000", amt := "> $1,000,000", quote := "insert the substance of this clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3049_9002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3049.9002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9002», "", none⟩, rules := [{ kind := .duty, who := "USCG contracting officers", what := "insert HSAR 3052.249-90 in solicitations and contracts exceeding $1,000,000", amt := "> $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s3052.249-90», "", none⟩], quote := "USCG contracting officers shall insert the" }] }],
    worded := [none] }

noncomputable def c_s305_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report non-exempt awards to Office of Assistant Secretary for Legislation", quote := "shall report awards, not exempt under" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s301_106, c_s301_401, c_s301_602_3, c_s301_603_1, c_s3011_103, c_s3011_204_70, c_s3011_501, c_s3012_301, c_s3015_204_3, c_s3015_207_70, c_s3015_602, c_s3015_604, c_s3015_606, c_s3015_606_1, c_s3015_606_2, c_s3016_170, c_s3016_203_4, c_s3016_203_470, c_s3016_406, c_s3016_505, c_s3016_603_4, c_s3017_202, c_s3017_204_90, c_s3017_402, c_s3017_9000, c_s3018_109, c_s3019_201, c_s3019_705_1, c_s3019_708_70, c_s302_101, c_s3022_101_70, c_s3022_101_71, c_s3022_406_9, c_s3022_9000, c_s3022_9001, c_s3023_1004, c_s3023_303, c_s3023_501, c_s3023_506, c_s3023_9000, c_s3024_102_70, c_s3024_203, c_s3025_7000, c_s3025_7001, c_s3025_7002_1, c_s3025_7002_2, c_s3025_7002_3, c_s3025_7003, c_s3025_7100, c_s3025_7101, c_s3025_7102_1, c_s3025_7102_2, c_s3025_7102_3, c_s3025_7103, c_s3027_205, c_s3027_208, c_s3027_304_1, c_s3027_304_5, c_s3027_305_4, c_s3027_306, c_s3027_404, c_s3027_409, c_s3028_106_490, c_s3028_106_6, c_s3028_106_70, c_s3028_306_90, c_s3028_307_1, c_s3028_310_70, c_s3028_311_1, c_s303_1003, c_s303_101_3, c_s303_104_7, c_s303_203, c_s303_602, c_s303_704, c_s303_808_70, c_s3030_201_5, c_s3031_205_32, c_s3032_003, c_s3032_006_2, c_s3032_006_3, c_s3032_1110, c_s3033_102_90, c_s3033_201, c_s3033_211, c_s3033_214, c_s3034_004, c_s3035_003, c_s3035_008, c_s3035_017, c_s3035_70_1, c_s3035_70_2, c_s3036_104_90, c_s3036_570, c_s3037_104_70, c_s3037_104_90, c_s3037_104_91, c_s304_1300, c_s304_1600, c_s304_602, c_s304_604, c_s304_7100, c_s304_7200, c_s304_7201, c_s304_7202, c_s3042_1502, c_s3042_7000, c_s3046_790_1, c_s3046_790_2, c_s3046_790_3, c_s3046_790_4, c_s3046_791_1, c_s3046_791_2, c_s3046_791_3, c_s3046_792, c_s3046_793, c_s3047_305_70, c_s3049_9001, c_s3049_9002, c_s305_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_106, c_s301_401, c_s301_602_3, c_s301_603_1, c_s3011_103, c_s3011_204_70, c_s3011_501, c_s3012_301, c_s3015_204_3, c_s3015_207_70, c_s3015_602, c_s3015_604, c_s3015_606, c_s3015_606_1, c_s3015_606_2, c_s3016_170, c_s3016_203_4, c_s3016_203_470, c_s3016_406, c_s3016_505, c_s3016_603_4, c_s3017_202, c_s3017_204_90, c_s3017_402, c_s3017_9000, c_s3018_109, c_s3019_201, c_s3019_705_1, c_s3019_708_70, c_s302_101, c_s3022_101_70, c_s3022_101_71, c_s3022_406_9, c_s3022_9000, c_s3022_9001, c_s3023_1004, c_s3023_303, c_s3023_501, c_s3023_506, c_s3023_9000, c_s3024_102_70, c_s3024_203, c_s3025_7000, c_s3025_7001, c_s3025_7002_1, c_s3025_7002_2, c_s3025_7002_3, c_s3025_7003, c_s3025_7100, c_s3025_7101, c_s3025_7102_1, c_s3025_7102_2, c_s3025_7102_3, c_s3025_7103, c_s3027_205, c_s3027_208, c_s3027_304_1, c_s3027_304_5, c_s3027_305_4, c_s3027_306, c_s3027_404, c_s3027_409, c_s3028_106_490, c_s3028_106_6, c_s3028_106_70, c_s3028_306_90, c_s3028_307_1, c_s3028_310_70, c_s3028_311_1, c_s303_1003, c_s303_101_3, c_s303_104_7, c_s303_203, c_s303_602, c_s303_704, c_s303_808_70, c_s3030_201_5, c_s3031_205_32, c_s3032_003, c_s3032_006_2, c_s3032_006_3, c_s3032_1110, c_s3033_102_90, c_s3033_201, c_s3033_211, c_s3033_214, c_s3034_004, c_s3035_003, c_s3035_008, c_s3035_017, c_s3035_70_1, c_s3035_70_2, c_s3036_104_90, c_s3036_570, c_s3037_104_70, c_s3037_104_90, c_s3037_104_91, c_s304_1300, c_s304_1600, c_s304_602, c_s304_604, c_s304_7100, c_s304_7200, c_s304_7201, c_s304_7202, c_s3042_1502, c_s3042_7000, c_s3046_790_1, c_s3046_790_2, c_s3046_790_3, c_s3046_790_4, c_s3046_791_1, c_s3046_791_2, c_s3046_791_3, c_s3046_792, c_s3046_793, c_s3047_305_70, c_s3049_9001, c_s3049_9002, c_s305_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N29
