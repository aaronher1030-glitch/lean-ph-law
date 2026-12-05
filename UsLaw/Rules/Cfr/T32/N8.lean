import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T32.N8
open UsLaw

noncomputable def c_s1804_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.1», "a", some 0⟩, rules := [{ kind := .other, who := "NACIC", what := "issue part 1804 under E.O. 12958 and PDD/NSC 24", quote := "This part is issued under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.1», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "part 1804", what := "prescribe procedures for requesting historical research access", quote := "Requesting access to NACIC records for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.1», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "part 1804", what := "prescribe procedures for requesting former Presidential appointee access", quote := "Requesting access to NACIC records as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "E.O. 12958 and part 1804", what := "create no enforceable right or benefit against United States", quote := "do not create any right or benefit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1804_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.11», "a", some 0⟩, rules := [{ kind := .permission, who := "historian", what := "submit written request to Coordinator for historical research access", quote := "Any historian engaged in a historical" },
        { kind := .duty, who := "requester", what := "indicate nature, purpose, and scope of research project", refs := [⟨UsLaw.Cfr.T32.«s1804.11», "a", some 0⟩], quote := "Any such request shall indicate the" },
        { kind := .effect, who := "NACIC", what := "consider historical research privileges only when FOIA/MDR cannot satisfy", quote := "it is the policy of NACIC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.11», "b", some 1⟩, rules := [{ kind := .permission, who := "former Presidential appointee", what := "submit written request for access to certain classified records", quote := "Any former Presidential appointee as defined" },
        { kind := .permission, who := "former Presidential appointee", what := "request approval for research associate", quote := "Such appointees may also request approval" },
        { kind := .effect, who := "research associate approval", what := "be in sole discretion of NACIC with no entitlement", quote := "there is no entitlement to such" },
        { kind := .duty, who := "former Presidential appointee", what := "submit written request to Coordinator identifying records of interest", quote := "Requests from appointees shall be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1804_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.12», "", none⟩, rules := [{ kind := .power, who := "Coordinator", what := "decide requests for historical and former Presidential appointee access", quote := "designated the Coordinator, as the NACIC" }] }],
    worded := [none] }

noncomputable def c_s1804_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.13», "", none⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "record request and acknowledge receipt within ten days", when := "within ten (10) days", quote := "The Information and Privacy Coordinator shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "review request under general requirements and notify requester if unmet", refs := [⟨UsLaw.Cfr.T32.«s1804.11», "", none⟩], quote := "The Coordinator shall review each request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "task originator and interested parties for compliant requests", refs := [⟨UsLaw.Cfr.T32.«s1804.11», "", none⟩], quote := "the Coordinator shall thereafter task the" },
        { kind := .duty, who := "tasked party", what := "accomplish additional taskings within ten days of notification", when := "within ten (10) days", quote := "Additional taskings, as required during the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1804_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tasked parties", what := "respond in writing with finding whether serious research contemplated", quote := "That a serious professional or scholarly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "originator and interested party", what := "respond in writing whether access consistent with national security", quote := "That such access is clearly consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tasked parties", what := "respond in writing whether non-disclosure agreement executed or assured", quote := "That a non-disclosure agreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tasked parties", what := "respond in writing whether pre-publication agreement executed", quote := "That a pre-publication agreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Deputy Director of NACIC and originator", what := "respond in writing whether information reasonably accessible with reasonable effort", quote := "That the information requested is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Deputy Director of NACIC and originator", what := "respond in writing whether substantial documents amenable to declassification", quote := "That it is reasonably expected that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Deputy Director of NACIC and originator", what := "respond in writing whether sufficient resources available for support", quote := "That sufficient resources are available for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Coordinator, Deputy Director, and originator", what := "respond in writing whether request satisfiable under FOIA or MDR", quote := "That the request cannot be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1804.14», "b", some 9⟩, rules := [{ kind := .duty, who := "tasked offices", what := "provide responses expeditiously on first-in, first-out basis", quote := "These responses shall be provided expeditiously" },
        { kind := .duty, who := "NACIC", what := "utilize best efforts to complete action within thirty days", when := "within thirty (30) days", quote := "NACIC will utilize its best efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1804_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.15», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide summation memorandum and complete record to Director, NACIC", quote := "The Coordinator shall provide a summation" },
        { kind := .duty, who := "Director, NACIC", what := "decide requests based on eight factors at § 1804.14(a)", refs := [⟨UsLaw.Cfr.T32.«s1804.14», "a", some 0⟩], quote := "The Director, NACIC shall decide" },
        { kind := .duty, who := "Director, NACIC", what := "personally decide each case", quote := "The Director, NACIC shall personally decide" },
        { kind := .prohibition, who := "persons", what := "make personal appearances without express permission of Director, NACIC", exc := ["express permission of Director, NACIC"], quote := "no personal appearances shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s1804_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.16», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "certify compiled record and memoranda as official record", quote := "shall be certified by the Coordinator" },
        { kind := .duty, who := "referent", what := "include certified official record in any subsequent filings", quote := "must be included in any subsequent" },
        { kind := .duty, who := "Director, NACIC", what := "consider § 1804.14(a) factors de novo", refs := [⟨UsLaw.Cfr.T32.«s1804.14», "a", some 0⟩], quote := "will be considered by the Director" },
        { kind := .effect, who := "decision of Director, NACIC", what := "be final", quote := "and that decision shall be final." }] }],
    worded := [none] }

noncomputable def c_s1804_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.17», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "inform requester of decision of Director, NACIC within ten days", when := "within ten (10) days", quote := "The Coordinator shall inform the requester" },
        { kind := .duty, who := "Coordinator", what := "manage favorable access up to two years unless renewed", exc := ["renewed by Director, NACIC"], amt := "2 years", refs := [⟨UsLaw.Cfr.T32.«s1804.14», "a", some 0⟩], quote := "shall manage the access for such" }] }],
    worded := [none] }

noncomputable def c_s1804_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.18», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "cancel authorization upon security clearance cancellation or non-compliance", refs := [⟨UsLaw.Cfr.T32.«s1804.14», "a", some 0⟩], quote := "The Coordinator shall cancel any authorization" }] }],
    worded := [none] }

noncomputable def c_s1804_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "United States National Counterintelligence Center acting through Coordinator", quote := "NACIC means the United States National" },
        { kind := .definition, who := "Days", what := "calendar days excluding weekends and legal public holidays", quote := "Days means calendar days when NACIC" },
        { kind := .effect, who := "any requirement of part 1804", what := "extend by three days for domestic mail or ten international", cond := ["responding by mail"], amt := "3 days, 10 days", quote := "Three (3) days may be added" },
        { kind := .definition, who := "Control", what := "ownership or authority pursuant to statute or privilege", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Coordinator", what := "NACIC Information and Privacy Coordinator managing historical access", quote := "Coordinator means the NACIC Information and" },
        { kind := .definition, who := "Federal agency", what := "executive department, military department, or entity under 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department" },
        { kind := .definition, who := "Former Presidential appointee", what := "person previously occupying executive policymaking position confirmed by Senate", quote := "Former Presidential appointee means any person" },
        { kind := .definition, who := "Historian or historical researcher", what := "individual with professional historical training engaged in publishable research project", quote := "Historian or historical researcher means any" },
        { kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, or controlled by US", quote := "Information means any knowledge that can" },
        { kind := .definition, who := "Interested party", what := "official or contractor with subject matter or physical interest", quote := "Interested party means any official in" },
        { kind := .definition, who := "Originator", what := "NACIC officer who originated information or delegated declassification authority", quote := "Originator means the NACIC officer who" },
        { kind := .definition, who := "This Order", what := "Executive Order 12958 of April 17, 1995 or successor Orders", quote := "This Order means Executive Order 12958" }] }],
    worded := [none] }

noncomputable def c_s1804_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct written communication or facsimile to Information and Privacy Coordinator", quote := "please direct your communication in writing" },
        { kind := .prohibition, who := "NACIC", what := "accept collect calls", quote := "Collect calls cannot be accepted." }] }],
    worded := [none] }

noncomputable def c_s1804_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1804.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1804.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specific purpose and issues in suggestion or complaint", quote := "Letters of suggestion or complaint should" },
        { kind := .duty, who := "NACIC", what := "respond to substantive communications and take feasible appropriate actions", quote := "NACIC will respond to all substantive" }] }],
    worded := [none] }

noncomputable def c_s1805_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1805.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1805.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1805", what := "set policy and procedures on producing files of NACIC", quote := "Material contained in the files of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1805", what := "set policy and procedures on producing information based on NACIC files", quote := "Information relating to or based upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 1805", what := "set policy and procedures on producing employee-acquired information", quote := "Information acquired by any person while" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1805_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1805.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1805.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "National Counterintelligence Center and all staff elements", quote := "NACIC means the National Counterintelligence Center" },
        { kind := .definition, who := "Demand", what := "subpoena, order, legal summons, or request for appearance", quote := "Demand means any subpoena, order or" },
        { kind := .definition, who := "Employee", what := "officer, staff, contractor, associated person, or former employee of NACIC", quote := "Employee means any officer, any staff" },
        { kind := .definition, who := "Production or produce", what := "disclosure of NACIC files, related info, or employee-acquired info under demand", quote := "Production or produce means the disclosure" },
        { kind := .definition, who := "NACIC Counsel", what := "NACIC employee designated to manage legal matters and compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1805_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1805.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1805.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce materials or information in response to demand without prior authorization", exc := ["prior authorization as set forth"], quote := "No employee shall produce any materials" },
        { kind := .effect, who := "part 1805", what := "apply to former employees consistent with non-disclosure agreements", quote := "This part also applies to former" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1805", what := "create no enforceable right or benefit against United States", quote := "does not, and may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1805_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1805.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify NACIC Counsel upon demand for production", quote := "the employee shall immediately notify NACIC" },
        { kind := .duty, who := "NACIC Counsel", what := "follow procedures set forth in this section", refs := [⟨UsLaw.Cfr.T32.«s1805.4», "", none⟩], quote := "who will follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC Counsel and Office Chiefs", what := "determine whether information or materials may properly be produced", quote := "NACIC Counsel and the Office Chiefs" },
        { kind := .power, who := "NACIC Counsel", what := "assert legal defenses and objections prior to search", quote := "NACIC Counsel may assert any and" },
        { kind := .power, who := "NACIC", what := "decline search until final non-appealable disposition of defenses", quote := "NACIC may, in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NACIC officials", what := "consider whether production is appropriate under relevant privilege", quote := "Whether production is appropriate in light" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NACIC officials", what := "consider appropriateness under applicable discovery rules or procedures", quote := "Whether production is appropriate under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "NACIC officials", what := "consider whether disclosure would violate statute", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Disclosure would violate a statute, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "NACIC officials", what := "consider whether disclosure would reveal classified information", quote := "Disclosure would reveal classified information;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "NACIC officials", what := "consider whether disclosure would improperly reveal trade secrets", quote := "Disclosure would improperly reveal trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "NACIC officials", what := "consider whether disclosure would interfere with NACIC functions", quote := "Disclosure would interfere with the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "d", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "furnish detailed affidavit or statement of testimony to NACIC Counsel", cond := ["testimony sought in case where NACIC not party"], quote := "a reasonably detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "e", some 11⟩, rules := [{ kind := .duty, who := "NACIC Counsel", what := "notify appropriate persons of demand decisions and provide advice", quote := "The NACIC Counsel shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "f", some 12⟩, rules := [{ kind := .duty, who := "NACIC Counsel", what := "appear, furnish part 1805 copy, and request stay of demand", cond := ["response required before production decision made"], quote := "NACIC Counsel, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "g", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply with demand under Touhy if directed", cond := ["court declines stay or orders compliance", "directed by NACIC Counsel"], quote := "the employee upon whom the demand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "h", some 14⟩, rules := [{ kind := .power, who := "NACIC officials", what := "delegate in writing authority under this part to subordinate officials", quote := "such officials are authorized to delegate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1805.4», "h/i", some 15⟩, rules := [{ kind := .duty, who := "non-employee", what := "notify NACIC Counsel upon receiving demand for NACIC information", quote := "Any non-employee who receives a demand" },
        { kind := .effect, who := "provisions of part 1805", what := "apply to non-employee receiving demand for NACIC information", quote := "In such cases, the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1806_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1806.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1806.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1806", what := "set authority of NACIC personnel to accept service of process", quote := "This part sets forth the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1806.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1806", what := "ensure orderly execution of NACIC affairs without impeding legal proceedings", quote := "This part is intended to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1806.1», "c", some 2⟩, rules := [{ kind := .effect, who := "employee responses to demands", what := "be governed by 32 CFR part 1805", quote := "NACIC regulations concerning employee responses to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1806_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1806.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1806.2», "", none⟩, rules := [{ kind := .definition, who := "NACIC", what := "National Counterintelligence Center including all staff elements", quote := "NACIC means the National Counterintelligence Center" },
        { kind := .definition, who := "Process", what := "summons complaint, subpoena, or other official paper excluding garnishment", quote := "Process means a summons complaint, subpoena" },
        { kind := .definition, who := "Employee", what := "officer, staff, contractor, associated person, or former employee of NACIC", quote := "Employee means any NACIC officer, any" },
        { kind := .definition, who := "NACIC Counsel", what := "NACIC employee designated to manage legal issues and compliance", quote := "NACIC Counsel refers to the NACIC" }] }],
    worded := [none] }

noncomputable def c_s1806_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1806.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1806.3», "a", some 0⟩, rules := [{ kind := .permission, who := "NACIC Counsel, Director, NACIC, or Deputy Director, NACIC", what := "accept personal service of process or mail service", exc := ["authorized otherwise by NACIC Counsel"], quote := "personal service of process may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1806.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NACIC personnel", what := "provide employee names or addresses, permit entry, or accept individual service", quote := "NACIC will not provide the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1806.3», "c", some 2⟩, rules := [{ kind := .permission, who := "NACIC Counsel, Director, NACIC, or Deputy Director, NACIC", what := "accept combined official and individual service", exc := ["expressly directed otherwise by NACIC Counsel"], quote := "can be accepted only by NACIC Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1806.3», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "stamp official documents and reserve legal defenses", quote := "documents for which service is accepted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1806_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1806.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1806.4», "", none⟩, rules := [{ kind := .duty, who := "NACIC employee", what := "promptly notify NACIC Counsel regarding expected service of process", quote := "shall promptly notify the NACIC Counsel" }] }],
    worded := [none] }

noncomputable def c_s1806_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1806.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1806.5», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "refer questions concerning part interpretation to NACIC Counsel", quote := "shall be referred to the NACIC Counsel" }] }],
    worded := [none] }

noncomputable def c_s1807_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.101», "", none⟩, rules := [{ kind := .purpose, who := "NACIC", what := "effectuate statutory prohibition of disability discrimination in agency programs", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s1807_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.102», "", none⟩, rules := [{ kind := .other, who := "NACIC", what := "apply part to all programs or activities conducted by NACIC", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s1807_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General, auxiliary aids, complete complaint, Director, facility, individual with disabilities, qualified individual with disabilities, section 504", what := "define terms used throughout this part", quote := "the following terms means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.111», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "make disability discrimination protection information available to interested persons", quote := "NACIC shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s1807_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "exclude or discriminate against qualified individuals with disabilities", quote := "No qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "deny qualified individuals opportunity to participate or benefit", quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "deny qualified individuals equal results or achievements", quote := "Deny a qualified individual with disabilities an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "provide aids or services that are not as effective", quote := "Provide a qualified individual with disabilities with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide effective aid"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "deny participation as member of planning or advisory boards", quote := "Deny a qualified individual with disabilities the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "otherwise limit enjoyment of rights, privileges, or opportunities", quote := "Otherwise limit a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "deny opportunity to participate in nonseparate programs", quote := "NACIC may not deny a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "utilize discriminatory criteria or administrative methods", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "utilize criteria defeating program objectives for disabled individuals", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "select facility sites that exclude or discriminate", quote := "Exclude individuals with disabilities from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "select facility sites that substantially impair program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "use discriminatory procurement criteria", quote := "in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "administer licensing or certification programs discriminatorily", quote := "may not administer a licensing or certification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "c", some 18⟩, rules := [{ kind := .effect, who := "NACIC", what := "exclusions authorized by statute or Executive order are permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.130», "d", some 19⟩, rules := [{ kind := .duty, who := "NACIC", what := "administer programs in most integrated setting appropriate", quote := "shall administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1807_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.140», "", none⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "discriminate on disability basis in employment", quote := "No qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s1807_149 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.149», "", none⟩, rules := [{ kind := .prohibition, who := "NACIC", what := "deny benefits because facilities are inaccessible or unusable", exc := ["otherwise provided in § 1807.150"], refs := [⟨UsLaw.Cfr.T32.«s1807.150», "", none⟩], quote := "Except as otherwise provided in § 1807.150" }] }],
    worded := [none] }

noncomputable def c_s1807_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "operate each program or activity readily accessible to individuals", quote := "NACIC shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "NACIC", what := "not required to make each existing facility accessible", quote := "Necessarily require the NACIC to make each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "NACIC", what := "not required to take actions fundamentally altering program or burdening", quote := "Require the NACIC to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "prove compliance causes fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T32.«s1807.150», "a", some 0⟩], quote := "NACIC has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "decide compliance causes fundamental alteration or undue burden in writing", quote := "decision that compliance would result in that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "NACIC", what := "take alternative action ensuring benefits if fundamental alteration exists", quote := "NACIC shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "b/1", some 8⟩, rules := [{ kind := .permission, who := "NACIC", what := "comply through equipment redesign, alternate sites, or alterations", quote := "NACIC may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "NACIC", what := "not required to make structural changes if other methods succeed", quote := "not required to make structural changes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.150», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NACIC", what := "give priority to methods offering most integrated setting", quote := "NACIC shall give priority to those methods" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1807_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.151», "", none⟩, rules := [{ kind := .duty, who := "NACIC", what := "design and construct buildings readily accessible under ADA guidelines", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1807_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.160», "a", some 0⟩, rules := [{ kind := .duty, who := "NACIC", what := "take appropriate steps to ensure effective communication", quote := "NACIC shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NACIC", what := "furnish appropriate auxiliary aids if necessary", quote := "NACIC shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.160», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "give primary consideration to requests of disabled individuals", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "use TDDs or effective telecommunication systems with hearing-impaired", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.160», "b", some 5⟩, rules := [{ kind := .duty, who := "NACIC", what := "ensure interested persons can obtain accessibility information", quote := "NACIC shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.160», "c", some 6⟩, rules := [{ kind := .duty, who := "NACIC", what := "prove undue burden, decide in writing, and take alternate actions", refs := [⟨UsLaw.Cfr.T32.«s1807.160», "", none⟩], quote := "NACIC has the burden of proving that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1807_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1807.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "a", some 0⟩, rules := [{ kind := .other, who := "NACIC", what := "govern all allegations of discrimination in NACIC programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s1807.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "b", some 1⟩, rules := [{ kind := .duty, who := "NACIC", what := "process section 504 employment complaints under 29 CFR part 1614", quote := "process complaints alleging violations of section 504" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Employment Opportunity", what := "coordinate implementation of compliance procedures", quote := "responsible for coordinating implementation of this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "d", some 3⟩, rules := [{ kind := .duty, who := "NACIC", what := "accept and investigate complete complaints filed within 180 days", when := "within 180 days of alleged act", quote := "accept and investigate all complete complaints" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "e", some 4⟩, rules := [{ kind := .duty, who := "NACIC", what := "promptly notify complainant and refer nonjurisdictional complaint", quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "f", some 5⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify Architectural and Transportation Barriers Compliance Board of inaccessible facilities", quote := "notify the Architectural and Transportation Barriers Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "g", some 6⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify complainant of investigation results in letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1807.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s1807.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1807.170», "g/3", some 9⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "NACIC", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T32.«s1807.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "NACIC", what := "include description of remedy for each violation", refs := [⟨UsLaw.Cfr.T32.«s1807.170», "g", some 6⟩], quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "NACIC", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T32.«s1807.170», "g", some 6⟩], quote := "notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1807.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "j", some 12⟩, rules := [{ kind := .duty, who := "NACIC", what := "notify complainant of appeal results within specified days", when := "within 60 days of receipt", quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits for investigation and appeal notification", refs := [⟨UsLaw.Cfr.T32.«s1807.170», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s1807.170», "j", some 12⟩], quote := "extended with the permission of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1807.170», "l", some 14⟩, rules := [{ kind := .power, who := "Director", what := "delegate authority for conducting investigations but not final determinations", quote := "Director may delegate the authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1900_01 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "CIA", what := "implement Freedom of Information Act and state processing procedures", quote := "issued under the authority of and in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.01», "b", some 1⟩, rules := [{ kind := .procedure, who := "CIA", what := "process first-party record requests under Privacy Act regulations and part", quote := "Requests made by individuals for records about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.01», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "part creates no judicially enforceable substantive or procedural right", quote := "creates no right or benefit, substantive or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_02 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency or CIA", what := "United States Central Intelligence Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency Release Panel (ARP)", what := "Agency's forum for information review and appeals", refs := [⟨UsLaw.Cfr.T32.«s1900.02», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Business days", what := "calendar days when the Agency is operating", quote := "" },
        { kind := .permission, who := "Agency", what := "add three business days to time limit", cond := ["responding by U.S. domestic mail"], quote := "" },
        { kind := .permission, who := "Agency", what := "add ten business days to time limit", cond := ["responding by international mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Chief FOIA Officer", what := "senior official responsible for compliance with FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "e", some 4⟩, rules := [{ kind := .definition, who := "CIA Information and Privacy Coordinator or Coordinator", what := "official serving as Agency manager implementing FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures actually incurred in processing FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Pages", what := "paper copies of standard office size or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Duplication", what := "generation of copy of requested record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "time expended preparing a record for release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "time expended looking for and retrieving material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "g", some 10⟩, rules := [{ kind := .definition, who := "Fees", what := "direct costs assessed considering FOIA categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Commercial use", what := "requests where disclosure is primarily in commercial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "g/2", some 12⟩, rules := [{ kind := .definition, who := "Educational or non-commercial scientific institution", what := "requests under auspices of accredited research institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "ii", some 13⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of the news media", cond := ["solid basis demonstrated for expecting publication"], quote := "" },
        { kind := .definition, who := "All other", what := "requests not described in paragraph (g)(1)-(2)", refs := [⟨UsLaw.Cfr.T32.«s1900.02», "g/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s1900.02», "g/2", some 12⟩], quote := "" },
        { kind := .definition, who := "FOIA Public Liaison", what := "supervisory official assisting in resolving disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.02», "ii/i", some 14⟩, rules := [{ kind := .definition, who := "FOIA Requester Service Center", what := "CIA office handling status inquiries and guidance", quote := "" },
        { kind := .definition, who := "Interested party", what := "official or contractor with interest in documents", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1900_03 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.03», "a", some 0⟩, rules := [{ kind := .duty, who := "member of the public", what := "direct written request or appeal as specified", refs := [⟨UsLaw.Cfr.T32.«s1900.03», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.03», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "view status of pending requests online", quote := "" },
        { kind := .permission, who := "requester", what := "direct FOIA inquiries to Service Center", quote := "" },
        { kind := .prohibition, who := "Agency", what := "accept collect calls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.03», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "direct concerns or complaints to Public Liaison", quote := "" },
        { kind := .prohibition, who := "Agency", what := "accept collect calls", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_04 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.04», "", none⟩, rules := [{ kind := .purpose, who := "CIA", what := "committed to administering citizen-centered FOIA program", quote := "" },
        { kind := .duty, who := "member of the public", what := "address communications to FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T32.«s1900.03», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "Agency", what := "respond as determined feasible and appropriate", quote := "" },
        { kind := .permission, who := "requester", what := "contact Public Liaison after initial response", quote := "" },
        { kind := .duty, who := "FOIA Public Liaison", what := "assist in reducing delays and resolving disputes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1900_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.11», "a", some 0⟩, rules := [{ kind := .duty, who := "member of the public", what := "address all communications to CIA Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1900.03», "", none⟩], quote := "" },
        { kind := .effect, who := "request for access", what := "not considered proper FOIA request", exc := ["directed to Coordinator under specified sections"], refs := [⟨UsLaw.Cfr.T32.«s1900.03», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CIA", what := "process FOIA request or appeal", cond := ["requester owes outstanding fees for information services"], quote := "" },
        { kind := .duty, who := "CIA", what := "terminate processing of pending requests", cond := ["requester owes outstanding fees for information services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CIA", what := "accept FOIA requests from certain government entities", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records of interest sought", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "provide physical mailing address or email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "request", what := "subject to delay or declination in processing", cond := ["failure to provide required information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "provide full name, address, birth details, signed statement", cond := ["seeking access to records concerning themselves"], quote := "" },
        { kind := .power, who := "Agency", what := "request additional or clarifying information", cond := ["identity information determined not sufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "representative", what := "provide evidence of representation", cond := ["retained to represent a requester"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "b/3", some 7⟩, rules := [{ kind := .effect, who := "request", what := "subject to delay or declination in processing", cond := ["failure to provide required information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "provide fee category information and payment agreement", quote := "" },
        { kind := .power, who := "Agency", what := "draw reasonable inferences in determining fee category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.12», "d", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to narrow or define request", cond := ["request lacks sufficient clarity"], quote := "" },
        { kind := .permission, who := "individual", what := "contact FOIA Requester Service Center for recommendations", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1900_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CIA", what := "charge search, review, and duplication fees", refs := [⟨UsLaw.Cfr.T32.«s1900.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "e", some 6⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "f", some 7⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "g", some 8⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "h", some 9⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "h/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "j", some 18⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay applicable fees even if no records responsive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish records without charge or at reduced rate", cond := ["administrative discretion finds US Government interest served"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in public interest and non-commercial"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "c", some 4⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of fee waiver to Panel Chair", refs := [⟨UsLaw.Cfr.T32.«s1900.02», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "direct fee waiver requests and appeals to Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1900.03», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "accept fee waiver requests prior to release", quote := "" },
        { kind := .duty, who := "Agency", what := "accept fee waiver appeals within 45 business days", when := "within 45 business days of decision", quote := "" },
        { kind := .duty, who := "requester", what := "agree to be responsible for costs", cond := ["processing initiated before fee waiver resolved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "request specific commitment to pay fees", cond := ["fees estimated to exceed $25.00"], amt := "$25.00", quote := "" },
        { kind := .procedure, who := "Agency", what := "toll request for 45 business days pending commitment", when := "45 business days", quote := "" },
        { kind := .effect, who := "request", what := "deemed closed in absence of fee commitment response", when := "after 45 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "f", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "require advance deposit up to 100 percent", cond := ["fees exceed $250 without history, or untimely"], amt := "$250.00", quote := "" },
        { kind := .procedure, who := "Agency", what := "toll request for 45 business days pending deposit", when := "45 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "g", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "charge actual lesser cost if below schedule", refs := [⟨UsLaw.Cfr.T32.«s1900.13», "g", some 8⟩], quote := "" },
        { kind := .power, who := "Agency", what := "make NTIS items available at NTIS price", quote := "" },
        { kind := .duty, who := "Agency", what := "charge actual cost or statutory amounts for services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h/1", some 10⟩, rules := [{ kind := .duty, who := "CIA", what := "charge full direct search, review, and duplication costs", exc := ["waiver or reduction granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s1900.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h/2", some 11⟩, rules := [{ kind := .duty, who := "CIA", what := "charge duplication fees beyond first 100 pages", exc := ["waiver or reduction granted under paragraph (b)"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T32.«s1900.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h/3", some 12⟩, rules := [{ kind := .duty, who := "CIA", what := "charge search and duplication beyond limits", exc := ["waiver or reduction granted under paragraph (b)"], amt := "2 hours, 100 pages", refs := [⟨UsLaw.Cfr.T32.«s1900.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge fees if collection cost equals or exceeds fee", quote := "" },
        { kind := .prohibition, who := "Agency", what := "charge fees to citizens/LPRs seeking personal records", quote := "" },
        { kind := .prohibition, who := "CIA", what := "charge search fees or certain duplication fees", cond := ["CIA fails to comply with FOIA time limits"], exc := ["special circumstances apply under paragraph (i)(4)"], refs := [⟨UsLaw.Cfr.T32.«s1900.13», "h/4/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "h/4/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "h/4/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h/4/i", some 15⟩, rules := [{ kind := .effect, who := "Agency", what := "failure to comply with time limit excused", cond := ["unusual circumstances apply and timely notice given"], when := "additional 10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h/4/ii", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "charge search or duplication fees despite untimeliness", cond := ["unusual circumstances apply and pages exceed 5,000"], amt := "5000 pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "h/4/iii", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "failure to comply with time limit excused", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.13», "j", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "aggregate multiple discrete requests and charge fees", cond := ["filed to avoid or reduce applicable fees"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s1900_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.14», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "submit request for a fee estimate", quote := "" },
        { kind := .duty, who := "Agency", what := "endeavor to provide fee estimate within 20 days", when := "within 20 business days", quote := "" },
        { kind := .prohibition, who := "Agency", what := "charge fees in excess of estimate", exc := ["specific permission of requester obtained"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1900_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.21», "a", some 0⟩, rules := [{ kind := .effect, who := "request", what := "considered proper FOIA request", cond := ["requirements of §§ 1900.11 through 1900.13 met"], refs := [⟨UsLaw.Cfr.T32.«s1900.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "record, acknowledge, and task requests", when := "within 10 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate correspondence limits scope to previously-released records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "decline to confirm or deny existence of records", cond := ["fact of existence is classified or reveals intelligence"], quote := "" },
        { kind := .duty, who := "Agency", what := "inform requester and advise of administrative appeal rights", cond := ["existence of records is neither confirmed nor denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.21», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "endeavor to respond within statutory 20-business-day period", when := "within 20 business days", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .permission, who := "Agency", what := "seek additional response time from requester", refs := [⟨UsLaw.Cfr.T32.«s1900.33», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1900_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CIA components", what := "determine whether responsive records exist", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CIA components", what := "determine whether FOIA exemptions apply to responsive records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "CIA components", what := "review exempt records for reasonably segregable non-exempt material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "CIA components", what := "approve disclosure of all non-exempt records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "CIA components", what := "forward approved or referral records to Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1900.02», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "a/2", some 7⟩, rules := [{ kind := .duty, who := "CIA component officers", what := "follow applicable law and specified procedures", refs := [⟨UsLaw.Cfr.T32.«s1900.31», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.32», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.22», "b", some 8⟩, rules := [{ kind := .duty, who := "CIA", what := "forward records containing other component/agency information", refs := [⟨UsLaw.Cfr.T32.«s1900.22», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1900_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "deposit collected fees immediately into general Treasury account", quote := "shall be deposited immediately to the general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "promptly inform requester of determination regarding request", when := "after review and receipt of fees", refs := [⟨UsLaw.Cfr.T32.«s1900.23», "a", some 0⟩], quote := "Agency will promptly inform the requester" },
        { kind := .duty, who := "Central Intelligence Agency", what := "provide copies of releasable records", quote := "Agency will provide copies." },
        { kind := .duty, who := "Central Intelligence Agency", what := "explain denial reasons, identify decisionmaker, give appeal notice", quote := "Agency shall explain the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.23», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "arrange to inspect releasable records at reading room", refs := [⟨UsLaw.Cfr.T32.«s1900.03», "", none⟩], quote := "requester may arrange to inspect the records" },
        { kind := .procedure, who := "Central Intelligence Agency", what := "make records available by mutual agreement", when := "not less than 3 business days", amt := "3 business days", quote := "not less than three (3) business" },
        { kind := .duty, who := "requester", what := "pay duplication charges for desired copies of records", quote := "requester will be responsible for duplication charges" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Central Intelligence Agency", what := "disclose submitter business information pursuant to FOIA", exc := ["in accordance with this section"], refs := [⟨UsLaw.Cfr.T32.«s1900.31», "", none⟩], quote := "shall not be disclosed pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Business information", what := "confidential commercial or financial information obtained from submitter", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Business information means confidential commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information", quote := "Submitter means any person or entity who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate confidential business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will use good-faith efforts to designate" },
        { kind := .effect, who := "designation", what := "expire ten years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations shall expire ten (10) years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c", some 4⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "provide prompt written notice of FOIA request to submitter", cond := ["records may require release", "conditions in (c)(i)-(iii) met"], refs := [⟨UsLaw.Cfr.T32.«s1900.31», "c/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s1900.31», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1900.31», "c/iii", some 7⟩], quote := "Agency shall provide a submitter with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/iii", some 7⟩, rules := [{ kind := .procedure, who := "Central Intelligence Agency", what := "describe nature of information or provide copies of records", quote := "notice shall either describe the exact nature" },
        { kind := .duty, who := "Central Intelligence Agency", what := "specify reasonable time period for submitter objection statement", quote := "Agency shall specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/iii/A", some 8⟩, rules := [{ kind := .procedure, who := "submitter", what := "specify information has not been disclosed to the public", quote := "Specify that the information has not been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/iii/B", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "explain why information is trade secret or confidential", quote := "Explain why the information is contended to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/iii/C", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "explain how information is capable of competitive damage", quote := "Explain how the information is capable of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/iii/D", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "state submitter will provide litigation defense as requested", quote := "State that the submitter will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "c/iii/E", some 12⟩, rules := [{ kind := .procedure, who := "submitter", what := "certify statement by authorized corporate officer", quote := "Be certified by an officer authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii", some 13⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objections to disclosure", when := "fails to respond within specified period", quote := "considered to have no objections to disclosure" },
        { kind := .duty, who := "Central Intelligence Agency", what := "carefully consider submitter objections and nondisclosure grounds", quote := "Agency shall consider carefully a submitter's" },
        { kind := .duty, who := "Central Intelligence Agency", what := "provide written notice of intent to disclose to submitter", cond := ["Agency determines records must be disclosed"], refs := [⟨UsLaw.Cfr.T32.«s1900.31», "ii/A", some 14⟩, ⟨UsLaw.Cfr.T32.«s1900.31», "ii/B", some 15⟩, ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C", some 16⟩], quote := "Agency shall provide the submitter a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii/A", some 14⟩, rules := [{ kind := .procedure, who := "Central Intelligence Agency", what := "state reasons submitter objections were not sustained", quote := "statement of the reasons for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii/B", some 15⟩, rules := [{ kind := .procedure, who := "Central Intelligence Agency", what := "describe information to be disclosed", quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C", some 16⟩, rules := [{ kind := .procedure, who := "Central Intelligence Agency", what := "specify disclosure date seven business days after notice", amt := "7 business days", quote := "specified disclosure date which is seven (7)" },
        { kind := .duty, who := "Central Intelligence Agency", what := "notify requester of submitter notice and proposed disclosure date", quote := "Agency shall also notify the requester" },
        { kind := .duty, who := "Central Intelligence Agency", what := "promptly notify submitter of civil action compelling disclosure", cond := ["requester initiates civil action"], quote := "Agency shall promptly notify the submitter." },
        { kind := .duty, who := "submitter", what := "provide litigation assistance required by Agency and DOJ", refs := [⟨UsLaw.Cfr.T32.«s1900.31», "a/2", some 2⟩], quote := "submitter, as specified in paragraph (a)(2)" },
        { kind := .exemption, who := "submitter notice requirement", what := "notice requirements of section do not apply", cond := ["conditions in (i)-(iv) met"], refs := [⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/i", some 17⟩, ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/ii", some 18⟩, ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/iii", some 19⟩, ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/iv", some 20⟩], quote := "notice requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/i", some 17⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply when info nondisclosable under FOIA", quote := "The notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/ii", some 18⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply when info published or public", quote := "The notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/iii", some 19⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply when disclosure required by law", quote := "The notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.31», "ii/C/iv", some 20⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "give submitter written notice of final disclosure decision", when := "within reasonable time prior to disclosure", quote := "give the submitter written notice of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1900_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Central Intelligence Agency", what := "disclose personal information concerning third parties", cond := ["release would constitute unwarranted privacy invasion"], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "shall not be disclosed in response to" },
        { kind := .definition, who := "Personal information", what := "information about individual not public record or easily discernible", quote := "Personal information is any information about an" },
        { kind := .definition, who := "Public interest", what := "public interest in understanding operations and activities of Government", quote := "Public interest means the public interest in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "balance privacy interests against public interest in release", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Agency will balance the privacy interests that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "seek clarification from third party prior to releases", quote := "Coordinator, in the exercise of the Coordinator's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency components", what := "devote appropriate and reasonable personnel and resources to FOIA", refs := [⟨UsLaw.Cfr.T32.«s1900.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1900.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1900.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1900.33», "a/4", some 4⟩], quote := "components shall devote such personnel and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.33», "b", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "monitor Agency FOIA compliance and administer FOIA program", quote := "Chief FOIA Officer shall monitor the Agency's" },
        { kind := .duty, who := "Chief FOIA Officer", what := "keep DCIA, General Counsel, and officials informed", quote := "Chief FOIA Officer shall keep the DCIA," },
        { kind := .duty, who := "Chief FOIA Officer", what := "designate one or more CIA FOIA Public Liaisons", quote := "Chief FOIA Officer shall designate one or" },
        { kind := .duty, who := "CIA FOIA Public Liaison", what := "assist in reducing delays and resolving disputes", quote := "Public Liaison shall be responsible for assisting" },
        { kind := .duty, who := "Central Intelligence Agency", what := "designate specific track for expedited processing requests", refs := [⟨UsLaw.Cfr.T32.«s1900.34», "", none⟩], quote := "Agency shall designate a specific track for" },
        { kind := .permission, who := "Central Intelligence Agency", what := "designate additional processing queues distinguishing request complexity", quote := "Agency may designate additional processing queues that" },
        { kind := .permission, who := "Central Intelligence Agency", what := "provide requesters in slower queue opportunity to limit scope", quote := "Agency may provide requesters in a slower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.33», "c", some 6⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "notify requester in writing of unusual circumstances and date", cond := ["unable to meet statutory FOIA time limits"], when := "before expiration of 20 business days", amt := "20 business days", quote := "Agency shall, before the expiration of the" },
        { kind := .duty, who := "Central Intelligence Agency", what := "provide opportunity to modify scope or arrange alternative period", cond := ["extension exceeds 10 business days"], amt := "10 business days", quote := "provide the requester with an opportunity to" },
        { kind := .duty, who := "Central Intelligence Agency", what := "alert requester to availability of OGIS dispute resolution", quote := "Agency shall also alert the requester to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1900_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "decide expedited processing request and notify requester", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T32.«s1900.03», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1900.12», "", none⟩], quote := "Agency will decide whether to grant expedited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "compelling need", what := "deemed to exist when imminent life or physical safety threat", quote := "When the matter involves an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compelling need", what := "deemed to exist when urgent public information dissemination", quote := "When the request is made by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.34», "b", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal expedited processing denials to Agency Release Panel", refs := [⟨UsLaw.Cfr.T32.«s1900.34», "a", some 0⟩], quote := "Denials of requests for expedited processing may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1900_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "review initial adverse FOIA decisions and issue final decision", quote := "shall be reviewed by the ARP which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.41», "b", some 1⟩, rules := [{ kind := .establishment, who := "Agency Release Panel", what := "ARP composed of designated CIA officials and chaired by EDM", quote := "ARP is chaired by the Director, Enterprise" },
        { kind := .permission, who := "ARP Chair", what := "request interested parties to participate in ARP proceedings", quote := "Chair may request interested parties to participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1900_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.42», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of records or search adequacy administratively", refs := [⟨UsLaw.Cfr.T32.«s1900.42», "b", some 1⟩], quote := "right of administrative appeal exists whenever access" },
        { kind := .duty, who := "Central Intelligence Agency", what := "apprise requesters in writing of right to file appeal", quote := "Agency will apprise all requesters in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "file appeal with Coordinator within 90 calendar days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T32.«s1900.03», "", none⟩], quote := "must be received by the Coordinator within" },
        { kind := .permission, who := "Central Intelligence Agency", what := "permit additional 30 business days to submit appeal", cond := ["for good cause"], amt := "30 business days", quote := "permit an additional thirty (30) business" },
        { kind := .procedure, who := "requester", what := "identify documents at issue with specificity in writing", quote := "identify the documents or portions of documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Central Intelligence Agency", what := "process appeal if requester owes outstanding information services fees", quote := "No appeal shall be processed if the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "promptly record request, acknowledge receipt in writing, and task", quote := "Agency shall promptly record each request received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "attempt to complete action on appeal within 20 days", exc := ["appeal of expedited processing denial"], amt := "20 business days", quote := "attempt to complete action on an appeal" },
        { kind := .duty, who := "Central Intelligence Agency", what := "attempt to complete expedited processing appeal within 10 days", amt := "10 business days", quote := "attempt to complete action within ten (10)" },
        { kind := .duty, who := "Central Intelligence Agency", what := "inform requester of right to judicial review", cond := ["Agency requests additional time from requester"], refs := [⟨UsLaw.Cfr.T32.«s1900.33», "", none⟩], quote := "Agency will inform the requester of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1900_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator", what := "place FOIA appeals on ARP agenda at next meeting", quote := "Coordinator, acting in the capacity of Executive" },
        { kind := .duty, who := "Executive Secretary", what := "provide summary, issues, and complete administrative record to ARP", quote := "Executive Secretary shall provide the ARP membership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.44», "b", some 1⟩, rules := [{ kind := .power, who := "Agency Release Panel", what := "determine whether FOIA appeal is meritorious", quote := "ARP shall determine whether an appeal before" },
        { kind := .permission, who := "ARP member", what := "refer divided vote matters to CIA Chief Data Officer", cond := ["vote is divided", "before decision becomes final"], quote := "member of the ARP may by written" },
        { kind := .permission, who := "Directorate or Independent Office head", what := "appeal CDO decision to CIA Chief Operating Officer", cond := ["disagreement with CDO decision"], quote := "Independent Office heads may appeal to the" },
        { kind := .effect, who := "final Agency decision", what := "reflects ARP vote unless superseded by CDO or COO", quote := "final Agency decision shall reflect the vote" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1900.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "send fee waiver or expedited processing appeals directly to ARP", quote := "shall go directly from the Coordinator to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1900.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1900.45», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "prepare and communicate final Agency decision to requester promptly", quote := "Executive Secretary of the ARP shall promptly" },
        { kind := .duty, who := "Central Intelligence Agency", what := "state reasons and provide judicial review notice for adverse determinations", quote := "correspondence shall state the reasons for the" }] }],
    worded := [none] }

noncomputable def c_s1901_01 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Central Intelligence Agency", what := "prescribe regulations under Privacy Act and related national security statutes", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T50.«s403», "", none⟩, ⟨UsLaw.Usc.T50.«s403g», "", none⟩], quote := "part is issued under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "requester", what := "prescribe procedures for Privacy Act requests, copies, amendments, appeals", refs := [⟨UsLaw.Cfr.T32.«s1901.01», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s1901.01», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s1901.01», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s1901.01», "b/4", some 5⟩], quote := "This part prescribes procedures for a requester," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.01», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.01», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.01», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.01», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.01», "c", some 6⟩, rules := [{ kind := .purpose, who := "Central Intelligence Agency", what := "set disclosure limitations and provide notice of criminal offenses", quote := "part also sets forth detailed limitations on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1901_02 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Central Intelligence Agency acting through Coordinator", quote := "Agency or CIA means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days Agency operates, excluding weekends and public holidays", quote := "Days means calendar days when the Agency" },
        { kind := .procedure, who := "requester", what := "add 3 days if mailing domestic, 10 if international", amt := "3 days, 10 days", quote := "Three (3) days may be added" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "ownership or authority of CIA to regulate access to records", quote := "Control means ownership or the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Coordinator", what := "CIA manager of Privacy Act information review and release program", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Coordinator means the CIA Information and Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department, military department, or entity under 5 USC 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Interested party", what := "government official or contractor having subject matter or physical interest", quote := "Interested party means any official in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain means maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "h", some 7⟩, rules := [{ kind := .definition, who := "Originator", what := "official who originated document, successor, or delegated release official", quote := "Originator means the U.S. Government official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "i", some 8⟩, rules := [{ kind := .definition, who := "Privacy Act", what := "statute codified at 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or PA means the statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "j", some 9⟩, rules := [{ kind := .definition, who := "Record", what := "individual information grouping maintained by CIA in system of records", quote := "Record means an item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "k", some 10⟩, rules := [{ kind := .definition, who := "Requester", what := "US citizen or permanent resident living individual", quote := "Requester or individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "l", some 11⟩, rules := [{ kind := .definition, who := "Responsive record", what := "documents determined by Agency within scope of Privacy Act request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Responsive record means those documents (records)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "m", some 12⟩, rules := [{ kind := .definition, who := "Routine use", what := "record use compatible with purpose for which record is maintained", quote := "Routine use means, with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.02», "n", some 13⟩, rules := [{ kind := .definition, who := "System of records", what := "records under CIA control retrieved by individual identifier", quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1901_03 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.03», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address Privacy Act communications in writing to Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1901.13», "", none⟩], quote := "direct your communication in writing to the" },
        { kind := .duty, who := "requester", what := "file requests with identification statement in original form by mail", refs := [⟨UsLaw.Cfr.T32.«s1901.13», "", none⟩], quote := "Requests with the required identification statement pursuant" },
        { kind := .prohibition, who := "Central Intelligence Agency", what := "accept collect calls", quote := "Collect calls cannot be accepted." }] }],
    worded := [none] }

noncomputable def c_s1901_04 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.04», "", none⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "respond to substantive suggestions and complaints and take feasible actions", quote := "Agency will respond to all substantive communications" }] }],
    worded := [none] }

noncomputable def c_s1901_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.11», "", none⟩, rules := [{ kind := .duty, who := "member of the public", what := "address communications to Coordinator delineating as Privacy Act request", refs := [⟨UsLaw.Cfr.T32.«s1901.03», "", none⟩], quote := "address all communications to the contact specified" },
        { kind := .prohibition, who := "Central Intelligence Agency", what := "accept requests or appeals from persons owing information services fees", quote := "Requests and administrative appeals on requests, referrals," },
        { kind := .duty, who := "Central Intelligence Agency", what := "terminate action on existing requests and appeals if fees owed", quote := "action on existing requests and appeals will" }] }],
    worded := [none] }

noncomputable def c_s1901_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.12», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include identification information required at § 1901.13 in all requests", refs := [⟨UsLaw.Cfr.T32.«s1901.13», "", none⟩], quote := "All requests must contain the identification information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "undertake appropriate searches upon requester describing responsive records rationale", quote := "Agency will undertake the appropriate searches." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "identify record, state justification, and provide amending language", quote := "requester should identify the particular record or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1901_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.13», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals seeking access to or amendment", what := "provide full legal name address birth info citizenship verification", refs := [⟨UsLaw.Cfr.T32.«s1901.13», "a", some 0⟩], quote := "Individuals seeking access to or amendment" },
        { kind := .permission, who := "the Agency", what := "request additional or clarifying information", cond := ["information is not sufficient"], quote := "Agency may request additional or clarifying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.13», "b", some 1⟩, rules := [{ kind := .permission, who := "aliens lawfully admitted for permanent residence", what := "file a request pursuant to the Privacy Act", quote := "Only aliens lawfully admitted for permanent" },
        { kind := .duty, who := "aliens lawfully admitted for permanent residence", what := "provide Alien Registration Number and date status acquired", refs := [⟨UsLaw.Cfr.T32.«s1901.13», "a", some 0⟩], quote := "Such individuals shall provide, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.13», "c", some 2⟩, rules := [{ kind := .duty, who := "representative of an individual", what := "provide required identity information and evidence of representation", refs := [⟨UsLaw.Cfr.T32.«s1901.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1901.13», "b", some 1⟩], quote := "provide, in addition to establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.13», "d", some 3⟩, rules := [{ kind := .effect, who := "the Agency", what := "deem the request closed", cond := ["requester or representative fails to provide info"], when := "within 45 days of request date", refs := [⟨UsLaw.Cfr.T32.«s1901.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1901.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1901.13», "c", some 2⟩], quote := "the Agency will deem the request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1901_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.14», "", none⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "charge fees for any action under Privacy Act authority", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s1901_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Agency", what := "process requests under both FOIA and Privacy Act", exc := ["requester demands otherwise in writing"], refs := [⟨UsLaw.Cfr.T32.«s1901.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1901.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests meeting the requirements of 32" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.21», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "record request acknowledge receipt and effect taskings", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1901.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1901.13», "", none⟩], quote := "the Agency shall within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.21», "c", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "decline to confirm or deny existence of responsive records", cond := ["existence is classified or reveals intelligence sources"], quote := "Agency shall decline to confirm or" },
        { kind := .duty, who := "the Agency", what := "inform requester and advise of administrative appeal right", cond := ["existence or nonexistence is classified or protected"], quote := "Agency, in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.21», "d", some 3⟩, rules := [{ kind := .procedure, who := "the Agency", what := "respond within FOIA statutory guidelines", quote := "Agency should provide a response within" },
        { kind := .permission, who := "the Agency", what := "seek additional time from requester", refs := [⟨UsLaw.Cfr.T32.«s1901.33», "", none⟩], quote := "Agency often seek additional time from" },
        { kind := .duty, who := "the Agency", what := "inform requester in writing and advise of appeal rights", cond := ["additional time sought"], refs := [⟨UsLaw.Cfr.T32.«s1901.33», "", none⟩], quote := "Agency will inform the requester in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1901_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to access request", what := "search all relevant record systems within their cognizance", quote := "CIA components tasked pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to access request", what := "determine whether responsive records exist", quote := "Determine whether responsive records exist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to access request", what := "determine whether access must be denied and legal basis", quote := "Determine whether access must be denied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to access request", what := "approve disclosure of records for which they are originator", quote := "Approve the disclosure of records for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to access request", what := "forward records and denial determinations to the Coordinator", quote := "Forward to the Coordinator all records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "b", some 5⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to amendment request", what := "review official records alleged inaccurate and proposed amendment", quote := "review the official records alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to amendment request", what := "make the amendment as requested promptly", cond := ["records not accurate relevant timely or complete"], quote := "Make the amendment as requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to amendment request", what := "notify identified prior recipients of the record's amendment", cond := ["records not accurate relevant timely or complete"], quote := "Write to all other identified persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CIA components tasked pursuant to amendment request", what := "inform the Coordinator of amendment decisions promptly", cond := ["records not accurate relevant timely or complete"], quote := "Inform the Coordinator of such decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "CIA component records manager", what := "set forth reasons for refusal promptly", cond := ["manager declines amendment or agrees only to augment"], quote := "Set forth the reasons for refusal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CIA component records manager", what := "inform the Coordinator of decision and reasons promptly", cond := ["manager declines amendment or agrees only to augment"], quote := "Inform the Coordinator of such decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "d", some 12⟩, rules := [{ kind := .duty, who := "the Coordinator", what := "forward CIA records containing other component info for action", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s1901.22», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1901.22», "b", some 5⟩, ⟨UsLaw.Cfr.T32.«s1901.22», "c", some 9⟩], quote := "forwarded to those entities for action" },
        { kind := .duty, who := "the Agency", what := "forward records originated by or containing other agency info", when := "within 10 days of initial action completion", quote := "forwarded to such agencies within ten" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.22», "e", some 13⟩, rules := [{ kind := .exemption, who := "systems of records exempted under Privacy Act", what := "exempt from access or requirement to confirm or deny", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "not be construed to allow access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1901_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.23», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide disclosable records to the requester", when := "within 10 days of responses taskings coordinations", quote := "Agency will provide disclosable records to" },
        { kind := .duty, who := "the Agency", what := "inform requester identify denying official and advise appeal rights", cond := ["access denied or no records found"], quote := "Agency shall so inform the requester," }] }],
    worded := [none] }

noncomputable def c_s1901_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "determine which records may be sent directly to requester", cond := ["originator determines medical records not exempt"], refs := [⟨UsLaw.Cfr.T32.«s1901.31», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "determine which records should not be sent directly", cond := ["possible medical or psychological harm to requester"], quote := "Which records should not be sent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "b", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "notify requester and advise of physician availability requirement", cond := ["records should not be sent directly"], refs := [⟨UsLaw.Cfr.T32.«s1901.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1901.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s1901.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s1901.31», "b/3", some 6⟩], quote := "Agency will notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "b/3", some 6⟩, rules := [{ kind := .duty, who := "the Agency", what := "forward records to designated physician", cond := ["physician identity verified and agreement obtained"], refs := [⟨UsLaw.Cfr.T32.«s1901.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s1901.31», "b/2", some 5⟩], quote := "Agency will forward such records to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.31», "c", some 7⟩, rules := [{ kind := .duty, who := "the Agency", what := "hold documents in abeyance and advise of technical denial", cond := ["requester fails to designate physician or physician refuses"], when := "within 60 days of paragraph a2 determination", refs := [⟨UsLaw.Cfr.T32.«s1901.31», "a/2", some 2⟩], quote := "Agency will hold the documents in" },
        { kind := .duty, who := "the Agency", what := "advise requester of responsible official and appeal rights", cond := ["requester fails to designate physician or physician refuses"], when := "within 60 days of paragraph a2 determination", refs := [⟨UsLaw.Cfr.T32.«s1901.31», "a/2", some 2⟩], quote := "Agency will also advise the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1901_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Agency", what := "handle all requests on strictly first-in first-out basis", exc := ["circumstances deemed exceptional"], refs := [⟨UsLaw.Cfr.T32.«s1901.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1901.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1901.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1901.32», "a/4", some 4⟩], quote := "All requests will be handled in" },
        { kind := .duty, who := "the Agency", what := "decide affirmatively on all specified factors for exceptional circumstances", refs := [⟨UsLaw.Cfr.T32.«s1901.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1901.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1901.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1901.32», "a/4", some 4⟩], quote := "consider and must decide in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.32», "b", some 5⟩, rules := [{ kind := .procedure, who := "the Agency", what := "consider requests for expedited processing only for life or liberty", quote := "considered for expedited processing only when" },
        { kind := .prohibition, who := "the Agency", what := "grant expedited processing for requests within civil criminal procedure rules", exc := ["expressly ordered by federal court"], quote := "will not be granted expedited processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1901_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency components", what := "devote appropriate and reasonable resources to Privacy Act responsibilities", refs := [⟨UsLaw.Cfr.T32.«s1901.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1901.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1901.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1901.33», "a/4", some 4⟩], quote := "Agency components shall devote such personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.33», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency components", what := "allocate resources to requests first-in first-out with multiple queues", quote := "Components shall exercise due diligence in" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "manage Agency-wide program and establish priorities for cases", quote := "Information and Privacy Coordinator is responsible" },
        { kind := .duty, who := "Director, Information Management", what := "provide policy and resource direction and decide administrative appeals", quote := "Director, Information Management through the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.33», "c", some 6⟩, rules := [{ kind := .permission, who := "the Agency", what := "request additional time from requester", cond := ["unable to meet statutory FOIA time requirements"], quote := "Agency may request additional time from" },
        { kind := .duty, who := "the Agency", what := "inform requester of right to decline extension request", cond := ["additional time requested"], quote := "Agency will inform a requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1901_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.41», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Central Intelligence", what := "two administrative entities to process FOIA administrative appeals", quote := "Two administrative entities have been established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.41», "b", some 1⟩, rules := [{ kind := .establishment, who := "CIA", what := "Historical Records Policy Board senior corporate board for review release", quote := "acts as the senior corporate board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.41», "b/1", some 2⟩, rules := [{ kind := .definition, who := "HRPB", what := "specified CIA officials or their designees", quote := "HRPB is composed of the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.41», "b/2", some 3⟩, rules := [{ kind := .power, who := "HRPB", what := "delegate authority to act on appeals or authorize Chair delegation", exc := ["delegation is to initial denial authority"], quote := "HRPB, by majority vote, may" },
        { kind := .establishment, who := "Director, Information Management", what := "Executive Secretary of the HRPB", quote := "Executive Secretary of the HRPB is" },
        { kind := .permission, who := "Chair of HRPB", what := "request interested parties to participate for equities or expertise", quote := "Chair may request interested parties to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.41», "c", some 4⟩, rules := [{ kind := .establishment, who := "HRPB", what := "subordinate Agency Release Panel", quote := "established a subordinate Agency Release Panel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.41», "c/1", some 5⟩, rules := [{ kind := .definition, who := "ARP", what := "specified Agency officials and representatives", quote := "ARP is composed of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.41», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Agency Release Panel", what := "meet on regular schedule with quorum of simple majority", quote := "Panel shall meet on a regular" },
        { kind := .duty, who := "Agency Release Panel", what := "advise HRPB monitor releases set priorities and review resources", quote := "Panel shall advise and assist the" },
        { kind := .establishment, who := "Information and Privacy Coordinator", what := "Executive Secretary of the Panel", quote := "Information and Privacy Coordinator also serves" },
        { kind := .permission, who := "Chair of ARP", what := "request interested parties to participate for equities or expertise", quote := "Chair may request interested parties to" },
        { kind := .power, who := "Agency Release Panel", what := "make final Agency decisions on appeals from adverse decisions", quote := "Panel, functioning as a committee of" },
        { kind := .power, who := "any member of ARP present", what := "refer divided vote matters to HRPB by written memorandum", cond := ["divided vote occurs"], quote := "any member of the ARP then" },
        { kind := .effect, who := "matters decided by ARP or HRPB", what := "final decision by the Agency", quote := "Matters decided by the Panel or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1901_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.42», "a", some 0⟩, rules := [{ kind := .right, who := "requesters", what := "administrative appeal of adverse decisions to CIA Agency Release Panel", quote := "right of administrative appeal exists whenever" },
        { kind := .duty, who := "the Agency", what := "apprise all requesters in writing of appeal right", quote := "Agency will apprise all requesters in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesters", what := "appeal initial decision within 45 days", refs := [⟨UsLaw.Cfr.T32.«s1901.03», "", none⟩], quote := "Appeals of decisions must be received" },
        { kind := .power, who := "the Agency", what := "permit additional 30 days for submission of appeal", cond := ["good cause shown"], quote := "Agency may, for good cause and" },
        { kind := .procedure, who := "requesters", what := "submit appeal in writing identifying documents and desired amending language", refs := [⟨UsLaw.Cfr.T32.«s1901.03», "", none⟩], quote := "All appeals to the Panel shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "accept appeal if requester has outstanding information service fees", quote := "No appeal shall be accepted if" },
        { kind := .prohibition, who := "the Agency", what := "accept appeal if subject to review in past two years or litigation", quote := "no appeal shall be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.42», "d", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "record appeal acknowledge receipt in writing and task Deputy Directors", quote := "Agency shall promptly record each administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1901_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.43», "", none⟩, rules := [{ kind := .right, who := "Deputy Director in charge of originating or interested directorate", what := "party to any administrative appeal", quote := "Each Deputy Director in charge of" },
        { kind := .permission, who := "the Coordinator", what := "request involvement of other interested parties with official cognizance", quote := "other interested parties may become involved" },
        { kind := .duty, who := "appeal parties", what := "respond in writing to Coordinator with findings on exemptions or amendment", quote := "These parties shall respond in writing" },
        { kind := .procedure, who := "appeal parties", what := "provide response expeditiously on first-in first-out basis", quote := "Each response shall be provided expeditiously" }] }],
    worded := [none] }

noncomputable def c_s1901_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Coordinator as Executive Secretary", what := "place Privacy Act appeals on ARP agenda with complete record", quote := "Coordinator, acting as the Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "meet and decide requests sitting as committee of whole", quote := "Agency Release Panel shall meet and" },
        { kind := .prohibition, who := "requesters", what := "make personal appearances before Agency Release Panel", exc := ["express permission of the Panel"], quote := "no personal appearances shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.44», "c", some 2⟩, rules := [{ kind := .power, who := "any member of ARP", what := "refer request to HRPB in cases of divided vote", cond := ["divided vote by ARP"], quote := "any member of that body is" },
        { kind := .duty, who := "Executive Secretary of ARP", what := "certify compiled record for referral to HRPB", quote := "shall be certified by the Executive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1901_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary of ARP", what := "prepare and communicate Panel or Board decision to requester promptly", quote := "Executive Secretary of the Agency Release" },
        { kind := .duty, who := "Executive Secretary of ARP", what := "state reasons identify officer and give judicial review notice", cond := ["decision denies information or amendment"], quote := "correspondence shall state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.45», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "submit statement of choice within 45 days", cond := ["amendment request denied"], when := "within 45 days of correspondence", quote := "requester of the right to submit" },
        { kind := .duty, who := "record system manager", what := "note disputed portion append statement and provide copies to recipients", cond := ["amendment request denied"], quote := "record system manager shall clearly note" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1901_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "", none⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "disclose records in system of records without written consent", exc := ["permitted under paragraphs a through k"], refs := [⟨UsLaw.Cfr.T32.«s1901.51», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "j", some 9⟩, ⟨UsLaw.Cfr.T32.«s1901.51», "k", some 10⟩], quote := "No record which is within a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "a", some 0⟩, rules := [{ kind := .exemption, who := "officers and employees of Agency maintaining record", what := "disclosure permitted for performance of duties", quote := "To those officers and employees of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "disclosure permitted if required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "disclosure permitted for routine use", refs := [⟨UsLaw.Cfr.T32.«s1901.02», "m", some 12⟩, ⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "d", some 3⟩, rules := [{ kind := .exemption, who := "Bureau of the Census", what := "disclosure permitted for census survey or related activity", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "e", some 4⟩, rules := [{ kind := .exemption, who := "statistical research recipient", what := "disclosure permitted upon adequate written assurance of non-identifiable use", quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "f", some 5⟩, rules := [{ kind := .exemption, who := "National Archives and Records Administration", what := "disclosure permitted for historical evaluation or preservation", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "g", some 6⟩, rules := [{ kind := .exemption, who := "law enforcement agency or instrumentality", what := "disclosure permitted for authorized activity upon written head request", quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "h", some 7⟩, rules := [{ kind := .exemption, who := "recipient", what := "disclosure permitted upon showing of compelling circumstances with notification", quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "i", some 8⟩, rules := [{ kind := .exemption, who := "Congress", what := "disclosure permitted to either House committee joint committee or subcommittee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "j", some 9⟩, rules := [{ kind := .exemption, who := "Comptroller General or authorized representatives", what := "disclosure permitted for General Accounting Office duties", quote := "To the Comptroller General or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.51», "k", some 10⟩, rules := [{ kind := .exemption, who := "recipient", what := "disclosure permitted pursuant to court order of competent jurisdiction", quote := "To any agency, government instrumentality, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1901_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "officer or employee of the CIA", what := "criminal penalties may be imposed for unauthorized disclosure", cond := ["has access to individual records", "willfully discloses to unauthorized person"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.52», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee of the CIA", what := "criminal penalties may be imposed for unauthorized maintenance", cond := ["willfully maintains records without meeting section (e)(4)"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" },
        { kind := .power, who := "Coordinator and Inspector General", what := "independently conduct surveys and inspect records to ensure requirements met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.52», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties may be imposed for unauthorized requests", cond := ["knowingly and willfully requests records under false pretenses"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1901_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.61», "", none⟩, rules := [{ kind := .purpose, who := "Director of Central Intelligence", what := "exempt systems of records from procedures and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Director of Central Intelligence", what := "state purpose of polygraph records exemption and notice exemptions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.61», "b", some 1⟩, rules := [{ kind := .purpose, who := "Director of Central Intelligence", what := "state purpose of general exemption from specified Privacy Act sections", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "f/1", some 90⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "give notice upon request when only access would reveal source", exc := ["notice in itself would reveal intelligence sources and methods"], refs := [⟨UsLaw.Cfr.T32.«s1901.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.61», "d", some 3⟩, rules := [{ kind := .purpose, who := "Director of Central Intelligence", what := "state purpose of exemption protecting identities of Inspector General informants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.61», "e", some 4⟩, rules := [{ kind := .purpose, who := "Director of Central Intelligence", what := "state purpose of specific exemptions under section (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.61», "f", some 5⟩, rules := [{ kind := .purpose, who := "Director of Central Intelligence", what := "state rationale for exempting enumerated classes of information", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1901_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "polygraph records", what := "exempt polygraph records from Privacy Act except specified provisions", refs := [⟨UsLaw.Cfr.T32.«s1901.62», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/6", some 82⟩, ⟨UsLaw.Usc.T5.«s552a», "e/7", some 83⟩, ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩, ⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩, ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "b", some 3⟩, rules := [{ kind := .exemption, who := "CIA systems of records", what := "exempt all systems of records from sections (c)(3) and (e)(3)(A)-(D)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "c", some 4⟩, rules := [{ kind := .exemption, who := "CIA systems of records", what := "exempt portions of records from notification under (e)(4)(G) and (f)(1)", cond := ["confirmation of record may jeopardize intelligence sources and methods"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "f/1", some 90⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "neither confirm nor deny existence and advise requester", cond := ["confirmation of record may jeopardize intelligence sources and methods"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "d", some 5⟩, rules := [{ kind := .exemption, who := "CIA systems of records", what := "exempt specified portions of records from individual access under (d)", refs := [⟨UsLaw.Cfr.T32.«s1901.62», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s1901.62», "d/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s1901.62», "d/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "e", some 9⟩, rules := [{ kind := .exemption, who := "CIA determinations", what := "exempt determinations denying access or notice from judicial review under (g)", cond := ["access would disclose sources, foreign info, or IG informants"], refs := [⟨UsLaw.Cfr.T32.«s1901.62», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s1901.62», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s1901.62», "e/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s1901.62», "e/3", some 12⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "f/1", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.62», "e/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1901_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1901.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "", none⟩, rules := [{ kind := .exemption, who := "CIA systems of records", what := "exempt specified portions of systems of records from section (d)", refs := [⟨UsLaw.Cfr.T32.«s1901.63», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1901.63», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1901.63», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1901.63», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1901.63», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1901.63», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s1901.63», "g", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "b", some 1⟩, rules := [{ kind := .duty, who := "CIA", what := "provide law enforcement investigatory material to individual", cond := ["individual denied right, privilege, or benefit"], exc := ["disclosure would reveal identity of confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1901.63», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.1», "", none⟩, rules := [{ kind := .definition, who := "Agency installation", what := "property owned, leased, or controlled by CIA, FHWA, or ODNI", quote := "" },
        { kind := .definition, who := "Authorized person", what := "Security Protective Service officer or authorized CIA employee", refs := [⟨UsLaw.Usc.T50.«s403o», "", none⟩], quote := "" },
        { kind := .definition, who := "Blasting agent", what := "blasting agent as defined in 18 U.S.C. 841", refs := [⟨UsLaw.Usc.T18.«s841», "", none⟩], quote := "" },
        { kind := .definition, who := "Controlled Substance", what := "drug, substance, or immediate precursor defined in 21 U.S.C. 801", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "" },
        { kind := .definition, who := "Explosive materials", what := "explosive materials as defined in 18 U.S.C. 841", refs := [⟨UsLaw.Usc.T18.«s841», "", none⟩], quote := "" },
        { kind := .definition, who := "Operator", what := "person who operates, controls, or is in physical control of vehicle", quote := "" },
        { kind := .definition, who := "Permit", what := "written authorization to engage in otherwise regulated activities", quote := "" },
        { kind := .definition, who := "Possession", what := "exercising direct physical control or dominion over property", quote := "" },
        { kind := .definition, who := "State law", what := "applicable non-conflicting laws, regulations, and codes of relevant State", quote := "" },
        { kind := .definition, who := "Traffic", what := "pedestrians, ridden animals, and conveyances using thoroughfare for travel", quote := "" },
        { kind := .definition, who := "Vehicles", what := "any vehicle self-propelled, motorized, or drawn by a motor vehicle", quote := "" },
        { kind := .definition, who := "Weapons", what := "firearms, projectile implements, or deadly instruments excluding small pocket knives", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1903_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly possess, present, or attempt weapon", exc := ["/us/cfr/t32/s1903.10/c"], scope := "Agency installation", refs := [⟨UsLaw.Cfr.T32.«s1903.10», "c", some 2⟩], quote := "knowingly possessing or causing to be present" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not knowingly possess or present weapon for hunting or lawful purposes", scope := "Agency installation", quote := "incident to hunting or other lawful purposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.10», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "authorized person", what := "/us/cfr/t32/s1903.10 does not apply", refs := [⟨UsLaw.Cfr.T32.«s1903.10», "", none⟩], quote := "To any person who has received authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.10», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized law enforcement officer", what := "/us/cfr/t32/s1903.10 does not apply", refs := [⟨UsLaw.Cfr.T32.«s1903.10», "", none⟩], quote := "To the lawful performance of official duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1903_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not possess camera, recording device, or electronic transmitting equipment", exc := ["otherwise authorized under this section"], scope := "Agency installations", refs := [⟨UsLaw.Cfr.T32.«s1903.11», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s1903.11», "c", some 5⟩, ⟨UsLaw.Cfr.T32.«s1903.11», "d", some 6⟩], quote := "Possessing a camera, other visual or audio" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not carry camera, recording device, or electronic transmitting equipment", exc := ["otherwise authorized under this section"], scope := "Agency installations", refs := [⟨UsLaw.Cfr.T32.«s1903.11», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s1903.11», "c", some 5⟩, ⟨UsLaw.Cfr.T32.«s1903.11», "d", some 6⟩], quote := "Carrying a camera, other visual or audio" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use camera, recording device, or electronic transmitting equipment", exc := ["otherwise authorized under this section"], scope := "Agency installations", refs := [⟨UsLaw.Cfr.T32.«s1903.11», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s1903.11», "c", some 5⟩, ⟨UsLaw.Cfr.T32.«s1903.11», "d", some 6⟩], quote := "Using a camera, other visual or audio" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.11», "b", some 4⟩, rules := [{ kind := .exemption, who := "person with phone or pager", what := "/us/cfr/t32/s1903.11 does not apply", scope := "Agency installation", refs := [⟨UsLaw.Cfr.T32.«s1903.11», "", none⟩], quote := "This section does not apply to any person" },
        { kind := .power, who := "CIA", what := "regulate or control cellular telephones and pagers outside this part", quote := "Central Intelligence Agency may regulate or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.11», "c", some 5⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "/us/cfr/t32/s1903.11 does not apply", scope := "Agency installation", refs := [⟨UsLaw.Cfr.T32.«s1903.11», "", none⟩], quote := "This section does not apply to any officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.11», "d", some 6⟩, rules := [{ kind := .exemption, who := "authorized person", what := "/us/cfr/t32/s1903.11 does not apply", scope := "Agency installation", refs := [⟨UsLaw.Cfr.T32.«s1903.11», "", none⟩], quote := "This section does not apply to any person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.12», "a", some 0⟩, rules := [{ kind := .other, who := "CIA", what := "administratively control alcoholic beverages outside provisions of this part", scope := "Agency installation", quote := "will be administratively controlled by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deliver a controlled substance", exc := ["lawful distribution by licensed physician or pharmacist", "permitted by law"], scope := "Agency installation", quote := "The delivery of a controlled substance, except" },
        { kind := .definition, who := "delivery", what := "actual, attempt, or constructive transfer of controlled substance", quote := "delivery means the actual, attempt, or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not possess a controlled substance", exc := ["obtained pursuant to prescription or ordered by physician or pharmacist"], scope := "Agency installation", quote := "The possession of a controlled substance, unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1903_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.13», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not be present under influence causing interference or damage", scope := "Agency installation", quote := "Presence on an Agency installation when under" }] }],
    worded := [none] }

noncomputable def c_s1903_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.14», "", none⟩, rules := [{ kind := .definition, who := "disorderly conduct", what := "prohibited act committed with intent or reckless risk of alarm", refs := [⟨UsLaw.Cfr.T32.«s1903.14», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1903.14», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1903.14», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1903.14», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1903.14», "e", some 4⟩], quote := "A person commits disorderly conduct when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "disorderly person", what := "not engage in fighting, threatening, or violent behavior", quote := "Engages in fighting or threatening, or in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "disorderly person", what := "not act in physically threatening manner or incite breach", quote := "Acts in a manner that is physically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "disorderly person", what := "not make unreasonable noises under circumstances", quote := "Makes noises that are unreasonable considering the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "disorderly person", what := "not use obscene language, utterance, gesture, display, or act", quote := "Uses obscene language, an utterance, or gesture" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "disorderly person", what := "not impede security, disrupt duties, or obstruct areas", scope := "Agency installation", quote := "Impedes or threatens the security of persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1903_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not destroy or damage private or Government property", quote := "Destroying or damaging private or Government property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not commit theft of private or Government property", quote := "The theft of private or Government property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not create hazard or throw articles", scope := "Agency installation", quote := "The creation of hazard to persons or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not improperly dispose of trash or rubbish", scope := "Agency installation", quote := "The improper disposal of trash or rubbish" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1903_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.16», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not bring animals onto installation for other than official purposes", exc := ["assistance animals for persons with disabilities", "animals controlled by CIA"], scope := "Agency installation", quote := "Animals, except for those animals used for" }] }],
    worded := [none] }

noncomputable def c_s1903_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.17», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not solicit, vend, display commercial ads, or collect debts", exc := ["/us/cfr/t32/s1903.17/a", "/us/cfr/t32/s1903.17/b"], scope := "Agency installation", refs := [⟨UsLaw.Cfr.T32.«s1903.17», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1903.17», "b", some 1⟩], quote := "Commercial or political soliciting, vending of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "fundraiser", what := "/us/cfr/t32/s1903.17 does not apply to approved fund drives", refs := [⟨UsLaw.Cfr.T32.«s1903.17», "", none⟩], quote := "National or local drives for funds for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "bulletin board advertiser", what := "/us/cfr/t32/s1903.17 does not apply to authorized bulletin board notices", refs := [⟨UsLaw.Cfr.T32.«s1903.17», "", none⟩], quote := "Personal notices posted on authorized bulletin boards" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1903_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.18», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not distribute, post, or affix materials", exc := ["authorized by § 1903.17(b) or CIA Director of Security"], scope := "Agency installation", refs := [⟨UsLaw.Cfr.T32.«s1903.17», "b", some 1⟩], quote := "Distributing, posting, or affixing materials, such" }] }],
    worded := [none] }

noncomputable def c_s1903_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.19», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not gamble or operate gambling devices", exc := ["authorized blind vending facility lottery operations"], quote := "Gambling in any form, or the operation" }] }],
    worded := [none] }

noncomputable def c_s1903_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.2», "", none⟩, rules := [{ kind := .effect, who := "Part 1903", what := "applies to all Agency installations and persons entering thereon", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "" },
        { kind := .power, who := "Director of the Central Intelligence Agency", what := "suspend applicability of part on any Agency installation", quote := "" },
        { kind := .duty, who := "CIA", what := "post notices on affected installation indicating suspended applicability", when := "where necessary and consistent with national security", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1903_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.20», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties permitted by 50 U.S.C. 3515(b)", refs := [⟨UsLaw.Usc.T50.«s3515», "b", some 10⟩], quote := "is subject to the penalties permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "not abrogate or supersede other federal or nonconflicting state/local laws", quote := "Nothing in this part shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1903_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "governs traffic safety and vehicle operation on Agency installation", quote := "" },
        { kind := .effect, who := "State law", what := "adopted and made part of the regulations in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any provision of State law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1903_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person within the vehicle", what := "comply with provisions pertaining to carrying open containers", quote := "" },
        { kind := .duty, who := "operator", what := "comply with provisions pertaining to storage of open containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or store open alcoholic container within vehicle on installation", exc := ["a/3/i", "a/3/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "open container in trunk", what := "carrying or storing open alcoholic container prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "open container in living quarters", what := "carrying or storing open alcoholic container prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "a/4", some 6⟩, rules := [{ kind := .effect, who := "utility compartment or glove compartment", what := "deemed readily accessible to operator and passengers", refs := [⟨UsLaw.Cfr.T32.«s1903.4», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or physically control vehicle under influence or excess blood alcohol", refs := [⟨UsLaw.Cfr.T32.«s1903.4», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s1903.4», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s1903.4», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T32.«s1903.4», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "State law limits", what := "supersede limits specified in this section if more restrictive", amt := "0.08 grams per 100 milliliters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/2", some 13⟩, rules := [{ kind := .effect, who := "operator", what := "paragraph (b)(1) applies even if legally entitled to use substance", refs := [⟨UsLaw.Cfr.T32.«s1903.4», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit to blood, breath, saliva, or urine tests", cond := ["authorized person has probable cause of impaired driving"], refs := [⟨UsLaw.Cfr.T32.«s1903.4», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/3/ii", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "refuse to submit to a test", quote := "" },
        { kind := .effect, who := "proof of refusal", what := "admissible in any related judicial proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/3/iii", some 17⟩, rules := [{ kind := .power, who := "officer of the Security Protective Service", what := "determine and direct administration of substance tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "test", what := "conducted using accepted scientific methods by certified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/4/i", some 20⟩, rules := [{ kind := .effect, who := "test results under threshold", what := "gives rise to no presumption regarding influence of alcohol", refs := [⟨UsLaw.Cfr.T32.«s1903.4», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.4», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "paragraph (b)(4)(i)", what := "does not limit introduction of other competent evidence", refs := [⟨UsLaw.Cfr.T32.«s1903.4», "b/4/i", some 20⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s1903_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "vehicle", what := "removal from Agency installation at owner's risk and expense", cond := ["parked without authorization, with fraudulent permit, or contrary to signs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use, attempt to use, or possess fraudulent parking permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances, driveways, sidewalks, paths, platforms, or hydrants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.5», "d", some 3⟩, rules := [{ kind := .power, who := "CIA Director of Security", what := "supplement section or suspend applicability by issuing parking directives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.5», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "park long term exceeding 72 hours", cond := ["in designated areas with express approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.5», "f", some 5⟩, rules := [{ kind := .effect, who := "proof of unauthorized parking", what := "prima facie evidence of registered owner responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.5», "g", some 6⟩, rules := [{ kind := .effect, who := "Central Intelligence Agency", what := "assumes no responsibility for vehicle towing or storage fees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.6», "a", some 0⟩, rules := [{ kind := .effect, who := "admission to Agency installation", what := "limited to Agency employees and persons with proper authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.6», "b", some 1⟩, rules := [{ kind := .duty, who := "persons entering or on installation", what := "produce and display proper identification to authorized persons", when := "requested or required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.6», "c", some 2⟩, rules := [{ kind := .effect, who := "personal property and vehicles", what := "subject to inspection and search by authorized persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.6», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized person", what := "perform full search accompanying investigative stop or arrest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.6», "e", some 4⟩, rules := [{ kind := .effect, who := "persons refusing inspection", what := "entry denied and ordered to leave installation or area", refs := [⟨UsLaw.Cfr.T32.«s1903.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.6», "f", some 5⟩, rules := [{ kind := .duty, who := "persons entering or on installation", what := "comply with all official prohibitory, regulatory, or directory signs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.6», "g", some 6⟩, rules := [{ kind := .duty, who := "persons entering or on installation", what := "comply with instructions or directions of authorized persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain on Agency installation without proper authorization", quote := "" },
        { kind := .prohibition, who := "person", what := "fail to obey order to leave or reenter after instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.7», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "order violator to leave installation and prohibit reentry", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1903_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "threaten, resist, intimidate, or intentionally interfere with government employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate lawful order of authorized person to maintain order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false information during investigation or on permit application", refs := [⟨UsLaw.Cfr.T32.«s1903.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1903.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.8», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report to mislead authorized person or trigger response", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1903_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1903.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use possess store or transport explosives or ammunition", exc := ["authorized by CIA Director of Security"], scope := "Agency installation", quote := "Using, possessing, storing, or transporting explosives" },
        { kind := .duty, who := "permitted person", what := "comply with applicable Federal and State laws and CIA regulations", when := "permitted", scope := "Agency installation", quote := "shall be in accordance with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1903.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use possess store or transport explosive device fabrication items", exc := ["for official purposes"], quote := "except for official purposes is prohibited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1904_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1904.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt1904", what := "set forth limits of authority to accept service of process", quote := "This part sets forth the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt1904", what := "ensure orderly execution of affairs and not impede proceedings", quote := "This part is intended to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.1», "c", some 2⟩, rules := [{ kind := .other, who := "CIA", what := "regulations on employee responses to demands are in part 1905", quote := "CIA regulations concerning employee responses to demands" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1904_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1904.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency or CIA", what := "Central Intelligence Agency and staff of Director of Central Intelligence", quote := "Agency or CIA means the Central Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Process", what := "official paper issued in governmental proceeding (except garnishment orders)", quote := "Process means a summons, complaint, subpoena," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "current or former CIA officer, employee, contractor, or associate", quote := "Employee means any CIA officer, any staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.2», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "includes Deputy General Counsel or Acting General Counsel", quote := "General Counsel includes the Deputy General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1904_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1904.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "attorneys of Office of General Counsel", what := "accept personal service of official capacity process at Langley", exc := ["otherwise expressly authorized by General Counsel"], scope := "CIA Headquarters in Langley, Virginia", quote := "personal service of process may be accepted" },
        { kind := .procedure, who := "attorneys of Office of General Counsel", what := "accept mail service of process where authorized by law", exc := ["expressly directed otherwise by General Counsel"], quote := "such process may only be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.3», "b", some 1⟩, rules := [{ kind := .duty, who := "CIA", what := "not provide current or former employee name or address", when := "process sought solely in individual capacity", quote := "CIA will not provide the name or" },
        { kind := .prohibition, who := "process servers", what := "not enter CIA facilities to serve process in individual capacity", exc := ["permitted by appropriate CIA officials' sole discretion"], quote := "process servers generally will not be allowed" },
        { kind := .prohibition, who := "Office of General Counsel", what := "not accept service for employee in individual capacity", exc := ["Director and Deputy Director of Central Intelligence"], quote := "The Office of General Counsel is not" },
        { kind := .prohibition, who := "CIA personnel", what := "not accept or forward mailed individual capacity process", exc := ["expressly authorized by General Counsel"], quote := "CIA personnel are not authorized to accept" },
        { kind := .duty, who := "CIA personnel", what := "return mailed individual capacity process to sender", quote := "Any such process will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "attorneys of Office of General Counsel", what := "accept combined official and individual capacity process at Langley", exc := ["expressly directed otherwise by General Counsel"], scope := "CIA Headquarters in Langley, Virginia", quote := "can be accepted only by attorneys of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1904.3», "d", some 3⟩, rules := [{ kind := .duty, who := "accepting attorney", what := "stamp documents \"Service Accepted in Official Capacity Only\"", when := "service accepted in official capacity only", quote := "The documents for which service is accepted" },
        { kind := .effect, who := "acceptance of service", what := "not constitute admission or waiver of jurisdiction, service, or defenses", quote := "Acceptance of service of process shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1904_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1904.4», "", none⟩, rules := [{ kind := .duty, who := "CIA employee", what := "promptly notify Litigation Division of Office of General Counsel", cond := ["receives or expects service reasonably expected to involve Agency interests"], quote := "shall promptly notify the Litigation Division, Office" }] }],
    worded := [none] }

noncomputable def c_s1904_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1904.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1904.5», "", none⟩, rules := [{ kind := .duty, who := "questioner", what := "refer questions on regulation interpretation to Office of General Counsel", quote := "Any questions concerning interpretation of this regulation" }] }],
    worded := [none] }

noncomputable def c_s1905_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1905.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt1905", what := "set forth policy and procedures for production or disclosure", quote := "This part sets forth the policy and" }] }],
    worded := [none] }

noncomputable def c_s1905_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "a", some 0⟩, rules := [{ kind := .definition, who := "CIA or Agency", what := "Central Intelligence Agency and staff of Director of Central Intelligence", quote := "CIA or Agency means the Central Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, summons, or appearance request requiring response", quote := "Demand means any subpoena, order, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "current or former officer, employee, contractor, or associate", quote := "Employee means any officer, any staff, contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Production or produce", what := "disclosure of CIA file materials in response to demand", refs := [⟨UsLaw.Cfr.T32.«s1905.2», "", none⟩], quote := "Any material contained in the files of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Production or produce", what := "disclosure of information relating to CIA files", refs := [⟨UsLaw.Cfr.T32.«s1905.2», "", none⟩], quote := "Any information relating to material contained in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Production or produce", what := "disclosure of information acquired as CIA employee", refs := [⟨UsLaw.Cfr.T32.«s1905.2», "", none⟩], quote := "Any information acquired by persons while such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.2», "e", some 7⟩, rules := [{ kind := .definition, who := "General Counsel", what := "includes Deputy General Counsel or Acting General Counsel", quote := "General Counsel includes the Deputy General Counsel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1905_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1905.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not produce materials or information in response to demand", exc := ["prior authorization as set forth in this part"], quote := "No employee shall produce any materials or" },
        { kind := .effect, who := "/us/cfr/t32/pt1905", what := "applies to former employees consistent with nondisclosure agreements", quote := "This part applies to former employees to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt1905", what := "provide procedures for demands and create no enforceable rights", quote := "This part is intended only to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1905_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1905.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify Litigation Division upon receiving demand", when := "demand for production is made upon employee", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "d", some 12⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "e", some 13⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "f", some 14⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "g", some 15⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "h", some 16⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "h/i", some 17⟩], quote := "the employee shall immediately notify the Litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "determine whether information or materials may be produced", quote := "shall determine whether any information or materials" },
        { kind := .power, who := "Office of General Counsel", what := "assert legal defenses and objections prior to search", quote := "Office of General Counsel may assert any" },
        { kind := .power, who := "CIA", what := "decline search until final non-appealable disposition of defenses", quote := "CIA may, in its sole discretion, decline" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider relevant privilege in reaching decision", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Whether production is appropriate in light of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider applicable rules of discovery or governing procedures", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Whether production is appropriate under the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider whether disclosure would violate statute", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Disclosure would violate a statute, including but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider whether disclosure conflicts with intelligence protection duties", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Disclosure would be inconsistent with the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider whether disclosure would violate CIA regulation or directive", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Disclosure would violate a specific CIA regulation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider whether disclosure would reveal classified information", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Disclosure would reveal classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/3/v", some 10⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider whether disclosure improperly reveals trade secrets", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Disclosure would improperly reveal trade secrets or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "c/3/vi", some 11⟩, rules := [{ kind := .procedure, who := "CIA officials", what := "consider whether disclosure unduly interferes with CIA functions", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩], quote := "Disclosure would unduly interfere with the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "d", some 12⟩, rules := [{ kind := .duty, who := "seeking party", what := "furnish detailed description of testimony to Office of General Counsel", cond := ["demand seeks testimony where CIA is not party"], quote := "a reasonably detailed description of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "e", some 13⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "notify employees of decisions and provide advice", quote := "The Office of General Counsel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "f", some 14⟩, rules := [{ kind := .duty, who := "Office of General Counsel attorney", what := "appear, furnish regulation, state referral, and request stay", when := "response required before production decision is made", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "", none⟩], quote := "an attorney from the Office of General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "g", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply if directed by General Counsel", cond := ["stay declined or compliance ordered irrespective of instructions"], refs := [⟨UsLaw.Cfr.T32.«s1905.4», "f", some 14⟩], quote := "the employee upon whom the demand has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "h", some 16⟩, rules := [{ kind := .power, who := "CIA officials", what := "delegate production functions in writing to subordinate officials", refs := [⟨UsLaw.Cfr.T32.«s1905.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1905.4», "c", some 2⟩], quote := "authorized to delegate in writing their authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1905.4», "h/i", some 17⟩, rules := [{ kind := .duty, who := "nonemployee", what := "notify Litigation Division upon receiving demand for CIA information", quote := "should notify CIA's Office of General Counsel" },
        { kind := .effect, who := "/us/cfr/t32/pt1905", what := "applies to nonemployee demands for CIA information", quote := "In such cases the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1906_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt1906", what := "effectuate Rehabilitation Act amendments prohibiting handicap discrimination", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1906_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.102», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt1906", what := "applies to all Agency programs except extraterritorial programs without US handicapped", quote := "This part applies to all programs or" },
        { kind := .effect, who := "/us/cfr/t32/pt1906", what := "applies only consistent with National Security and CIA Acts", quote := "This regulation will apply to the Agency" }] }],
    worded := [none] }

noncomputable def c_s1906_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General, Civil Rights Division" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .power, who := "Central Intelligence Agency", what := "prohibit auxiliary aids creating security risk or potential security risk", quote := "may prohibit from any of its facilities" },
        { kind := .right, who := "OS", what := "examine any auxiliary aid brought into Agency facility", quote := "reserves the right to examine any auxiliary aid" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have authorized person sign", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "must be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims of discrimination", cond := ["filed on behalf of classes or third parties"], refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "must describe or identify (by name, if" },
        { kind := .definition, who := "Director", what := "Director of Central Intelligence or designated official or employee", quote := "Director means the Director of Central" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment limiting major life activities, record, or regarded", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental disorder", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T32.«s1906.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, hearing", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not limiting activities but treated as limiting", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "4", some 5⟩], quote := "treated by the Agency as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting activities only from others' attitudes", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "4", some 5⟩], quote := "only as a result of the attitudes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairments defined in paragraph (1) but treated so", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s1906.103», "4", some 5⟩], quote := "treated by the Agency as having such" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual with handicaps under Agency programs or employment", refs := [⟨UsLaw.Cfr.T32.«s1906.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" },
        { kind := .other, who := "Section 504", what := "applies only to programs or activities conducted by the Agency", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "section 504 applies only to programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1906_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate current policies and practices that may not meet requirements", when := "within one year of effective date", quote := "evaluate its current policies and practices" },
        { kind := .duty, who := "Agency", what := "proceed to make necessary modifications to policies and practices", cond := ["modification of policies and practices is required"], quote := "proceed to make the necessary modifications." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to interested persons to participate by submitting comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain on file and make available for public inspection descriptions", when := "for at least 3 years following completion", refs := [⟨UsLaw.Cfr.T32.«s1906.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1906.110», "c/2", some 4⟩], quote := "maintain on file, and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1906_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.111», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make information regarding provisions available to employees, applicants, and others", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make available, to employees, applicants, participants," }] }],
    worded := [none] }

noncomputable def c_s1906_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified handicapped individual", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "No qualified individual with handicaps shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual with handicap opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicap" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to obtain same result or achievement", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide aid, benefit, or service not as effective in opportunity", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "not as effective in affording equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective as others"], refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny opportunity to participate as member of planning or advisory boards", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or methods subjecting qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or methods defeating or substantially impairing program objectives", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location discriminating against individuals with handicaps", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use contractor selection criteria discriminating on basis of handicap", quote := "use criteria that subject qualified individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Agency", what := "administer licensing or certification program in discriminatory manner", quote := "administer a licensing or certification program in" },
        { kind := .prohibition, who := "Agency", what := "establish discriminatory requirements for programs of licensees or certified entities", quote := "establish requirements for the programs or activities" },
        { kind := .exemption, who := "programs or activities of licensees or certified entities", what := "not covered by this part", refs := [⟨UsLaw.Cfr.T32.«s1906.101», "", none⟩], quote := "are not, themselves, covered by this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "Agency", what := "exclude nonhandicapped persons or specific classes when limited by authority", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "d", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1906_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject qualified individual with handicaps to employment discrimination solely for handicap", quote := "No qualified individual with handicaps shall, solely" },
        { kind := .effect, who := "definitions, requirements, and procedures of section 501", what := "apply to employment in federally conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall apply to employment in federally conducted" }] }],
    worded := [none] }

noncomputable def c_s1906_149 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate against qualified individual with handicaps because facilities are inaccessible", exc := ["otherwise provided in § 1906.150"], refs := [⟨UsLaw.Cfr.T32.«s1906.150», "", none⟩], quote := "no qualified individual with handicaps shall, because" }] }],
    worded := [none] }

noncomputable def c_s1906_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "operate each program or activity readily accessible viewed in entirety", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Agency", what := "not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "Necessarily require the Agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "not required to take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "Require the Agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "prove compliance would result in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "Agency has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether compliance causes alteration or burdens with written statement", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "decision that compliance would result in that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "take alternative action ensuring receipt of benefits and services", cond := ["action results in alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "Agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "comply with requirements through various enumerated accessibility methods", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "Agency may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Agency", what := "not required to make structural changes if other methods effective", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "not required to make structural changes in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Agency, in making alterations to existing buildings," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "give priority to methods offering programs in most integrated setting", quote := "give priority to those methods that offer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with obligations under this section", when := "within 60 days of effective date", quote := "comply with the obligations established under this" },
        { kind := .duty, who := "Agency", what := "make structural changes in facilities", when := "within 3 years of effective date", quote := "changes shall be made within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "develop transition plan setting forth necessary structural changes", cond := ["structural changes to facilities will be undertaken"], when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/3/i", some 17⟩], quote := "develop, within 6 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to interested persons to participate in development", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "provide an opportunity to interested persons, including" },
        { kind := .duty, who := "Agency", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "copy of the transition plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Identify physical obstacles in the Agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and identify annual steps if over one year", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1906_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.151», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "design, construct, or alter buildings readily accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section." }] }],
    worded := [none] }

noncomputable def c_s1906_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "take appropriate steps to ensure effective communication with listed persons", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s1906.160», "a/2", some 4⟩], quote := "take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish appropriate auxiliary aids if necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩, ⟨UsLaw.Cfr.T32.«s1906.160», "a", some 0⟩], quote := "furnish appropriate auxiliary aids if necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "a/1/i", some 2⟩], quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], refs := [⟨UsLaw.Cfr.T32.«s1906.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure interested persons can obtain information regarding accessible facilities", quote := "ensure that interested persons, including persons with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide directional signage at primary entrance of inaccessible facilities", quote := "provide signage at a primary entrance to" },
        { kind := .duty, who := "Agency", what := "use international symbol for accessibility at primary entrance", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "Agency", what := "not required to take action causing fundamental alteration or undue burdens", quote := "not require the Agency to take any" },
        { kind := .duty, who := "Agency", what := "prove proposed action causes fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩], quote := "Agency has the burden of proving that" },
        { kind := .duty, who := "Agency head or designee", what := "decide compliance would result in alteration or burdens with reasons", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩], quote := "decision that compliance would result in such" },
        { kind := .duty, who := "Agency", what := "take alternative action ensuring benefits and services to maximum extent", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩], quote := "take any other action that would not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1906_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to all handicap discrimination allegations in Agency programs", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T32.«s1906.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "process section 504 employment complaints according to EEOC procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "process complaints alleging violations of section 504" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Employment Opportunity", what := "coordinate implementation of this section", quote := "responsible for coordinating implementation of this section." },
        { kind := .permission, who := "complainant", what := "send complaints to Director, Office of Equal Employment Opportunity", quote := "Complaints may be sent to Central Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "accept and investigate complete complaints within its jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "accept and investigate all complete complaints for" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "must be filed within 180 days" },
        { kind := .power, who := "Agency", what := "extend filing time period for good cause", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "d", some 3⟩], quote := "extend this time period for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify complainant and seek referral to appropriate entity", cond := ["Agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify ATBCB of complaint alleging Architectural Barriers Act noncompliance", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant of investigation results in letter", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s1906.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1906.170», "g/3", some 9⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "g", some 6⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "Agency", what := "extend time to file appeal for good cause", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "h", some 10⟩], quote := "extend this time for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "j", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant of appeal results", when := "within 60 days of appeal receipt", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "i", some 11⟩], quote := "notify the complainant of the results of" },
        { kind := .effect, who := "Agency", what := "has 60 days from receiving additional information to decide appeal", cond := ["Agency determines additional information needed"], refs := [⟨UsLaw.Cfr.T32.«s1906.170», "j", some 12⟩], quote := "have 60 days from the date it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits cited in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s1906.170», "j", some 12⟩], quote := "extended with the permission of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "l", some 14⟩, rules := [{ kind := .power, who := "Director", what := "delegate authority for conducting complaint investigations to other Federal agencies", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "l", some 14⟩], quote := "delegate the authority for conducting complaint investigations" },
        { kind := .prohibition, who := "Director", what := "delegate authority for making final determination", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "l", some 14⟩], quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1907_01 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1907", what := "implement EO 13526, National Security Act, and CIA Act", refs := [⟨UsLaw.Usc.T50.«s3023», "", none⟩], quote := "issued under the authority of and in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 1907", what := "prescribe procedures for non-Agency authorized holders challenging classification", quote := "prescribes procedures for non-Agency personnel who are" },
        { kind := .exemption, who := "general public or unauthorized holders", what := "part confers no rights on non-authorized individuals", quote := "confer no rights upon members of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1907_02 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency or CIA", what := "CIA acting through Information and Privacy Coordinator", scope := "/us/cfr/t32/pt1907", quote := "Agency or CIA means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized holder", what := "person satisfying E.O. 13526 access conditions", scope := "/us/cfr/t32/pt1907", quote := "Authorized holder means anyone" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Ddays", what := "operating calendar days excluding weekends and holidays", scope := "/us/cfr/t32/pt1907", quote := "Ddays means calendar days" },
        { kind := .effect, who := "requester", what := "3 days added for domestic mail response", cond := ["responding by U.S. domestic mail"], amt := "3 days", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "c", some 2⟩], quote := "Three (3) days may be added" },
        { kind := .effect, who := "requester", what := "10 days added for international mail response", cond := ["responding by international mail"], amt := "10 days", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "c", some 2⟩], quote := "ten (10) days may be added" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Challenge", what := "official capacity request furthering United States interests", scope := "/us/cfr/t32/pt1907", quote := "Challenge means a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "CIA ownership or authority regulating record access", scope := "/us/cfr/t32/pt1907", quote := "Control means ownership or the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Coordinator", what := "CIA Information and Privacy Coordinator as ES/ARP", scope := "/us/cfr/t32/pt1907", quote := "Coordinator means the CIA Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Information", what := "knowledge or material owned, produced, or controlled", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "g/2", some 8⟩], quote := "Information means any knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Information", what := "lawfully possessed material without relinquished CIA control", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "g/1", some 7⟩], quote := "Lawfully and actually in the possession" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "h", some 9⟩, rules := [{ kind := .definition, who := "Interested party", what := "official or contractor with subject-matter interest", scope := "/us/cfr/t32/pt1907", quote := "Interested party means any official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "i", some 10⟩, rules := [{ kind := .definition, who := "Originator", what := "CIA officer originating information or declassification delegee", scope := "/us/cfr/t32/pt1907", quote := "Originator means the CIA officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "j", some 11⟩, rules := [{ kind := .definition, who := "The Order", what := "Executive Order 13526 or successor Orders", scope := "/us/cfr/t32/pt1907", quote := "The Order means Executive Order 13526" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "k", some 12⟩, rules := [{ kind := .definition, who := "Chief, Classification Management and Collaboration Group", what := "official authorized to make initial challenge determinations", scope := "/us/cfr/t32/pt1907", quote := "Chief, Classification Management and Collaboration Group refers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "l", some 13⟩, rules := [{ kind := .definition, who := "Agency Release Panel", what := "forum for review, resource adequacy, and appeals", scope := "/us/cfr/t32/pt1907", quote := "Agency Release Panel refers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1907_03 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.03», "", none⟩, rules := [{ kind := .procedure, who := "challenger", what := "direct inquiries or challenges to ES/ARP", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "f", some 5⟩], quote := "direct your inquiry to the Executive" }] }],
    worded := [none] }

noncomputable def c_s1907_04 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.04», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "identify specific purpose and issues in letters", quote := "Letters of suggestion or complaint should" },
        { kind := .duty, who := "CIA", what := "respond to substantive communications and take actions", quote := "The Agency will respond to all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1804_1, c_s1804_11, c_s1804_12, c_s1804_13, c_s1804_14, c_s1804_15, c_s1804_16, c_s1804_17, c_s1804_18, c_s1804_2, c_s1804_3, c_s1804_4, c_s1805_1, c_s1805_2, c_s1805_3, c_s1805_4, c_s1806_1, c_s1806_2, c_s1806_3, c_s1806_4, c_s1806_5, c_s1807_101, c_s1807_102, c_s1807_103, c_s1807_111, c_s1807_130, c_s1807_140, c_s1807_149, c_s1807_150, c_s1807_151, c_s1807_160, c_s1807_170, c_s1900_01, c_s1900_02, c_s1900_03, c_s1900_04, c_s1900_11, c_s1900_12, c_s1900_13, c_s1900_14, c_s1900_21, c_s1900_22, c_s1900_23, c_s1900_31, c_s1900_32, c_s1900_33, c_s1900_34, c_s1900_41, c_s1900_42, c_s1900_44, c_s1900_45, c_s1901_01, c_s1901_02, c_s1901_03, c_s1901_04, c_s1901_11, c_s1901_12, c_s1901_13, c_s1901_14, c_s1901_21, c_s1901_22, c_s1901_23, c_s1901_31, c_s1901_32, c_s1901_33, c_s1901_41, c_s1901_42, c_s1901_43, c_s1901_44, c_s1901_45, c_s1901_51, c_s1901_52, c_s1901_61, c_s1901_62, c_s1901_63, c_s1903_1, c_s1903_10, c_s1903_11, c_s1903_12, c_s1903_13, c_s1903_14, c_s1903_15, c_s1903_16, c_s1903_17, c_s1903_18, c_s1903_19, c_s1903_2, c_s1903_20, c_s1903_3, c_s1903_4, c_s1903_5, c_s1903_6, c_s1903_7, c_s1903_8, c_s1903_9, c_s1904_1, c_s1904_2, c_s1904_3, c_s1904_4, c_s1904_5, c_s1905_1, c_s1905_2, c_s1905_3, c_s1905_4, c_s1906_101, c_s1906_102, c_s1906_103, c_s1906_110, c_s1906_111, c_s1906_130, c_s1906_140, c_s1906_149, c_s1906_150, c_s1906_151, c_s1906_160, c_s1906_170, c_s1907_01, c_s1907_02, c_s1907_03, c_s1907_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1804_1, c_s1804_11, c_s1804_12, c_s1804_13, c_s1804_14, c_s1804_15, c_s1804_16, c_s1804_17, c_s1804_18, c_s1804_2, c_s1804_3, c_s1804_4, c_s1805_1, c_s1805_2, c_s1805_3, c_s1805_4, c_s1806_1, c_s1806_2, c_s1806_3, c_s1806_4, c_s1806_5, c_s1807_101, c_s1807_102, c_s1807_103, c_s1807_111, c_s1807_130, c_s1807_140, c_s1807_149, c_s1807_150, c_s1807_151, c_s1807_160, c_s1807_170, c_s1900_01, c_s1900_02, c_s1900_03, c_s1900_04, c_s1900_11, c_s1900_12, c_s1900_13, c_s1900_14, c_s1900_21, c_s1900_22, c_s1900_23, c_s1900_31, c_s1900_32, c_s1900_33, c_s1900_34, c_s1900_41, c_s1900_42, c_s1900_44, c_s1900_45, c_s1901_01, c_s1901_02, c_s1901_03, c_s1901_04, c_s1901_11, c_s1901_12, c_s1901_13, c_s1901_14, c_s1901_21, c_s1901_22, c_s1901_23, c_s1901_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1901_32, c_s1901_33, c_s1901_41, c_s1901_42, c_s1901_43, c_s1901_44, c_s1901_45, c_s1901_51, c_s1901_52, c_s1901_61, c_s1901_62, c_s1901_63, c_s1903_1, c_s1903_10, c_s1903_11, c_s1903_12, c_s1903_13, c_s1903_14, c_s1903_15, c_s1903_16, c_s1903_17, c_s1903_18, c_s1903_19, c_s1903_2, c_s1903_20, c_s1903_3, c_s1903_4, c_s1903_5, c_s1903_6, c_s1903_7, c_s1903_8, c_s1903_9, c_s1904_1, c_s1904_2, c_s1904_3, c_s1904_4, c_s1904_5, c_s1905_1, c_s1905_2, c_s1905_3, c_s1905_4, c_s1906_101, c_s1906_102, c_s1906_103, c_s1906_110, c_s1906_111, c_s1906_130, c_s1906_140, c_s1906_149, c_s1906_150, c_s1906_151, c_s1906_160, c_s1906_170, c_s1907_01, c_s1907_02, c_s1907_03, c_s1907_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N8
