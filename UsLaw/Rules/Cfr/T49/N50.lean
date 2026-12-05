import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N50
open UsLaw

noncomputable def c_s831_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "conduct marine investigations pursuant to statute and part 850", refs := [⟨UsLaw.Usc.T49.«s1131», "a/1/E", some 12⟩, ⟨UsLaw.Usc.T49.«s1131», "a/1/F", some 13⟩], quote := "conducts marine casualty and major marine" },
        { kind := .duty, who := "NTSB and USCG", what := "work together to collect evidence related to marine casualties", quote := "NTSB and USCG work together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB and USCG", what := "coordinate to avoid duplicative efforts to maximum extent practicable", quote := "coordinate to avoid duplicative efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "independently analyze evidence and determine probable cause of casualties", quote := "independently analyzes the evidence and determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/1", some 5⟩, rules := [{ kind := .right, who := "NTSB", what := "prioritize its investigation over investigation by another Federal agency", exc := ["suspected criminal actions under 49 U.S.C. 1131(a)(2)(B) and (C)"], refs := [⟨UsLaw.Usc.T49.«s1131», "a/2/B", some 19⟩, ⟨UsLaw.Usc.T49.«s1131», "a/2/C", some 20⟩], quote := "has priority over any investigation conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/2", some 6⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide for appropriate participation by other Federal agencies", quote := "will provide for appropriate participation by" },
        { kind := .prohibition, who := "other Federal agencies", what := "participate in NTSB probable cause determination", quote := "agencies may not participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/3", some 7⟩, rules := [{ kind := .right, who := "NTSB", what := "first right to access evidence, resources, and interview pertinent witnesses", quote := "has first right to access wreckage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/4", some 8⟩, rules := [{ kind := .duty, who := "NTSB and other Federal agencies", what := "exchange investigative information in a timely manner", quote := "will exchange information obtained or developed" },
        { kind := .permission, who := "NTSB", what := "share factual information with other agencies", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "c", some 9⟩, rules := [{ kind := .power, who := "NTSB", what := "determine exclusively when and how evidence testing and examination occur", refs := [⟨UsLaw.Cfr.T49.«s831.59», "c", some 10⟩], quote := "exclusive authority to determine when and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "d", some 10⟩, rules := [{ kind := .power, who := "NTSB", what := "take possession of records, wreckage, or information necessary for investigation", quote := "may take possession of records, wreckage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "e/1", some 12⟩, rules := [{ kind := .other, who := "§", what := "section does not impair other Federal agency authority to investigate", quote := "Nothing in this section impairs the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/1", some 14⟩, rules := [{ kind := .other, who := "NTSB", what := "does not assume role of first responder agency", quote := "does not assume the role of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/2", some 15⟩, rules := [{ kind := .duty, who := "NTSB IIC or designee", what := "participate in incident command system to coordinate preservation and collection", quote := "will participate in the incident command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/3", some 16⟩, rules := [{ kind := .duty, who := "NTSB IIC or designee", what := "coordinate with Coast Guard Investigation Officer regarding investigative needs", quote := "will coordinate with the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/4", some 17⟩, rules := [{ kind := .permission, who := "NTSB", what := "collect information and evidence without interfering with incident command operations", quote := "NTSB may collect information and evidence" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s831_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 831.56", what := "applies to information NTSB receives subject to specified disclosure acts", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "may disclose confidential commercial information", cond := ["disclosure supports key finding, safety recommendation, or probable cause"], refs := [⟨UsLaw.Usc.T49.«s1114», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "must identify trade secret or confidential commercial information on each page", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "must provide submitter opportunity to comment on contemplated disclosure", refs := [⟨UsLaw.Usc.T49.«s1114», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "must provide at least 10 days notice before disclosing information", when := "deciding to disclose pursuant to 49 U.S.C. 1114(b) or 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T49.«s1114», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "must not disclose voluntarily submitted safety-related information", cond := ["not related to investigation authority", "disclosure might inhibit voluntary provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "must review voluntarily provided safety information for confidential content", quote := "" },
        { kind := .duty, who := "NTSB", what := "must de-identify or anonymize referenced confidential content", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "may make written objection to public disclosure of other information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "may order information withheld from public disclosure", cond := ["exempt under FOIA", "release not in public interest"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s831_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a", some 0⟩, rules := [{ kind := .right, who := "interviewed person", what := "is entitled to be accompanied by no more than one representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "may be an attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "may provide support and counsel to witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "representative", what := "must not supplement witness testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "must not advocate for interests of witness other affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "b", some 5⟩, rules := [{ kind := .power, who := "investigator", what := "may take necessary action to ensure representative compliance and prevent disruption", refs := [⟨UsLaw.Cfr.T49.«s831.57», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/1", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "may organize, conduct, control, and manage field phase of investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/2", some 2⟩, rules := [{ kind := .power, who := "IIC", what := "may coordinate resources and direct all persons in on-site investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/3", some 3⟩, rules := [{ kind := .power, who := "IIC", what := "may work with other Federal agencies participating in investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/4", some 4⟩, rules := [{ kind := .power, who := "IIC", what := "may work with USCG to prevent duplicative work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/5", some 5⟩, rules := [{ kind := .power, who := "IIC", what := "may continue management responsibilities through all phases including report adoption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/1", some 1⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may conduct hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/2", some 2⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may administer oaths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/3", some 3⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may require production of evidence and witnesses by subpoena or otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/4", some 4⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may enter casualty property or wreckage location and conduct complete investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/5", some 5⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may inspect, photograph, or copy records, information, and correspondence", refs := [⟨UsLaw.Cfr.T49.«s831.59», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/6", some 6⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may question any person having relevant knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "b", some 7⟩, rules := [{ kind := .power, who := "NTSB", what := "may issue enforceable subpoena to obtain testimony or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "b/1", some 8⟩, rules := [{ kind := .power, who := "NTSB", what := "subpoena authority includes access to medical records and specimens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "b/2", some 9⟩, rules := [{ kind := .effect, who := "NTSB", what := "is a public health authority under HIPAA regulations", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "" },
        { kind := .power, who := "NTSB", what := "may issue subpoena to gain access to protected health information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "c", some 10⟩, rules := [{ kind := .power, who := "NTSB", what := "has exclusive authority to decide evidence testing, data extraction, and examination", refs := [⟨UsLaw.Usc.T49.«s1134», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to NTSB information subject to Trade Secrets Act or FOIA", quote := "applies to information the NTSB receives from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "disclose confidential commercial information when necessary for findings, recommendations, or cause", quote := "authorized by 49 U.S.C. 1114(b) to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify trade secret or confidential commercial information on each page", quote := "must be so identified by the submitter" },
        { kind := .duty, who := "NTSB", what := "provide submitter opportunity to comment and 10 days advance notice", when := "contemplating disclosure under 49 U.S.C. 1114(b) or FOIA", quote := "will provide at least 10 days'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "disclose voluntarily submitted safety information unrelated to authority", cond := ["disclosure might inhibit voluntary provision of information"], quote := "will not disclose safety-related information voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "review voluntary safety submissions and de-identify confidential content in products", quote := "will review voluntarily provided safety information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "e", some 6⟩, rules := [{ kind := .right, who := "person", what := "make written objection to public disclosure of other information", quote := "may make written objection to the public" },
        { kind := .power, who := "NTSB", what := "withhold information from public disclosure under FOIA exemption", cond := ["release is not in public interest"], quote := "may order such information withheld from public" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s831_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.60», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "may obtain copy of state or local autopsy report", when := "person dies resulting from marine casualty in NTSB jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.60», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "may order autopsy or postmortem tests of any person", when := "related to investigation of marine casualty", quote := "" },
        { kind := .power, who := "IIC", what := "may direct that autopsy or other test be performed", cond := ["necessary for investigation"], quote := "" },
        { kind := .duty, who := "NTSB", what := "must observe local religious belief laws regarding autopsies to extent consistent", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/1", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "may designate one or more entities as parties in investigation", quote := "" },
        { kind := .duty, who := "NTSB", what := "must provide USCG opportunity to participate in investigations and activities", quote := "" },
        { kind := .effect, who := "party status", what := "is limited to qualifying involved entities able to provide qualified personnel", quote := "" },
        { kind := .prohibition, who := "party organizations", what := "must not propose representative who had direct involvement in casualty", exc := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/2", some 2⟩, rules := [{ kind := .right, who := "USCG", what := "has exclusive right among entities to participate as party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "must respond to direction from NTSB representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "party representative", what := "must not occupy a legal position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "party representative", what := "must not represent claimants or insurers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/5", some 7⟩, rules := [{ kind := .power, who := "NTSB", what := "may revoke or suspend party status or impose sanctions", refs := [⟨UsLaw.Cfr.T49.«s831.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s831.61», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "b/1", some 9⟩, rules := [{ kind := .permission, who := "NTSB", what := "may disclose name of party or representative in public docket", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "b/2", some 10⟩, rules := [{ kind := .permission, who := "NTSB", what := "may share confidential information with other parties while preserving confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "b/3", some 11⟩, rules := [{ kind := .duty, who := "NTSB", what := "must de-identify source of voluntarily submitted safety information when sharing", refs := [⟨UsLaw.Cfr.T49.«s831.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "c", some 12⟩, rules := [{ kind := .duty, who := "party representatives", what := "must sign Statement of Party Representatives upon acceptance of party status", exc := ["representative of a Federal agency"], quote := "" },
        { kind := .duty, who := "Federal agency representatives", what := "must comply with responsibilities and limitations in agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/1", some 14⟩, rules := [{ kind := .duty, who := "party conducting internal review", what := "must timely inform IIC of review nature and provide review findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "submitting party", what := "must inform IIC that review contains privileged information", cond := ["review findings contain privileged information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "submitting party", what := "must identify privileged content at time of submission to IIC", cond := ["review findings contain privileged information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "NTSB", what := "must review information for relevancy and determine if needed or excluded", when := "informed privileged information is being submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/3", some 19⟩, rules := [{ kind := .power, who := "NTSB", what := "may protect certain findings from public disclosure", refs := [⟨UsLaw.Cfr.T49.«s831.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/4", some 20⟩, rules := [{ kind := .other, who := "§ 831.61(d)(4)", what := "cross references other Federal agency investigations to § 831.55", refs := [⟨UsLaw.Cfr.T49.«s831.55», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s831_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.62», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized persons", what := "may access wreckage, records, mail, or cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.62», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "must release wreckage, records, mail, and cargo when no longer needed", quote := "" },
        { kind := .duty, who := "NTSB", what := "must inform USCG prior to release of wreckage or evidence", quote := "" },
        { kind := .duty, who := "recipients of released wreckage", what := "must sign acknowledgement of release provided by NTSB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§ 831.63", what := "applies to information related to a marine casualty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§ 831.63", what := "applies to information collected or compiled by NTSB during investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "§ 831.63", what := "applies to information regarding investigation status or activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "b", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "must provide to NTSB all investigative information described in paragraph (a)", exc := ["NTSB authorizes party to retain information"], refs := [⟨UsLaw.Cfr.T49.«s831.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "must not release investigation information prior to NTSB public release", exc := ["release is consistent with specified criteria"], refs := [⟨UsLaw.Cfr.T49.«s831.63», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "on-scene released information", what := "is limited to factual developments released in coordination with IIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NTSB spokesperson", what := "must release on-scene information through designated officials", quote := "" },
        { kind := .duty, who := "NTSB", what := "must inform USCG of planned releases before release occurs", exc := ["impracticable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "must not publicly comment on on-scene information released by NTSB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/3", some 10⟩, rules := [{ kind := .permission, who := "party", what := "may disseminate investigation information internally to individuals with need to know", cond := ["purpose is addressing safety issue"], quote := "" },
        { kind := .duty, who := "party", what := "must inform IIC of planned safety improvement timely before implementation", when := "internal release results in planned safety improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4", some 11⟩, rules := [{ kind := .duty, who := "party", what := "must obtain approval from IIC prior to any other factual release", refs := [⟨UsLaw.Cfr.T49.«s831.63», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/4/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4/i", some 12⟩, rules := [{ kind := .effect, who := "IIC approval requirement", what := "applies to intra-party dissemination not for safety issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4/ii", some 13⟩, rules := [{ kind := .effect, who := "IIC approval requirement", what := "applies to investigation update documents for employees or customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4/iii", some 14⟩, rules := [{ kind := .effect, who := "IIC approval requirement", what := "applies to information released to non-party organizations or persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "d", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not release recorder recordings or transcripts except under statutory limitations", refs := [⟨UsLaw.Usc.T49.«s1114», "c", some 11⟩, ⟨UsLaw.Usc.T49.«s1114», "d", some 17⟩, ⟨UsLaw.Usc.T49.«s1154», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.64», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party", what := "may submit written proposed findings, probable cause, and safety recommendations", refs := [⟨UsLaw.Cfr.T49.«s831.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.64», "b", some 1⟩, rules := [{ kind := .duty, who := "IIC", what := "must inform parties when submissions are due", quote := "" },
        { kind := .duty, who := "submitters", what := "must ensure all written submissions are received by due date", quote := "" },
        { kind := .duty, who := "IIC", what := "must set due date prior to Federal Register publication date", cond := ["there is a Board meeting"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a", some 0⟩, rules := [{ kind := .right, who := "interviewed person", what := "be accompanied during interview by at most one representative of choice", refs := [⟨UsLaw.Cfr.T49.«s831.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s831.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s831.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s831.7», "a/4", some 4⟩], quote := "has the right to be accompanied during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "be an attorney", quote := "May be an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "provide support and counsel to witness", quote := "May provide support and counsel to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "representative", what := "supplement witness's testimony", quote := "May not supplement the witness's testimony" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "advocate for interests of witness's other affiliations", quote := "May not advocate for the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "b", some 5⟩, rules := [{ kind := .power, who := "interviewing investigator", what := "take necessary action including removing representative to prevent disruption", refs := [⟨UsLaw.Cfr.T49.«s831.7», "a", some 0⟩], quote := "may take any necessary action (including removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "a", some 0⟩, rules := [{ kind := .power, who := "IIC", what := "organize, conduct, control, and manage field phase of investigation", quote := "Organize, conduct, control, and manage the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "b", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "coordinate resources and supervise persons in on-site investigation", quote := "Coordinate all resources and supervise all persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "c", some 2⟩, rules := [{ kind := .power, who := "IIC", what := "continue management responsibilities through all phases including report adoption", quote := "Continue his or her organizational and management" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "conduct hearings", quote := "Conduct hearings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "administer oaths", quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "require production of evidence and witnesses by subpoena or otherwise", quote := "Require, by subpoena or otherwise, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "enter accident or wreckage property and take investigation actions", quote := "Enter any property where an accident subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/5", some 5⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "inspect, photograph, or copy records, medical records, and correspondence", refs := [⟨UsLaw.Cfr.T49.«s831.9», "b/2", some 10⟩], quote := "Inspect, photograph, or copy any records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/6", some 6⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "take possession of wreckage, records, or other information", quote := "Take possession of wreckage, records or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/7", some 7⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "question any person having knowledge relevant to accident", quote := "Question any person having knowledge relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "b", some 8⟩, rules := [{ kind := .power, who := "NTSB", what := "issue enforceable subpoena for testimony or evidence related to accident", quote := "may issue a subpoena, enforceable in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "b/1", some 9⟩, rules := [{ kind := .effect, who := "NTSB subpoena authority", what := "includes access to medical records and specimens", refs := [⟨UsLaw.Cfr.T49.«s831.9», "b", some 8⟩], quote := "authority to issue subpoenas includes access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "b/2", some 10⟩, rules := [{ kind := .effect, who := "NTSB", what := "is public health authority entitled to protected health info under HIPAA", quote := "is a “public health authority” to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "c", some 11⟩, rules := [{ kind := .power, who := "NTSB", what := "exclusive authority to decide testing, examination of evidence, and data extraction", quote := "has exclusive authority to decide timing, manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 835", what := "prescribes policies and procedures regarding NTSB employee testimony in litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s835_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "prefers deposition testimony and awaiting factual accident report", quote := "the Board prefers that testimony" },
        { kind := .duty, who := "Board employee", what := "immediately notify General Counsel of intent to seek testimony", when := "intent communicated to employee", quote := "he shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board employee", what := "not testify in any matter absent advance approval", refs := [⟨UsLaw.Cfr.T49.«s835.10», "b", some 1⟩], quote := "Board employees are prohibited from" },
        { kind := .procedure, who := "person issuing subpoena", what := "should serve subpoena on General Counsel rather than employee", quote := "it should be served on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board employee", what := "limit authorized testimony to factual matters", cond := ["permission to testify is granted"], refs := [⟨UsLaw.Cfr.T49.«s835.3», "", none⟩], quote := "Only factual testimony is authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s835_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.11», "", none⟩, rules := [{ kind := .duty, who := "individual requesting testimony", what := "obtain desired documents under applicable rules", quote := "responsibility of the individual requesting" },
        { kind := .prohibition, who := "witness or deponent", what := "not supply documents or provide copying services at depositions", quote := "Documents will not be supplied" }] }],
    worded := [none] }

noncomputable def c_s835_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.2», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "includes incident", quote := "" },
        { kind := .definition, who := "Board accident report", what := "report containing Board determinations and probable cause issued as narrative or brief", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "must not admit as evidence or use Board accident report in damages suit", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" },
        { kind := .definition, who := "Factual accident report", what := "report containing results of investigator investigation of accident", quote := "" },
        { kind := .effect, who := "group chairman factual reports", what := "are factual accident reports in major investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s835_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "a", some 0⟩, rules := [{ kind := .other, who := "§ 835.3(a)", what := "recites statutory preclusion of Board accident reports in litigation", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Board employees", what := "may testify only as to factual information obtained during investigation", refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Board employees", what := "must decline to testify regarding matters beyond scope of investigation", quote := "" },
        { kind := .prohibition, who := "Board employees", what := "must not give expert or opinion testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Board employees", what := "may testify about firsthand information not reasonably available elsewhere", quote := "" },
        { kind := .prohibition, who := "current Board employees", what := "must not testify regarding other employees reports or analytical Board documents", refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not admit or use briefs of accidents in evidence or depositions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board employees", what := "must not testify to factual accident report conclusions or prohibited material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not testify in any matter absent advance approval by General Counsel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "may use, refer to, and cite factual accident reports they prepared", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board employee", what := "must not use Board accident report for any purpose during testimony", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "may make testimony of Board employees available through depositions or written interrogatories", scope := "civil actions or suits for damages", quote := "" },
        { kind := .prohibition, who := "Board employees", what := "must not appear and testify in court in civil damages actions", scope := "civil actions or suits for damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board employee deposition", what := "normally taken at assigned Board office at time avoiding substantial duty interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Board employees", what := "are authorized to testify only once regarding any accident investigation", quote := "" },
        { kind := .duty, who := "requesting counsel", what := "must ascertain and advise all parties to multiple lawsuits of granted deposition", when := "more than one civil lawsuit arises from accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "must provide original transcript to deponent for signature and correction", quote := "" },
        { kind := .duty, who := "requesting party", what := "must furnish copy of transcript and videotape to General Counsel at headquarters", amt := "requesting party expense", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "must address written request for testimony to General Counsel with required details", quote := "" },
        { kind := .power, who := "General Counsel", what := "may approve or deny request for testimony consistent with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "must not approve testimony until factual accident report is in public docket", exc := ["report not issued but fact-finding complete", "completed group factual report"], scope := "civil litigation", quote := "" },
        { kind := .prohibition, who := "General Counsel", what := "must not approve deposition prior to scheduled or contemplated public hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "must attach reasonable conditions to approval to ensure compliance with part", refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not serve subpoena upon Board employee regarding civil deposition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.7», "", none⟩, rules := [{ kind := .exemption, who := "former Board employee testimony", what := "does not require Board approval and is not limited to depositions", quote := "" },
        { kind := .effect, who := "former Board employee testimony", what := "remains constrained by limitations of § 835.3 and § 835.4", refs := [⟨UsLaw.Cfr.T49.«s835.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s835_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.8», "", none⟩, rules := [{ kind := .prohibition, who := "current Board employee", what := "not give testimony regarding accident or prior expert testimony", exc := ["approved by General Counsel"], refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "", none⟩], quote := "Any testimony regarding any accident" },
        { kind := .power, who := "General Counsel", what := "approve testimony subject to necessary conditions", cond := ["testimony will not violate cited sections"], refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "", none⟩], quote := "Approval shall only be given" }] }],
    worded := [none] }

noncomputable def c_s835_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not approve deposition request until subpoena is withdrawn", cond := ["employee received civil litigation subpoena"], quote := "a request for his deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board employee", what := "immediately notify General Counsel and provide requested information", when := "upon receipt of a subpoena", quote := "the employee shall immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.9», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine course of action and advise employee", quote := "General Counsel shall determine the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s837_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NTSB", what := "sets procedures for requesting material in non-party proceedings", quote := "This part sets forth procedures" },
        { kind := .definition, who := "Material", what := "any type of physical or documentary evidence", quote := "“Material,” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NTSB", what := "conserve time of employees for official business", quote := "Conserve the time of employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NTSB", what := "minimize involving NTSB in unrelated controversial issues", quote := "Minimize the possibility of involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NTSB", what := "maintain impartiality of Board among private litigants", quote := "Maintain the impartiality of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NTSB", what := "avoid spending United States time and money privately", quote := "Avoid spending the time and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "NTSB", what := "protect confidential information and deliberative processes", quote := "protect confidential, sensitive information, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s837_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.2», "", none⟩, rules := [{ kind := .effect, who := "part 837", what := "applies to requests to produce official material", quote := "This part applies to requests" },
        { kind := .prohibition, who := "employee", what := "not produce documents accompanying testimony without compliance and approval", quote := "Document production shall not accompany" }] }],
    worded := [none] }

noncomputable def c_s837_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demands for public docket or database material in writing", quote := "Demands for material contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "not issue subpoena to obtain paragraph materials", quote := "No subpoena shall be issued" },
        { kind := .procedure, who := "requester", what := "withdraw any issued subpoena prior to information release", quote := "any subpoena issued shall be" },
        { kind := .effect, who := "NTSB", what := "may require payment of reproduction fees in advance", quote := "Payment of reproduction fees may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "not produce NTSB files or official material", exc := ["prior written approval of General Counsel"], refs := [⟨UsLaw.Cfr.T49.«s837.3», "", none⟩], quote := "no employee or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demands for material to General Counsel at headquarters", quote := "All demands for material shall" },
        { kind := .duty, who := "employee", what := "immediately forward received demand to General Counsel", quote := "he shall forward it immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include affidavit of relevance and certification of unavailability", refs := [⟨UsLaw.Cfr.T49.«s837.3», "", none⟩], quote := "Each demand must contain an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "not comply with demand absent General Counsel approval", quote := "employee is not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise requester of approval or denial of demand", quote := "General Counsel shall advise the" },
        { kind := .power, who := "General Counsel", what := "attach conditions to approval or permit exceptions", quote := "may attach whatever conditions to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s840_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.1», "", none⟩, rules := [{ kind := .purpose, who := "Safety Board", what := "contains accident notification requirements and evidence authority", quote := "This part contains the Safety" }] }],
    worded := [none] }

noncomputable def c_s840_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Railroad", what := "any system of surface transportation of persons over rails", quote := "Railroad means any system of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Accident", what := "collision, derailment, explosion, or fatality or evacuation event", quote := "Accident means any collision, derailment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Joint operations", what := "rail operations conducted on jointly used track or train operation", quote := "Joint operations means rail operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Fatality", what := "death of person at accident or within 24 hours", quote := "Fatality means the death of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s840_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a railroad", what := "notify Board via National Response Center within 2 hours", when := "accident results in specified casualties or evacuations", amt := "2 hours", refs := [⟨UsLaw.Cfr.T49.«s840.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s840.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s840.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s840.3», "a/4", some 4⟩], quote := "No later than 2 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "b", some 5⟩, rules := [{ kind := .duty, who := "operator of a railroad", what := "notify Board via National Response Center within 4 hours", when := "qualifying damage without paragraph (a) circumstances", amt := "4 hours", refs := [⟨UsLaw.Cfr.T49.«s840.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s840.3», "b/2", some 7⟩], quote := "No later than 4 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "c", some 8⟩, rules := [{ kind := .duty, who := "railroad controlling track", what := "report accidents involving joint operations", quote := "Accidents involving joint operations must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "d", some 9⟩, rules := [{ kind := .effect, who := "operator of a railroad", what := "remote area notification time starts upon non-site employee notice", refs := [⟨UsLaw.Cfr.T49.«s840.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s840.3», "b", some 5⟩], quote := "time limits set forth in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s840_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "", none⟩, rules := [{ kind := .duty, who := "operator of a railroad", what := "include listed information in accident notification", refs := [⟨UsLaw.Cfr.T49.«s840.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s840.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s840.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s840.4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s840.4», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s840.4», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s840.4», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s840.4», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s840.4», "h", some 9⟩], quote := "notice required by § 840.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s840_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.5», "a", some 0⟩, rules := [{ kind := .power, who := "employee of Safety Board", what := "enter accident property and examine or test evidence", when := "upon presenting appropriate credentials", quote := "authorized to enter any property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of Safety Board", what := "conduct examination to avoid unnecessary obstruction and preserve evidence", quote := "Any examination or testing shall" },
        { kind := .power, who := "employee of Safety Board", what := "inspect relevant records, files, processes, and facilities", when := "at reasonable times", quote := "employee may inspect, at reasonable" },
        { kind := .duty, who := "employee of Safety Board", what := "commence and complete inspection promptly and provide results", quote := "Each inspection shall be commenced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s840_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.6», "", none⟩, rules := [{ kind := .effect, who := "Safety Board", what := "accident investigation has priority over other federal agency investigations", quote := "shall have priority over all" },
        { kind := .duty, who := "Safety Board", what := "provide for appropriate participation by other federal agencies", quote := "Safety Board shall provide for" },
        { kind := .prohibition, who := "other Federal agency", what := "not participate in Board determination of probable cause", quote := "agencies may not participate in" },
        { kind := .effect, who := "other Federal agency", what := "authority to investigate or obtain information is not impaired", quote := "Nothing in this section impairs" },
        { kind := .duty, who := "Safety Board and other Federal agencies", what := "assure appropriate investigative information is exchanged timely", quote := "shall assure that appropriate information" }] }],
    worded := [none] }

noncomputable def c_s845_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.1», "", none⟩, rules := [{ kind := .effect, who := "part 845", what := "governs NTSB proceedings and reports under cited authority", exc := ["otherwise specifically ordered by NTSB"], quote := "provisions of this part shall" }] }],
    worded := [none] }

noncomputable def c_s845_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.10», "", none⟩, rules := [{ kind := .right, who := "witness at investigative hearing", what := "be accompanied, represented, or advised by counsel or representative", quote := "Any person who appears to" }] }],
    worded := [none] }

noncomputable def c_s845_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing participants", what := "technical panel examines first, followed by parties, then board", quote := "technical panel shall initially examine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "party or other person", what := "not make legal objections regarding testimony or evidence", quote := "shall not be the subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "control materiality, relevancy, and competency on own motion", quote := "controlled by rulings of the" },
        { kind := .right, who := "party to investigative hearing", what := "show materiality, relevancy, or competency if examination interrupted", quote := "party shall have the opportunity" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s845_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.12», "", none⟩, rules := [{ kind := .duty, who := "chairman of board of inquiry", what := "receive all testimony and evidence aiding probable cause determination", refs := [⟨UsLaw.Cfr.T49.«s845.2», "", none⟩], quote := "chairman of the board of" },
        { kind := .power, who := "chairman of board of inquiry", what := "exclude testimony or exhibits not pertinent or merely cumulative", quote := "exclude any testimony or exhibits" }] }],
    worded := [none] }

noncomputable def c_s845_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.13», "", none⟩, rules := [{ kind := .permission, who := "party to hearing", what := "submit proposed findings, probable cause, and safety recommendations", when := "following investigative hearing", quote := "any party to the hearing" },
        { kind := .procedure, who := "party submitting proposals", what := "submit within specified time for docket and serve all parties", quote := "proposals shall be submitted within" }] }],
    worded := [none] }

noncomputable def c_s845_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.14», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "take verbatim report of investigative hearing", quote := "verbatim report of the investigative" },
        { kind := .right, who := "interested person", what := "obtain transcript copies upon paying fixed fees", quote := "interested person may obtain copies" }] }],
    worded := [none] }

noncomputable def c_s845_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.15», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive payment for travel and attendance certified by hearing officer", quote := "witness subpoenaed to attend the" }] }],
    worded := [none] }

noncomputable def c_s845_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.2», "", none⟩, rules := [{ kind := .purpose, who := "NTSB", what := "investigative hearings are fact-finding proceedings without adverse parties", quote := "Investigative hearings are convened to" }] }],
    worded := [none] }

noncomputable def c_s845_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.20», "", none⟩, rules := [{ kind := .power, who := "Board", what := "hold meeting concerning investigation or product when in public interest", refs := [⟨UsLaw.Cfr.T49.«s804.3», "", none⟩], quote := "Board may hold a meeting" }] }],
    worded := [none] }

noncomputable def c_s845_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "symposium", what := "public proceeding where invited participants present research and take questions", quote := "symposium is a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "forum", what := "public proceeding in question-and-answer format with invited participants", quote := "forum is a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "conference", what := "large organized proceeding with presentations and facilitated group discussions", quote := "conference is a large, organized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "NTSB", what := "convene proceedings to advance safety recommendations and raise awareness", quote := "proceedings are related to transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "b", some 6⟩, rules := [{ kind := .effect, who := "Board Members", what := "quorum not required to attend forum, symposium, or conference", quote := "quorum of Board Members is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "c", some 7⟩, rules := [{ kind := .effect, who := "invited participant", what := "symposiums, forums, and conferences are voluntary", quote := "voluntary for all invited participants" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s845_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "board of inquiry", what := "open investigative hearings to public", exc := ["classified or national security evidence received"], refs := [⟨UsLaw.Cfr.T49.«s845.3», "b", some 1⟩], quote := "All investigative hearings shall normally" },
        { kind := .prohibition, who := "any person", what := "not interfere with proper functioning of hearing", quote := "no person shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of inquiry", what := "not open sessions when receiving classified or national security evidence", quote := "Sessions shall not be open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "adopt a report on the investigation", quote := "Board will adopt a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "prescribe manner and form of accident reports", quote := "reported in a manner and form" },
        { kind := .power, who := "appropriate office director", what := "issue a brief under delegated authority", refs := [⟨UsLaw.Cfr.T49.«s800.25», "", none⟩], quote := "to issue a “brief,”" },
        { kind := .power, who := "Board", what := "choose to approve a brief in its discretion", quote := "choose to approve a brief." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "b", some 3⟩, rules := [{ kind := .permission, who := "NTSB", what := "issue reports describing investigations sharing commonalities", quote := "NTSB may issue reports describing" },
        { kind := .duty, who := "NTSB", what := "issue safety studies and reports", quote := "NTSB issues safety studies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "adopt and issue safety recommendations", quote := "Board may adopt and issue" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s845_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "include factual information in the public docket", refs := [⟨UsLaw.Cfr.T49.«s801.3», "", none⟩], quote := "public docket shall include factual" },
        { kind := .duty, who := "NTSB", what := "place proposed findings, petitions, comments, and rulings in public docket", refs := [⟨UsLaw.Cfr.T49.«s831.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s845.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s845.32», "", none⟩], quote := "shall also be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "establish public docket following accident or incident", quote := "NTSB shall establish the public" },
        { kind := .duty, who := "NTSB", what := "introduce exhibits at hearing and include in public docket", cond := ["investigative hearing is held"], quote := "will be introduced into the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "b", some 3⟩, rules := [{ kind := .permission, who := "NTSB", what := "open and place materials in public docket for reports", quote := "NTSB may elect to open" },
        { kind := .duty, who := "NTSB", what := "establish public docket following issuance of study or report", quote := "NTSB will establish the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "c", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "make public docket available to any person for review", refs := [⟨UsLaw.Cfr.T49.«s801.30», "", none⟩], quote := "public docket shall be made" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s845_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider petitions only from party or person with direct interest", quote := "Board will only consider petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition addressed to NTSB Chairman", quote := "Petitions must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "base petition on new evidence or showing findings erroneous", quote := "Petitions must be based on" },
        { kind := .duty, who := "petitioner", what := "identify new matter, contain affidavits or documents, and explain unavailability", cond := ["petition based on discovery of new matter"], quote := "Petitions based on the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.32», "ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth in detail grounds claim is based on", cond := ["petition based on claim of erroneous findings"], quote := "set forth in detail the grounds" },
        { kind := .prohibition, who := "Board", what := "consider repetitious petitions or previously advanced positions", refs := [⟨UsLaw.Cfr.T49.«s845.13», "", none⟩], quote := "Board will not consider petitions" },
        { kind := .duty, who := "petitioner", what := "serve copies on all other parties and attach proof of service", quote := "copies of the petition and any" },
        { kind := .permission, who := "party served", what := "file comments no later than 90 days after service", when := "within 90 days after service", quote := "may file comments no later than" },
        { kind := .permission, who := "Board", what := "permit oral presentation where written petition is specifically shown insufficient", quote := "oral presentation may be permitted" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s845_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.33», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "keep investigation open and provide for submission of new evidence", quote := "never officially closes an investigation," },
        { kind := .duty, who := "Board", what := "place evidence in public docket and provide opportunity to comment", cond := ["evidence is found relevant and probative"], quote := "evidence shall be made a part" }] }],
    worded := [none] }

noncomputable def c_s845_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order investigative hearing when deemed in public interest", quote := "Board may order an investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.4», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "determine to hold investigative hearing", cond := ["quorum not immediately available after catastrophic accident"], quote := "determination to hold an investigative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "board of inquiry", what := "consists of chairman and other members per Board policy", refs := [⟨UsLaw.Cfr.T49.«s845.5», "c", some 2⟩], quote := "board of inquiry shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "b", some 1⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "examine witnesses and secure facts on public record", quote := "board of inquiry shall examine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "designate parties to investigative hearing and revoke designations", quote := "designate parties to the investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "open, continue, or adjourn investigative hearing", quote := "open, continue, or adjourn the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "determine admissibility of and receive evidence and regulate hearing", quote := "determine the admissibility of and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/4", some 6⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "dispose of procedural requests or similar matters", quote := "dispose of procedural requests or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/5", some 7⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "take appropriate action to ensure orderly conduct of hearing", quote := "take any other appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s845_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.6», "a", some 0⟩, rules := [{ kind := .duty, who := "chairman of board of inquiry", what := "designate as parties persons whose participation is necessary", quote := "chairman of the board of" },
        { kind := .duty, who := "party to investigative hearing", what := "be represented by suitable representatives not occupying legal positions", quote := "Parties to the investigative hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "representative of claimants or insurers", what := "not represent party to investigation or hearing", quote := "No party to the investigation" },
        { kind := .penalty, who := "party to investigative hearing", what := "loss of party status for violating representative restriction", quote := "result in loss of status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "a", some 0⟩, rules := [{ kind := .power, who := "investigative hearing officer", what := "give notice of time and place of hearing", quote := "give notice concerning the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "b", some 1⟩, rules := [{ kind := .power, who := "investigative hearing officer", what := "administer oaths and affirmations to witnesses", quote := "administer oaths and affirmations to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "c", some 2⟩, rules := [{ kind := .power, who := "investigative hearing officer", what := "issue subpoenas for witness attendance, testimony, and documents", quote := "issue subpoenas requiring the attendance" },
        { kind := .power, who := "investigative hearing officer", what := "add witnesses until prehearing conference", quote := "add witnesses until the time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s845_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.8», "", none⟩, rules := [{ kind := .power, who := "office director or hearing officer", what := "determine if technical panel needed and designate technical staff", quote := "determine if a technical panel" },
        { kind := .permission, who := "technical panel member", what := "conduct pre-screening of witnesses and prepare for hearing", quote := "Members of the technical panel" },
        { kind := .duty, who := "technical panel", what := "initially examine witnesses through questioning and secure facts", quote := "technical panel will initially examine" }] }],
    worded := [none] }

noncomputable def c_s845_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "a", some 0⟩, rules := [{ kind := .duty, who := "chairman of board of inquiry", what := "hold prehearing conference with parties prior to hearing", exc := ["expedited hearing under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s845.9», "d", some 3⟩], quote := "chairman of the board of" },
        { kind := .duty, who := "chairman of board of inquiry", what := "advise parties of witnesses, examination topics, and exhibits", when := "at prehearing conference", quote := "parties shall be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "b", some 1⟩, rules := [{ kind := .duty, who := "party to investigative hearing", what := "submit copies of additional documentary exhibits for admission", when := "at prehearing conference", quote := "parties to the investigative hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party to investigative hearing", what := "not introduce unannounced exhibits or examine unannounced witnesses", exc := ["chairman determines good cause shown"], quote := "prohibited from introducing such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "d", some 3⟩, rules := [{ kind := .power, who := "board of inquiry", what := "hold investigative hearing on expedited schedule", quote := "board of inquiry may hold" },
        { kind := .permission, who := "chairman of board of inquiry", what := "hold prehearing conference for expedited hearing", quote := "chairman of the board of" },
        { kind := .power, who := "chairman of board of inquiry", what := "waive identification requirements when expedited hearing held", refs := [⟨UsLaw.Cfr.T49.«s845.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s845.9», "c", some 2⟩], quote := "chairman of the board of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.1», "", none⟩, rules := [{ kind := .purpose, who := "NTSB and Coast Guard", what := "prescribe joint regulations for investigation of marine casualties", quote := "This part prescribes the joint" }] }],
    worded := [none] }

noncomputable def c_s850_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct preliminary investigation of marine casualties", quote := "Coast Guard conducts the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine casualty classification from preliminary investigation", quote := "Commandant determines from the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "casualty", what := "is deemed major marine casualty", quote := "is a major marine casualty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "casualty", what := "involves public and nonpublic vessel with fatality or $75,000 damage", amt := "$75,000", quote := "involves a public and a nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "casualty", what := "involves Coast Guard and nonpublic vessel with fatality or $75,000 damage", amt := "$75,000", quote := "involves a Coast Guard and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "casualty", what := "is major marine casualty involving Coast Guard safety functions", quote := "involves significant safety issues relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify Board of casualty described in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s850.10», "b", some 1⟩], quote := "Commandant notifies the Board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "conduct investigation of major marine casualty or public/nonpublic casualty", quote := "Board may conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of Coast Guard/nonpublic vessel casualty meeting thresholds", amt := "1 fatality, $75,000", quote := "Board shall conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of public/nonpublic casualty by agreement meeting thresholds", cond := ["Commandant and Board agree"], amt := "1 fatality, $75,000", quote := "casualty involves a public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of major marine casualty involving CG safety functions", cond := ["Commandant and Board agree"], quote := "casualty is a major marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.20», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine cause or probable cause and issue report", refs := [⟨UsLaw.Cfr.T49.«s850.15», "", none⟩], quote := "Board determines cause or probable" }] }],
    worded := [none] }

noncomputable def c_s850_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.25», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct investigation under Act at Board request", exc := ["allegation of Federal Government misfeasance/nonfeasance"], refs := [⟨UsLaw.Cfr.T49.«s850.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s850.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s850.15», "b/3", some 4⟩], quote := "Coast Guard, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request Coast Guard investigation within 48 hours of notice", when := "within 48 hours of notice", refs := [⟨UsLaw.Cfr.T49.«s850.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s850.10», "c", some 6⟩], quote := "Board will request the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise Board within 24 hours of request whether it will investigate", when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T49.«s850.25», "b", some 1⟩], quote := "Coast Guard will advise the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard responsibility", what := "not eliminated or diminished by regulations in this part", quote := "not eliminated nor diminished by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board and Coast Guard", what := "conduct proceedings independently and avoid duplication", cond := ["Board investigates casualty Coast Guard has responsibility for"], quote := "proceedings are conducted independently, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct investigation using procedures in 46 CFR 4.01-1 through 4.23-1", refs := [⟨UsLaw.Cfr.T49.«s850.25», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.23-1», "", none⟩], quote := "Coast Guard conducts an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "designate persons to participate in every phase of investigation", refs := [⟨UsLaw.Cfr.T49.«s850.25», "", none⟩], quote := "Board may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "designated person", what := "make recommendations about the scope of the investigation", refs := [⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩], quote := "Make recommendations about the scope" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "designated person", what := "call and examine witnesses", refs := [⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩], quote := "Call and examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c/3", some 5⟩, rules := [{ kind := .permission, who := "designated person", what := "submit or request additional evidence", refs := [⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩], quote := "Submit or request additional evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "d", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide record of major marine casualty proceedings to Board", refs := [⟨UsLaw.Cfr.T49.«s850.30», "a", some 0⟩], quote := "Commandant provides a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "determine facts, circumstances, and cause or probable cause", refs := [⟨UsLaw.Cfr.T49.«s850.30», "d", some 6⟩], quote := "Board, under the Act, makes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "f", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard investigation", what := "is investigation under Act and under R.S. 4450", quote := "is both an investigation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.35», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect Coast Guard records under 49 CFR part 7", refs := [⟨UsLaw.Cfr.T49.«s850.30», "", none⟩], quote := "available to the public under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.35», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect Board records under 49 CFR part 801", refs := [⟨UsLaw.Cfr.T49.«s850.20», "", none⟩, ⟨UsLaw.Cfr.T49.«s850.30», "", none⟩], quote := "available to the public under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Title III of Pub. L. 93-633, Independent Safety Board Act", quote := "Act means Title III of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Transportation Safety Board", quote := "Board means the National Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the National Transportation Safety Board", quote := "Chairman means the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in loss of six or more lives", amt := "6 lives", quote := "loss of six or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/2", some 6⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in loss of vessel >=100 gross tons", amt := "100 gross tons", quote := "mechanically propelled vessel of 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/3", some 7⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in property damage >=$500,000", amt := "$500,000", quote := "damage initially estimated as $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/4", some 8⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in serious threat by hazardous materials", quote := "Serious threat, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "f", some 9⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned by US, except vessel under 46 USC 363", quote := "Public vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel documented or required to be documented under US laws", quote := "Documented, or required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g/2", some 12⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned in the United States", quote := "Owned in the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g/3", some 13⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned by US citizen/resident and not foreign-registered", quote := "Owned by a citizen or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p1105_app_Appendix_A_to_Part_1105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1105/app-Appendix-A-to-Part-1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1105/app-Appendix-A-to-Part-1105», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "sample newspaper notice text for abandonment exemptions", refs := [⟨UsLaw.Cfr.T49.«s1105.12», "", none⟩], quote := "gives notice that on or about" }] }],
    worded := [none] }

noncomputable def c_p1122_app_Appendix_A_to_Part_1122 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122», "a", some 0⟩, rules := [{ kind := .power, who := "Investigating Officer", what := "inform parties of proposed recommendations and findings", quote := "Investigating Officer, in his or her discretion" },
        { kind := .duty, who := "Investigating Officer", what := "advise investigated parties they may submit written statement", cond := ["Investigating Officer informs parties of proposed findings"], quote := "he or she shall also advise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122», "b", some 1⟩, rules := [{ kind := .permission, who := "investigated parties", what := "submit written statement within 14 days", exc := ["otherwise provided by Investigating Officer"], when := "within 14 days after notice", amt := "20 pages", quote := "parties under investigation may submit a written" },
        { kind := .duty, who := "investigated parties", what := "swear to statements of fact by personal knowledge", cond := ["statement of fact included in submission"], quote := "Any statement of fact included in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122», "c", some 2⟩, rules := [{ kind := .duty, who := "investigated parties", what := "submit written statements to Investigating Officer", cond := ["parties choose to submit statement"], quote := "shall be submitted to the Investigating" },
        { kind := .duty, who := "Investigating Officer", what := "provide parties' written statements to Board with recommendations", when := "at same time as submitting recommendations", quote := "Investigating Officer shall provide any written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p1155_app_Appendix_A_to_Part_1155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "give notice of intent to apply using specified form", quote := "gives notice that on or about" },
        { kind := .duty, who := "railroad", what := "make relevant documentation promptly available upon request", quote := "documentation in the railroad's possession on these issues" },
        { kind := .permission, who := "interested person", what := "file initial comments within 45 days after application", quote := "Any interested person, after the application is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "1", some 0⟩, rules := [{ kind := .procedure, who := "commenter", what := "include name, address, and organizational affiliation", quote := "Name, address, and organizational affiliation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "2", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "include statement describing interest in proceeding", quote := "statement describing commenter's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "3", some 2⟩, rules := [{ kind := .procedure, who := "commenter", what := "include specific reasons supporting or opposing application", refs := [⟨UsLaw.Usc.T49.«s10909», "c", some 10⟩, ⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s1155.27», "", none⟩], quote := "Specific reasons why commenter supports or opposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "4", some 3⟩, rules := [{ kind := .procedure, who := "commenter", what := "state reasons supporting or opposing Board accepting application", cond := ["applicant files under 49 CFR 1155.22"], refs := [⟨UsLaw.Cfr.T49.«s1155.22», "", none⟩], quote := "specific reasons why commenter supports or opposes the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "5", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "include rebuttal of material submitted by applicant", quote := "Any rebuttal of material submitted by applicant." },
        { kind := .duty, who := "Board", what := "consider initial comments in determining disposition of application", quote := "initial comments will be considered by the Board" },
        { kind := .permission, who := "interested person", what := "provide detailed comments during environmental review", refs := [⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1155.25», "", none⟩], quote := "opportunity to provide detailed comments during the Board's" },
        { kind := .permission, who := "interested party", what := "file final comments after close of environmental review", quote := "interested parties may file final comments" },
        { kind := .duty, who := "commenter", what := "file initial comments no later than specified date", amt := "45 days", quote := "Initial comments must be filed with the Chief" },
        { kind := .duty, who := "commenter", what := "serve copy of comment on applicant representative", quote := "copy of each comment shall be served" },
        { kind := .duty, who := "filing party", what := "serve each filed document on all proceeding parties", exc := ["otherwise set forth in part 1155"], refs := [⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩], quote := "each document filed with the Board must be served" },
        { kind := .duty, who := "applicant", what := "furnish copy of application to interested commenter upon request", quote := "applicant shall furnish a copy of the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1155_app_Appendix_B_to_Part_1155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1155/app-Appendix-B-to-Part-1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-B-to-Part-1155», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "publish notice of application in Federal Register", quote := "Notice of Application for a land-use-exemption permit" },
        { kind := .duty, who := "railroad", what := "make relevant documentation promptly available upon request", quote := "documentation in the railroad's possession will be made available" },
        { kind := .permission, who := "interested person", what := "file initial comments within 45 days of filing", quote := "Any interested person may file with the Surface Transportation Board" },
        { kind := .duty, who := "commenter", what := "file initial comments with Chief of Case Administration", when := "no later than 45 days after intended filing date", quote := "Initial comments must be filed with the Chief" },
        { kind := .duty, who := "commenter", what := "serve copy of comment on applicant representative", quote := "copy of each comment shall be served upon" },
        { kind := .duty, who := "filing party", what := "serve each filed document on all proceeding parties", exc := ["otherwise set forth in 49 CFR part 1155"], refs := [⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩], quote := "each document filed with the Board must be served" },
        { kind := .duty, who := "applicant", what := "furnish copy of application to interested commenter upon request", quote := "applicant shall furnish a copy of the application" },
        { kind := .permission, who := "interested party", what := "file final comments after close of environmental review", quote := "interested parties may file final comments on how" }] }],
    worded := [none] }

noncomputable def c_s1103_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.24», "", none⟩, rules := [{ kind := .permission, who := "practitioner", what := "seek information from adverse witnesses when ascertainment requires", quote := "practitioner shall not be deterred from" }] }],
    worded := [none] }

noncomputable def c_s1103_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.25», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "treat adverse witnesses and litigants with fairness", quote := "practitioner shall always treat adverse witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "obstruct Board investigations or corruptly influence witnesses", quote := "practitioner shall not attempt to obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "engage in personal abuse of opposing practitioners", quote := "improper for a practitioner to allude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.26», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "release anonymous statements to press regarding pending litigation", quote := "unethical to make it anonymously" }] }],
    worded := [none] }

noncomputable def c_s1103_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "observe candor, fair dealing, and just consideration", quote := "practitioner shall observe scrupulously the principles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly misstate facts, cite invalid authority, or withhold positions", quote := "not candid or fair for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "deal other than candidly with facts", quote := "dishonorable to deal other than candidly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "offer known inadmissible evidence or introduce bystander remarks", quote := "practitioner shall not offer evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "e", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "rely on judgment concerning incidental trial matters", quote := "practitioner shall rely on his judgment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "ignore known customs without timely notice to opponent", quote := "practitioner shall not ignore known customs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.27», "g", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "honor agreements fairly made despite lack of writing", quote := "dishonorable to avoid performance of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1103_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.28», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "communicate with represented party without opposing practitioner agreement", quote := "practitioner shall not in any way" }] }],
    worded := [none] }

noncomputable def c_s1103_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make false, fraudulent, misleading, or deceptive communications", quote := "practitioner shall not make any public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make public statements containing material misrepresentations or omissions", quote := "use of statements containing a material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make public statements creating unjustifiable expectations", quote := "statements intended or likely to create" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "publish past performance or future success predictions", quote := "statements containing information on past performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "publish testimonials, endorsements, or non-biographical Board employment", quote := "statements of prior Board employment outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make public statements with puffery or self-laudation", quote := "statements containing an opinion as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "b", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit potential clients after notice or using undue influence", quote := "practitioner shall not solicit a potential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "c", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit potential client lacking reasonable considered judgment", quote := "solicit a potential client who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "d", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "pay non-practitioner outsider to solicit employment", quote := "practitioner shall not pay or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "e", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "prerecord broadcast communications and retain recording 1 year", amt := "1 year", quote := "must be prerecorded and approved for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "f", some 10⟩, rules := [{ kind := .duty, who := "advertiser", what := "identify paid advertisement as paid", exc := ["apparent from context"], quote := "paid advertisement must be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.29», "g", some 11⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "compensate media representative for professional news publicity", quote := "practitioner shall not compensate or give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1103_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.30», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "decline cases intended merely to harass opposing party", quote := "practitioner must decline to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.30», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner", what := "decline employment", quote := "practitioner has the right to decline" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.31», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "bear responsibility for questionable proceedings or practices", quote := "practitioner bears the responsibility for advising" }] }],
    worded := [none] }

noncomputable def c_s1103_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.32», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "rectify detected fraud practiced against Board or party", quote := "practitioner, upon detecting fraud or deception" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.32», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "report corrupt conduct and perjury to proper authorities", quote := "practitioners shall expose without fear or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.33», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "propose person for admission without personal knowledge", refs := [⟨UsLaw.Cfr.T49.«s1103.3», "", none⟩], quote := "propose no person for admission to" }] }],
    worded := [none] }

noncomputable def c_s1103_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.34», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "avoid control or exploitation by lay intermediaries", quote := "services of a practitioner should not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.34», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "accept employment from qualifying organizations", quote := "practitioner may accept employment from any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.34», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not conflict with section 1103.20(d)", refs := [⟨UsLaw.Cfr.T49.«s1103.20», "d", some 3⟩], quote := "construed as conflicting with § 1103.20(d)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use misleading name or impression regarding practitioner status", refs := [⟨UsLaw.Cfr.T49.«s1103.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1103.3», "", none⟩], quote := "avoid any misleading name or representation" }] }],
    worded := [none] }

noncomputable def c_s1104_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing pleading", what := "address pleadings to Chief of Case Administration", exc := ["provided in 49 CFR 1115.7"], refs := [⟨UsLaw.Cfr.T49.«s1115.7», "", none⟩], quote := "pleadings should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing pleading", what := "include address on first page of pleading", quote := "address of the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing pleading", what := "mark envelopes with docket number and pleading type", quote := "All envelopes in which a pleading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing pleading", what := "sequentially number multi-volume pleadings on cover", quote := "All multi-volume pleadings must be sequentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.1», "e", some 4⟩, rules := [{ kind := .permission, who := "person filing pleadings", what := "file electronically instead of filing paper copies", exc := ["otherwise directed by the Board"], quote := "persons filing pleadings and documents with" },
        { kind := .effect, who := "e-filed pleadings", what := "paper copy requirements inapplicable if e-filing chosen", cond := ["e-filing option is chosen"], quote := "any requirements of this part that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1104_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reject document noncompliant with rules", quote := "Board may reject a document, submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.10», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "return material unfiled or accept tentatively", quote := "Board may either return the material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.11», "", none⟩, rules := [{ kind := .power, who := "Board", what := "grant leave to amend document in discretion", quote := "Leave to amend any document is" }] }],
    worded := [none] }

noncomputable def c_s1104_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "include certificate of simultaneous service with document", quote := "Every document filed with the Board" },
        { kind := .procedure, who := "filer", what := "serve parties by same method as Board", quote := "Service on the parties should be" },
        { kind := .procedure, who := "filer", what := "serve one copy on each party", quote := "One copy should be served on" },
        { kind := .effect, who := "service on practitioner", what := "constitutes service upon the party", quote := "service upon the practitioner is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "letters, subpoenas, and rulemaking comments", what := "exempt from party service requirement", exc := ["Board specifically directs service of comments"], refs := [⟨UsLaw.Cfr.T49.«s1113.2», "", none⟩], quote := "need not be served on other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "execute certificate of service in specified format", quote := "certify that I have this day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "serve issuances electronically", exc := ["paper filers not consenting to e-service"], quote := "Service of decisions and other Board" },
        { kind := .procedure, who := "Board", what := "serve nonconsenting paper filers by first-class mail", cond := ["paper filers not consented to e-service"], quote := "service upon that recipient will be" },
        { kind := .effect, who := "paper filers providing email", what := "deemed to have consented to e-service", exc := ["opted out via written notification"], quote := "deemed to have consented to e-service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.13», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file reply or motion within 20 days", exc := ["otherwise provided"], when := "within 20 days after pleading filed", quote := "party may file a reply or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "accompany reply or motion with corresponding copies", quote := "original of a reply or motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file a reply to a reply", quote := "reply to a reply is not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "submit confidential materials marked as separate package", quote := "submit these materials as a separate" },
        { kind := .duty, who := "filer", what := "file redacted versions of confidential documents", cond := ["confidential documents are filed"], quote := "redacted versions must also be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "submit protective order request as separate pleading", quote := "submitted as a separate pleading and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.14», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "designate confidential material using braces", scope := "stand-alone cost and simplified standards", quote := "specify that evidentiary submissions will designate" },
        { kind := .duty, who := "filer", what := "file protective order motion with 1111.1 notice", scope := "stand-alone cost cases", refs := [⟨UsLaw.Cfr.T49.«s1111.1», "", none⟩], quote := "motion for protective order shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.15», "a", some 0⟩, rules := [{ kind := .duty, who := "individual applicant", what := "complete eligibility certification under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s1104.15», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s11324», "", none⟩], quote := "must complete the certification set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual applicant", what := "certify drug conviction eligibility under perjury penalty", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "certify under penalty of perjury under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "use white paper not larger than 8.5x11", exc := ["electronic filings"], quote := "Documents, except electronic filings, filed" },
        { kind := .duty, who := "filer", what := "use dark ink providing substantial scanning contrast", quote := "Ink must be dark enough to" },
        { kind := .duty, who := "filer", what := "double-space text using at least 12-point type", exc := ["footnotes and long quotations"], quote := "Text must be double-spaced (except" },
        { kind := .prohibition, who := "filer", what := "print on both sides of original documents", quote := "Printing may appear only on one" },
        { kind := .permission, who := "filer", what := "print copies of filings on both sides", quote := "copies of filings may be printed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "permanently bind original multi-page documents", quote := "original documents of more than one" },
        { kind := .duty, who := "filer", what := "hold original multi-page documents with removable clips", quote := "must be held together with removable" },
        { kind := .prohibition, who := "filer", what := "include divider tabs in original documents", quote := "Original documents may not include divider" },
        { kind := .duty, who := "filer", what := "include divider tabs in copies", cond := ["workpapers or expert testimony submitted"], quote := "copies must if workpapers or expert" },
        { kind := .duty, who := "filer", what := "continuously paginate all pages of original documents", exc := ["impractical due to assembly processes"], quote := "All pages of original documents, and" },
        { kind := .permission, who := "filer", what := "number documents within logical sequences of volumes", cond := ["continuous pagination is impractical"], quote := "documents may be numbered within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reference and make available unscannable filings", quote := "Filings that are not scannable will" },
        { kind := .duty, who := "filer", what := "place standard paper representations behind oversized documents", cond := ["standard paper representations are filed"], quote := "standard paper representations must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "filer", what := "use color printing for textual submissions", quote := "Color printing may not be used" },
        { kind := .prohibition, who := "filer", what := "insert color pages among pages containing text", quote := "color pages may not be inserted" },
        { kind := .duty, who := "filer", what := "note color presence on original cover sheet", cond := ["filing includes color images"], quote := "original of any filing that includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "furnish executed original of paper pleading", quote := "executed original of a paper pleading" },
        { kind := .duty, who := "filer", what := "accompany textual submissions of 20+ pages electronically", cond := ["textual submission is 20+ pages"], quote := "Textual submissions of 20 or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request paper copies of filed documents", quote := "Board may, at its discretion, request" },
        { kind := .duty, who := "filer", what := "provide clear and legible requested paper copies", quote := "Any such copies must be clear" },
        { kind := .duty, who := "filer", what := "use notes identifying color on black-and-white copies", quote := "Appropriate notes or other indications shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "practitioner or attorney", what := "sign paper original in ink and state address", cond := ["party represented by practitioner/attorney"], quote := "original of each paper filed should" },
        { kind := .effect, who := "signature of representative", what := "constitutes certification of knowledge, authorization, and good faith", refs := [⟨UsLaw.Cfr.T49.«s1104.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "a/4", some 4⟩], quote := "signature of a practitioner or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "signed paper", what := "verification or affidavit not required", exc := ["required elsewhere in rules"], quote := "need not be verified or accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "sign original in ink with address", cond := ["not signed by practitioner/attorney"], refs := [⟨UsLaw.Cfr.T49.«s1104.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1104.4», "b/2", some 7⟩], quote := "original of each document not signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "unrepresented filer", what := "verify factual allegations under oath", cond := ["document contains allegations of fact"], quote := "Verified, if it contains allegations of" },
        { kind := .duty, who := "complainant", what := "sign and verify pleading", cond := ["pleading is a complaint"], quote := "at least one complainant must sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1104_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.5», "a", some 0⟩, rules := [{ kind := .effect, who := "affirmation", what := "accepted in lieu of oath", quote := "affirmation will be accepted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.5», "b", some 1⟩, rules := [{ kind := .permission, who := "declarant", what := "substitute unsworn declaration under penalty of perjury", exc := ["deposition, oath of office, special official oath"], quote := "matter may, with like force and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.5», "c", some 2⟩, rules := [{ kind := .effect, who := "material misstatement or omission", what := "constitutes federal criminal violation and perjury", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "Knowing and willful misstatements or omissions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.6», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "deliver documents to Board within time limits", quote := "Documents must be received for filing" },
        { kind := .effect, who := "filing timeliness", what := "determined by date of receipt at Board", quote := "date of receipt at the Board" },
        { kind := .effect, who := "US express mail", what := "timely if postmarked one day prior", cond := ["postmarked at least one day prior"], quote := "mailed by United States express mail" },
        { kind := .effect, who := "private express mail", what := "timely if carrier received one day prior", cond := ["received by carrier one day prior"], quote := "Other express mail, received by the" },
        { kind := .definition, who := "express mail", what := "carrier offers next day delivery to DC", quote := "express mail means that the carrier" },
        { kind := .effect, who := "e-filed document", what := "timely if completed before 11:59 pm", cond := ["e-filing completed before 11:59 pm"], quote := "e-filed pleading or document is timely" }] }],
    worded := [none] }

noncomputable def c_s1104_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "exclude day of trigger event in computation", quote := "day of the act, event, or" },
        { kind := .procedure, who := "Board", what := "extend period if last day is weekend/holiday", cond := ["last day is Saturday, Sunday, holiday"], quote := "period runs until the end of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.7», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "extend time period upon request for cause", exc := ["provided by law or informal damages"], quote := "Any time period, except those provided" },
        { kind := .duty, who := "requesting party", what := "serve extension request on all parties simultaneously", quote := "Requests for extensions must be served" },
        { kind := .duty, who := "requesting party", what := "file extension request at least 10 days prior", exc := ["emergency relief cases under part 1146"], quote := "must be filed not less than" },
        { kind := .duty, who := "requesting party", what := "file extension request within 24 hours", cond := ["emergency relief case under part 1146"], quote := "request for an extension must be" },
        { kind := .duty, who := "requesting party", what := "promptly notify parties of granted extension", exc := ["rulemaking proceedings"], quote := "promptly notify all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1104.7», "c", some 2⟩, rules := [{ kind := .effect, who := "time computation rules", what := "subject to special abandonment rules in part 1152", quote := "See 49 CFR part 1152" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1104_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1104.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1104.8», "", none⟩, rules := [{ kind := .power, who := "Board", what := "strike redundant, irrelevant, immaterial or scandalous matter", quote := "Board may order that any redundant" }] }],
    worded := [none] }

noncomputable def c_s1105_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "assure environmental and energy consideration in decisions", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩, ⟨UsLaw.Usc.T42.«s6362», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩, ⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "rules are designed to assure adequate" }] }],
    worded := [none] }

noncomputable def c_s1105_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide OEA written notice of forthcoming proposal", cond := ["EIS is required or contemplated"], when := "at least 6 months prior to filing", quote := "prospective applicant must provide the Office" },
        { kind := .duty, who := "STB", what := "publish notice of intent to prepare an EIS", cond := ["EIS prepared for proposed action"], quote := "Board will publish in the Federal Register" },
        { kind := .power, who := "STB", what := "hold meeting open to interested parties and public", cond := ["appropriate in scoping process"], quote := "scoping process may include a meeting" },
        { kind := .duty, who := "STB", what := "publish notice of final scope of the EIS", when := "after considering comments", quote := "Board will publish a notice of the" },
        { kind := .duty, who := "STB", what := "serve draft and final EIS copies on parties", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩], quote := "Board will serve copies of both" },
        { kind := .duty, who := "STB", what := "establish time for submitting written comments", quote := "notice of availability of the draft" },
        { kind := .duty, who := "STB", what := "make draft EIS available to public in advance", cond := ["oral hearing decided on merits"], when := "normally 15 days prior to hearing", quote := "draft Environmental Impact Statement will be made" },
        { kind := .duty, who := "STB", what := "discuss comments and changes in final EIS", quote := "final Environmental Impact Statement will discuss" },
        { kind := .permission, who := "STB", what := "supplement an EIS", cond := ["necessary and appropriate to address changes"], quote := "Environmental Impact Statement may be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OEA", what := "verify and independently analyze environmental and historic reports", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "OEA will verify and independently analyze" },
        { kind := .duty, who := "OEA", what := "serve EA copies and announce availability in Federal Register", quote := "OEA will serve copies of the" },
        { kind := .duty, who := "applicant", what := "announce availability of EA in Notice of Intent", cond := ["abandonment processed under 49 USC 10903"], refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.21», "", none⟩], quote := "availability of the Environmental Assessment must" },
        { kind := .duty, who := "STB", what := "address comments received in Board decision", quote := "comments received will be addressed in" },
        { kind := .permission, who := "STB", what := "issue supplemental Environmental Assessment", cond := ["appropriate"], quote := "supplemental Environmental Assessment may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "c/1", some 3⟩, rules := [{ kind := .power, who := "STB", what := "waive or modify specified EIS and EA procedures", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "b", some 1⟩], quote := "may be waived or modified where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe anticipated effects and show lead period inappropriate", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩], quote := "Requests for waiver of § 1105.10(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize independent third-party consultants to prepare environmental documentation", cond := ["approved by OEA"], quote := "Applicants may utilize independent third-party consultants" },
        { kind := .effect, who := "applicant", what := "reporting requirements waived when consultant hired and supervised", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "d", some 5⟩], quote := "reporting requirements that would otherwise apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "e", some 6⟩, rules := [{ kind := .duty, who := "agencies and interested parties", what := "send copies of environmental materials to applicant", quote := "directly to the Board should send" },
        { kind := .duty, who := "STB", what := "send copies of communications to applicant", cond := ["appropriate"], quote := "Board communications to third-parties involving environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "f", some 7⟩, rules := [{ kind := .effect, who := "environmental documentation", what := "becomes part of record considered by Board", quote := "will be part of the record" },
        { kind := .power, who := "STB", what := "impose environmental or historic preservation conditions upon authority", quote := "Board will decide what, if any" },
        { kind := .duty, who := "STB", what := "withhold decision, stay exemption, or impose conditions", cond := ["environmental or historic issue not resolved"], quote := "Board will withhold a decision, stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.10», "g", some 8⟩, rules := [{ kind := .duty, who := "STB", what := "issue separate decision making FONSI", cond := ["exemption case and no issues raised"], quote := "Board will issue a separate decision" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1105_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.11», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "send report copy to identified agencies and certify", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩], quote := "carrier shall send a copy of" },
        { kind := .procedure, who := "carrier", what := "use form letter in appendix to transmit reports", refs := [⟨UsLaw.Cfr.T49.«s1105.11», "", none⟩], quote := "form letter contained in the Appendix" }] }],
    worded := [none] }

noncomputable def c_s1105_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in county newspaper and certify to Board", when := "by date exemption notice or petition filed", quote := "applicant shall publish a notice in" }] }],
    worded := [none] }

noncomputable def c_s1105_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.2», "", none⟩, rules := [{ kind := .power, who := "Director of OEA", what := "sign memoranda of agreement under 36 CFR 800.5", quote := "delegated the authority to sign, on" },
        { kind := .duty, who := "Director of OEA", what := "prepare environmental review documents", quote := "responsible for the preparation of documents" },
        { kind := .power, who := "Director of OEA", what := "interpret NEPA process and decide rule waivers", quote := "delegated the authority to provide interpretations" },
        { kind := .right, who := "party", what := "appeal OEA Director decisions to Board", quote := "Appeals to the Board will be" }] }],
    worded := [none] }

noncomputable def c_s1105_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.3», "", none⟩, rules := [{ kind := .other, who := "Office of Environmental Analysis", what := "provide assistance on environmental review process", quote := "Information and assistance regarding the rules" }] }],
    worded := [none] }

noncomputable def c_s1105_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "40 CFR part 1508 definitions apply", quote := "definitions contained in the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Interstate Commerce Act, Subtitle IV Title 49", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "Act means the Interstate Commerce Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or entity seeking Board action", quote := "Applicant means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "concise public document evaluating environmental impact", quote := "Environmental Assessment or “EA” means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Environmental documentation", what := "EIS or Environmental Assessment", refs := [⟨UsLaw.Cfr.T49.«s1105.4», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1105.4», "f", some 5⟩], quote := "Environmental documentation means either an Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Environmental Impact Statement", what := "detailed written statement required under NEPA", quote := "Environmental Impact Statement or “EIS” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Environmental Report", what := "applicant document notifying and evaluating environmental impacts", refs := [⟨UsLaw.Cfr.T49.«s1105.4», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.4», "g/2", some 8⟩], quote := "Environmental Report means a document filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "h", some 9⟩, rules := [{ kind := .definition, who := "Filing", what := "any request for STB authority", quote := "Filing means any request for STB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "i", some 10⟩, rules := [{ kind := .definition, who := "Office of Environmental Analysis", what := "Office preparing Board environmental documents and analyses", quote := "Office of Environmental Analysis or “OEA”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.4», "j", some 11⟩, rules := [{ kind := .definition, who := "Third-Party Consultant", what := "independent contractor working under OEA direction", quote := "Third-Party Consultant means an independent contractor" },
        { kind := .duty, who := "Third-Party Consultant", what := "act on behalf of the Board", quote := "third party consultant must act on" },
        { kind := .prohibition, who := "railroad", what := "select or control independent contractors", quote := "railroad may not be responsible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1105_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "apply 40 CFR 1508.27 definition of significantly", quote := "Board is guided by the definition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "b", some 1⟩, rules := [{ kind := .effect, who := "non-jurisdictional service or transaction", what := "exempt from NEPA and NHPA reviews", quote := "does not require an environmental analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c", some 2⟩, rules := [{ kind := .effect, who := "ministerial STB acts", what := "exempt from triggering environmental laws", refs := [⟨UsLaw.Cfr.T49.«s1105.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1105.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1105.5», "c/3", some 5⟩], quote := "environmental laws are not triggered where" },
        { kind := .exemption, who := "bankruptcy abandonments and reorganization transfers", what := "environmental analysis not required", refs := [⟨UsLaw.Usc.T11.«s1166», "", none⟩, ⟨UsLaw.Usc.T11.«s1170», "", none⟩, ⟨UsLaw.Usc.T11.«s1172», "", none⟩], quote := "no environmental analysis is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.5», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1105_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Impact Statements normally prepared for rail construction", exc := ["described in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b/1", some 2⟩], quote := "Environmental Impact Statements will normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for connecting track construction", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩], quote := "Construction of connecting track within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for rail line abandonment", exc := ["proposed under Northeast Rail Services or Bankruptcy"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩], quote := "Abandonment of a rail line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for service discontinuance", exc := ["modified certificate freight or continuing trackage rights"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩], quote := "Discontinuance of passenger train service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for certain transactions", cond := ["exceeds operational thresholds in 1105.7(e)(4) or (5)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5", some 30⟩], quote := "Operational changes that would exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for certain transactions", cond := ["normally requires environmental documentation"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "An action that would normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for significant proposals", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩], quote := "A rulemaking, policy statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "Environmental Assessments normally prepared for other unlisted proceedings", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Any other proceeding not listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for qualifying transactions", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b/4", some 5⟩], quote := "An acquisition, lease, or operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for corporate changes", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Transactions involving corporate changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for declaratory orders", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Declaratory orders, interpretation or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/iv", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for pooling authorizations", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Pooling authorizations, approval of rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/1/v", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for competition determinations", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c/1", some 11⟩], quote := "Determinations of the fact of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for rate actions", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Rate, fare, and tariff actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/3", some 18⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for common terminal use", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Common use of rail terminals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/4", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for modified certificate discontinuance", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩], quote := "Discontinuance of rail freight service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/5", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for continuing trackage discontinuance", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "Discontinuance of trackage rights where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "c/6", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "no environmental documentation normally prepared for insignificant rulemakings", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩], quote := "A rulemaking, policy statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "d", some 22⟩, rules := [{ kind := .power, who := "Board", what := "reclassify or modify environmental requirements for individual proceedings", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Board may reclassify or modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.6», "e", some 23⟩, rules := [{ kind := .effect, who := "classifications in section", what := "apply regardless of means initiating formal proceeding", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "", none⟩], quote := "classifications in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1105_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental Report containing paragraph (e) information", exc := ["abandonments and discontinuances provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "must submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of Environmental Report on specified entities", when := "at least 20 days prior to filing", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "b/11", some 12⟩], quote := "must serve copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify distribution, agency consultation, and newspaper publication", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩], quote := "applicant must certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "attach agency responses and provide reference citations", quote := "Any written responses received from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified paragraph information in Environmental Report", exc := ["applicant explains why portions inapplicable"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iv", some 22⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii", some 35⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/iii", some 39⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/6", some 40⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/ii", some 45⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/iii", some 46⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/i", some 48⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/ii", some 49⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/i", some 51⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/ii", some 52⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/iii", some 53⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/10", some 54⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11", some 55⟩], quote := "Environmental Report shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe proposed action, alternatives, and provide map", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the proposed action, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effects on transportation systems and estimate diversions", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/i", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "state land use plan consistency based on agency consultation", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "state prime agricultural land effect based on consultation", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iii", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include coastal zone information required by section 1105.9", cond := ["action affects designated coastal zone uses"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.9», "", none⟩], quote := "include the coastal zone information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/3/iv", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "state suitability of right-of-way for alternative public use", cond := ["proposed action is abandonment"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "state whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/i", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effect on transportation of energy resources", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the effect of the proposed action on transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/ii", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effect of proposed action on recyclable commodities", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe the effect of the proposed action on recyclable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether overall energy efficiency increases or decreases", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "State whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "quantify net change in energy consumption", cond := ["diversions exceed 1,000 carloads or 50 per mile"], exc := ["repetitive data minimized under 1105.7(e)(4)(iv)"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/A", some 28⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/B", some 29⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iii", some 26⟩], quote := "quantify the resulting net change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/4/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "quantify anticipated effect on air emissions", cond := ["operational increases meet rail or truck thresholds"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/A", some 32⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/B", some 33⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/C", some 34⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "quantify the anticipated effect on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether increased emissions meet State Implementation Plan", cond := ["affects class I or nonattainment area and exceeds thresholds"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/A", some 36⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/B", some 37⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/C", some 38⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "state whether any expected increased" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/ii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/iii", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify details concerning transportation of ozone depleting materials", cond := ["ozone depleting materials transportation contemplated"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "identify: the materials and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/6", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "state noise increases and identify sensitive receptors", cond := ["thresholds in item (5)(i) surpassed"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/5/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/i", some 41⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/ii", some 42⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/6/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/i", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe effects on public health and safety", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe any effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/ii", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify details regarding hazardous materials transportation", cond := ["hazardous materials expected to be transported"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "identify: the materials and quantity;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/7/iii", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify location and types of known hazardous sites", cond := ["known hazardous sites on right-of-way"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "identify the location of those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/i", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether adverse effect on endangered species likely", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/8/ii", some 49⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether wildlife refuges or parks affected", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "State whether wildlife sanctuaries or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/i", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "state consistency with water quality standards based on consultation", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "state whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/ii", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "state Clean Water Act section 404 permit requirements", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "state whether permits under section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/9/iii", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "state Clean Water Act section 402 permit requirements", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "State whether permits under section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/10", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe actions proposed to mitigate adverse environmental impacts", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩], quote := "Describe any actions that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11", some 55⟩, rules := [{ kind := .procedure, who := "applicant", what := "include additional route, operational, and impact information", cond := ["rail construction proposal"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/i", some 56⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/ii", some 57⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iii", some 58⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iv", some 59⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/v", some 60⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vi", some 61⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vii", some 62⟩], quote := "following additional information should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "e/11/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "f", some 63⟩, rules := [{ kind := .power, who := "Board", what := "require applicants to submit additional environmental information", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩], quote := "Board may require applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.7», "g", some 64⟩, rules := [{ kind := .power, who := "Board", what := "waive or modify provisions where information not necessary", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩], quote := "Board may waive or modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1105_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Historic Report described in paragraph (d)", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1105.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1105.6», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "must submit (with its application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "proposals", what := "exempt from historic report requirement", cond := ["continued operations and no altered 50-year-old properties"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "sale, lease or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "corporate affiliate property transfers", what := "exempt from historic report requirement", cond := ["no significant change in operations"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "sale, lease, or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "trackage rights and common use actions", what := "exempt from historic report requirement", cond := ["no substantial change in maintenance"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "Trackage rights, common use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "rulemakings and non-substantive proceedings", what := "exempt from historic report requirement", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "b", some 1⟩], quote := "rulemaking, policy statement, petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "send Historic Report to State Historic Preservation Officers", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "applicant must send the Historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "Historic Report", what := "contain specified historic and structural information", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/7", some 14⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d/8", some 15⟩], quote := "Historic Report should contain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "d/9", some 16⟩, rules := [{ kind := .right, who := "State Historic Preservation Officer", what := "request additional adjacent property photos and archaeological descriptions", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩], quote := "State Historic Preservation Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "e", some 17⟩, rules := [{ kind := .power, who := "Board", what := "waive or modify historic report requirements", refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "Any of these requirements may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.8», "f", some 18⟩, rules := [{ kind := .effect, who := "historic preservation conditions", what := "generally not extended beyond 330-day statutory time period", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "Historic preservation conditions imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1105_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consistency with coastal zone management plan", cond := ["action listed as subject to review"], refs := [⟨UsLaw.Cfr.T49.«s1105.9», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "applicant (with, or prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify actual notice given to coastal manager", cond := ["activity not listed in plan"], when := "at least 40 days before", refs := [⟨UsLaw.Cfr.T49.«s1105.9», "a", some 0⟩], quote := "applicant (with, or prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1105.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Board and applicant", what := "comply with consistency certification procedures of 15 CFR 930", cond := ["consistency review under 15 CFR 930.54"], refs := [⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "Board and the applicant will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1106_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.1», "", none⟩, rules := [{ kind := .purpose, who := "STB", what := "ensure adequate and coordinated consideration of safety integration", quote := "part is designed to ensure adequate" }] }],
    worded := [none] }

noncomputable def c_s1106_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "ICC Termination Act of 1995", quote := "Act means the ICC Termination Act" },
        { kind := .definition, who := "Amalgamation of operations", what := "migration, combination, or unification of railroad operations", refs := [⟨UsLaw.Cfr.T49.«s244.9», "", none⟩], quote := "Amalgamation of operations, as defined by" },
        { kind := .definition, who := "Applicant", what := "Class I or Class II railroad engaging in transaction", quote := "Applicant means a Class I railroad" },
        { kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board" },
        { kind := .definition, who := "Class I or Class II railroad", what := "meaning assigned by Board regulations", quote := "Class I or Class II railroad" },
        { kind := .definition, who := "Environmental documentation", what := "Environmental Assessment or EIS prepared under NEPA and rules", quote := "Environmental documentation means either an Environmental" },
        { kind := .definition, who := "Federal Railroad Administration", what := "agency within DOT responsible for railroad safety", quote := "Federal Railroad Administration (“FRA”) means the" },
        { kind := .definition, who := "Office of Environmental Analysis", what := "Office that prepares Board's environmental documents and analyses", quote := "Office of Environmental Analysis (“OEA”) means" },
        { kind := .definition, who := "Safety Integration Plan", what := "comprehensive written plan explaining process to integrate operations safely", quote := "Safety Integration Plan (“SIP”) means a" },
        { kind := .definition, who := "Transaction", what := "application proposing consolidation, merger, or control under 49 USC 11323(a)", refs := [⟨UsLaw.Usc.T49.«s11323», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s244.9», "", none⟩], quote := "Transaction means an application by a" }] }],
    worded := [none] }

noncomputable def c_s1106_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file a SIP", refs := [⟨UsLaw.Cfr.T49.«s1106.2», "", none⟩], quote := "SIP shall be filed by any" }] }],
    worded := [none] }

noncomputable def c_s1106_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file proposed SIP with OEA and FRA", when := "within 60 days of application filing", quote := "applicant in a transaction subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "provide findings and conclusions on SIP to OEA", refs := [⟨UsLaw.Cfr.T49.«s244.17», "", none⟩], quote := "FRA will provide its findings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "STB", what := "incorporate proposed SIP, revisions, and FRA comments in documentation", quote := "draft environmental documentation shall incorporate the" },
        { kind := .permission, who := "public", what := "review and comment on draft environmental documentation", quote := "public may review and comment on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OEA", what := "independently review proposed SIP and address written comments", quote := "OEA will independently review each" },
        { kind := .duty, who := "STB", what := "consider full environmental record in arriving at decision", quote := "Board then will consider the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "STB", what := "require compliance with SIP as approval condition", cond := ["Board approves transaction and adopts SIP"], quote := "will require compliance with the SIP" },
        { kind := .duty, who := "applicant", what := "coordinate with FRA in implementing approved SIP", refs := [⟨UsLaw.Cfr.T49.«s244.17», "g", some 6⟩], quote := "Each applicant involved in the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1106.4», "c", some 6⟩, rules := [{ kind := .power, who := "STB", what := "develop case-specific SIP procedures", cond := ["transaction not subject to part 1105 review"], quote := "Board will develop appropriate case-specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1106_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.5», "", none⟩, rules := [{ kind := .power, who := "STB", what := "waive or modify SIP requirements", cond := ["railroad shows relief warranted or appropriate"], quote := "requirements established by this part may" }] }],
    worded := [none] }

noncomputable def c_s1106_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1106.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1106.6», "", none⟩, rules := [{ kind := .power, who := "STB", what := "require SIP or adopt modified requirements", cond := ["necessary in proper consideration of authority"], quote := "Board reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s1108_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Arbitrator", what := "single person appointed to arbitrate pursuant to subpart", quote := "Arbitrator means a single person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Arbitrator Panel", what := "group of three people appointed to arbitrate", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "Arbitrator Panel means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Arbitration program", what := "program established by STB to voluntarily resolve disputes", quote := "Arbitration program means the program established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Arbitration-program-eligible matters", what := "disputes or dispute components resolvable using STB arbitration program", quote := "Arbitration-program-eligible matters are those disputes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Counterclaim", what := "independent arbitration claim filed by respondent against complainant", quote := "Counterclaim is an independent arbitration claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Final arbitration decision", what := "unredacted decision served upon parties 30 days post evidentiary phase", quote := "Final arbitration decision is the unredacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Interstate Commerce Act", what := "Interstate Commerce Act as amended", quote := "Interstate Commerce Act means the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Lead arbitrator or single arbitrator", what := "arbitrator selected by strike methodology in § 1108.6(c)", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "Lead arbitrator or single arbitrator means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Monetary award cap", what := "limit on awardable damages", amt := "$25000000; $2000000", quote := "Monetary award cap means a limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Practice disputes", what := "disputes involving demurrage, accessorial charges, misrouting, rules, practices", quote := "Practice disputes are disputes involving demurrage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Statutory jurisdiction", what := "jurisdiction conferred on STB by Interstate Commerce Act", refs := [⟨UsLaw.Cfr.T49.«s1108.1», "g", some 6⟩], quote := "Statutory jurisdiction means the jurisdiction conferred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "l", some 11⟩, rules := [{ kind := .definition, who := "STB or Board", what := "Surface Transportation Board", quote := "STB or Board means the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Rate disputes", what := "disputes involving the reasonableness of rail carrier rates", quote := "Rate disputes are disputes involving the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1108_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.10», "", none⟩, rules := [{ kind := .effect, who := "arbitration decisions", what := "have no precedential value and may not be relied upon", quote := "Arbitration decisions shall have no precedential" }] }],
    worded := [none] }

noncomputable def c_s1108_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition Board to modify or vacate arbitral award", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "A party may petition the Board" },
        { kind := .procedure, who := "appealing party", what := "file appeal within 20 days of service", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "appeal must be filed within 20 days" },
        { kind := .duty, who := "appealing party", what := "serve copies of appeal upon all parties", quote := "Copies of the appeal shall be served" },
        { kind := .duty, who := "appealing party", what := "serve copy of appeal upon arbitrator(s)", quote := "appealing party shall also serve a copy" },
        { kind := .procedure, who := "responding party", what := "file replies within 20 days of appeal", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "Replies to such appeals shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "standard of review will be narrow", quote := "standard of review of arbitration decisions" },
        { kind := .duty, who := "Board", what := "review arbitration decision under specified standards", quote := "Board will review a decision to determine" },
        { kind := .power, who := "Board", what := "modify or vacate arbitration award", quote := "Board may modify or vacate an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board decisions", what := "reviewable under Hobbs Act", refs := [⟨UsLaw.Usc.T28.«s2321», "", none⟩, ⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "Board decisions vacating or modifying arbitration decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "b/2", some 3⟩, rules := [{ kind := .right, who := "parties to arbitration", what := "seek judicial review under Federal Arbitration Act", quote := "seeking judicial review of arbitration awards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "c", some 4⟩, rules := [{ kind := .effect, who := "arbitral decision", what := "not automatically stayed by petition for review", quote := "will not automatically stay the effect" },
        { kind := .permission, who := "party", what := "request stay under § 1115.3(f)", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩], quote := "stay may be requested under § 1115.3(f)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "d", some 5⟩, rules := [{ kind := .duty, who := "enforcing party", what := "petition court under Federal Arbitration Act", quote := "must petition a court of appropriate jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1108_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.12», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "pay applicable filing fee", quote := "shall pay the applicable filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.12», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "share costs of Board and arbitrators equally", quote := "parties shall share the costs incurred" },
        { kind := .duty, who := "each party", what := "pay its own legal and arbitration costs", quote := "each party responsible for paying its own" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1108_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.13», "", none⟩, rules := [{ kind := .effect, who := "arbitration rules", what := "apply to multi-party complainants and respondents as groups", quote := "rules will apply to the complainants" }] }],
    worded := [none] }

noncomputable def c_s1108_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "voluntary arbitration program for certain disputes", amt := "$25000000, $2000000", quote := "provides for the creation of a binding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties to arbitration", what := "agree to arbitrate additional matters and lower liability cap", refs := [⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩], quote := "agree by mutual written consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "parties", what := "independently seek or utilize private arbitration services", quote := "Nothing in these rules shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to resolve disputes involving labor protective conditions", quote := "These procedures shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to obtain grant, denial, stay, revocation of licenses", quote := "To obtain the grant, denial, stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to prescribe future conduct or rules of industry-wide applicability", quote := "To prescribe for the future any conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to resolve disputes solely between rail carriers", quote := "solely between two or more rail carriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1108_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Arbitrator", what := "single person appointed to arbitrate under this subpart", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Arbitrator means a single person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Arbitration panel", what := "group of three people appointed to arbitrate", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Arbitration panel means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Arbitration decision", what := "decision of arbitration panel served on parties", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Arbitration decision means the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Complainant", what := "party challenging reasonableness of rate using program", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Complainant means a party that seeks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Final offer rate review", what := "Final Offer Rate Review process", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Final offer rate review means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Lead arbitrator", what := "third arbitrator selected by party-appointed arbitrators or procedures", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Lead arbitrator means the third arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Limit price test", what := "methodology for determining market dominance described in cited decision", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Limit price test means the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Participating railroad or participating carrier", what := "railroad voluntarily opting into Small Rate Case Arbitration Program", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Participating railroad or participating carrier means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "i", some 8⟩, rules := [{ kind := .definition, who := "Party-appointed arbitrator", what := "arbitrator selected by party pursuant to § 1108.26(b)", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.26», "b", some 1⟩], quote := "Party-appointed arbitrator means the arbitrator selected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "j", some 9⟩, rules := [{ kind := .definition, who := "Rate disputes", what := "disputes involving reasonableness of rail carrier rates", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Rate disputes are disputes involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "k", some 10⟩, rules := [{ kind := .definition, who := "Small Rate Case Arbitration Program", what := "program established by Surface Transportation Board in subpart", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Small Rate Case Arbitration Program means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "l", some 11⟩, rules := [{ kind := .definition, who := "STB or Board", what := "Surface Transportation Board", scope := "/us/cfr/t49/pt1108/sbptB", quote := "STB or Board means the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "m", some 12⟩, rules := [{ kind := .definition, who := "STB-maintained roster", what := "roster of arbitrators maintained by Board", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11708», "", none⟩], quote := "STB-maintained roster means the roster" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "n", some 13⟩, rules := [{ kind := .definition, who := "Streamlined market dominance test", what := "methodology set forth in 49 CFR 1111.12", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "", none⟩], quote := "Streamlined market dominance test means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s831_55, c_s831_56, c_s831_57, c_s831_58, c_s831_59, c_s831_6, c_s831_60, c_s831_61, c_s831_62, c_s831_63, c_s831_64, c_s831_7, c_s831_8, c_s831_9, c_s835_1, c_s835_10, c_s835_11, c_s835_2, c_s835_3, c_s835_4, c_s835_5, c_s835_6, c_s835_7, c_s835_8, c_s835_9, c_s837_1, c_s837_2, c_s837_3, c_s837_4, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5, c_s840_6, c_s845_1, c_s845_10, c_s845_11, c_s845_12, c_s845_13, c_s845_14, c_s845_15, c_s845_2, c_s845_20, c_s845_21, c_s845_3, c_s845_30, c_s845_31, c_s845_32, c_s845_33, c_s845_4, c_s845_5, c_s845_6, c_s845_7, c_s845_8, c_s845_9, c_s850_1, c_s850_10, c_s850_15, c_s850_20, c_s850_25, c_s850_3, c_s850_30, c_s850_35, c_s850_5, c_p1105_app_Appendix_A_to_Part_1105, c_p1122_app_Appendix_A_to_Part_1122, c_p1155_app_Appendix_A_to_Part_1155, c_p1155_app_Appendix_B_to_Part_1155, c_s1103_24, c_s1103_25, c_s1103_26, c_s1103_27, c_s1103_28, c_s1103_29, c_s1103_30, c_s1103_31, c_s1103_32, c_s1103_33, c_s1103_34, c_s1103_35, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1105_1, c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_2, c_s1105_3, c_s1105_4, c_s1105_5, c_s1105_6, c_s1105_7, c_s1105_8, c_s1105_9, c_s1106_1, c_s1106_2, c_s1106_3, c_s1106_4, c_s1106_5, c_s1106_6, c_s1108_1, c_s1108_10, c_s1108_11, c_s1108_12, c_s1108_13, c_s1108_2, c_s1108_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s831_55, c_s831_56, c_s831_57, c_s831_58, c_s831_59, c_s831_6, c_s831_60, c_s831_61, c_s831_62, c_s831_63, c_s831_64, c_s831_7, c_s831_8, c_s831_9, c_s835_1, c_s835_10, c_s835_11, c_s835_2, c_s835_3, c_s835_4, c_s835_5, c_s835_6, c_s835_7, c_s835_8, c_s835_9, c_s837_1, c_s837_2, c_s837_3, c_s837_4, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5, c_s840_6, c_s845_1, c_s845_10, c_s845_11, c_s845_12, c_s845_13, c_s845_14, c_s845_15, c_s845_2, c_s845_20, c_s845_21, c_s845_3, c_s845_30, c_s845_31, c_s845_32, c_s845_33, c_s845_4, c_s845_5, c_s845_6, c_s845_7, c_s845_8, c_s845_9, c_s850_1, c_s850_10, c_s850_15, c_s850_20, c_s850_25, c_s850_3, c_s850_30, c_s850_35, c_s850_5, c_p1105_app_Appendix_A_to_Part_1105, c_p1122_app_Appendix_A_to_Part_1122, c_p1155_app_Appendix_A_to_Part_1155, c_p1155_app_Appendix_B_to_Part_1155, c_s1103_24, c_s1103_25, c_s1103_26, c_s1103_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1103_28, c_s1103_29, c_s1103_30, c_s1103_31, c_s1103_32, c_s1103_33, c_s1103_34, c_s1103_35, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1105_1, c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_2, c_s1105_3, c_s1105_4, c_s1105_5, c_s1105_6, c_s1105_7, c_s1105_8, c_s1105_9, c_s1106_1, c_s1106_2, c_s1106_3, c_s1106_4, c_s1106_5, c_s1106_6, c_s1108_1, c_s1108_10, c_s1108_11, c_s1108_12, c_s1108_13, c_s1108_2, c_s1108_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N50
