import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T32.N9
open UsLaw

noncomputable def c_s1907_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.11», "", none⟩, rules := [{ kind := .duty, who := "authorized holder", what := "exhaust established administrative declassification procedures first", refs := [⟨UsLaw.Cfr.T32.«s1907.03», "", none⟩], quote := "authorized holders are required to first" }] }],
    worded := [none] }

noncomputable def c_s1907_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.12», "", none⟩, rules := [{ kind := .duty, who := "challenger", what := "include required identity, agency, title, verification details", quote := "The challenge shall include identification of" },
        { kind := .duty, who := "challenger", what := "identify documents and describe reasons for misclassification", quote := "the challenger must clearly identify documents" },
        { kind := .duty, who := "challenger", what := "properly mark and classify the challenge itself", quote := "The challenge, itself, must be" },
        { kind := .duty, who := "authorized holder", what := "assume current classification status is correct", exc := ["asserting unclassified information should be classified", "asserting information should be classified higher"], quote := "authorized holder must assume the current" },
        { kind := .duty, who := "challenger", what := "mark challenge at asserted higher classification level", cond := ["asserting unclassified information should be classified", "asserting information should be classified higher"], quote := "challenger should mark the challenge and" }] }],
    worded := [none] }

noncomputable def c_s1907_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.13», "", none⟩, rules := [{ kind := .duty, who := "authorized holder", what := "append documents and mark challenged portions", exc := ["information not in documentary form is in issue"], quote := "Authorized holders shall append the documents" },
        { kind := .duty, who := "challenger", what := "state non-documentary form and specify information", cond := ["information not in documentary form is in issue"], quote := "the challenge shall state so clearly" }] }],
    worded := [none] }

noncomputable def c_s1907_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.14», "", none⟩, rules := [{ kind := .duty, who := "authorized holder", what := "direct challenge requests to CIA point of contact", refs := [⟨UsLaw.Cfr.T32.«s1907.03», "", none⟩], quote := "Authorized holders must direct challenge requests" },
        { kind := .duty, who := "authorized holder", what := "transmit challenge in accordance with security procedures", quote := "holder transmit same in full accordance" }] }],
    worded := [none] }

noncomputable def c_s1907_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "documents", what := "exempt from challenge procedures", cond := ["required for prepublication review under nondisclosure agreement"], scope := "/us/cfr/t32/s1907.21", quote := "is not covered by this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "CIA", what := "exempt from processing repeated challenge beyond notices", cond := ["information challenged within past two years"], amt := "2 years", quote := "Agency is not required to process" },
        { kind := .duty, who := "CIA", what := "advise challenger of ISCAP appeal right", cond := ["information challenged within past two years"], quote := "advising the challenger of the right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "CIA", what := "exempt from processing challenges to pending litigation", cond := ["information is subject of pending litigation"], quote := "Agency is not required to process classification" },
        { kind := .duty, who := "CIA", what := "notify challenger of no action within deadline", cond := ["information is subject of pending litigation"], when := "within 10 business days", amt := "10 business days", quote := "notify the challenger of this fact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1907_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Classification Management and Collaboration Group", what := "make initial Agency classification challenge decisions", quote := "Chief, Classification Management and Collaboration Group shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "review denials and issue final Agency decisions", refs := [⟨UsLaw.Cfr.T32.«s1907.25», "c", some 2⟩], quote := "Appeals of denials of classification challenges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.23», "c", some 2⟩, rules := [{ kind := .establishment, who := "Agency Release Panel", what := "panel chaired by Chief, IRRG with designated members", quote := "ARP is chaired by the Chief" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "serve as Executive Secretary of the ARP", quote := "Information and Privacy Coordinator also serves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1907_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "a", some 0⟩, rules := [{ kind := .duty, who := "challenger", what := "direct formal challenges to Coordinator", quote := "Formal challenges shall be directed to" },
        { kind := .duty, who := "Coordinator", what := "forward challenge promptly to C/CMCG", quote := "who shall promptly forward the challenge" },
        { kind := .duty, who := "C/CMCG", what := "process challenge administratively consistent with section", quote := "C/CMCG shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record challenge and acknowledge receipt in writing", when := "within 10 business days of receipt", amt := "10 business days", quote := "within 10 business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "c", some 2⟩, rules := [{ kind := .duty, who := "CIA", what := "render initial written response within deadline", exc := ["paragraph (d) conditions apply"], when := "within 60 business days of receipt", amt := "60 business days", refs := [⟨UsLaw.Cfr.T32.«s1907.24», "d", some 3⟩], quote := "Agency shall render an initial written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "d", some 3⟩, rules := [{ kind := .duty, who := "C/CMCG", what := "inform Coordinator of inability to respond timely", cond := ["unable to respond within 60 business days"], amt := "60 business days", quote := "C/CMCG will inform the Coordinator" },
        { kind := .duty, who := "Coordinator", what := "provide written notice of response date and ISCAP rights", cond := ["unable to respond within 60 business days"], amt := "120 business days", quote := "who will provide the challenger with" },
        { kind := .right, who := "challenger", what := "have challenge forwarded to ISCAP", cond := ["no Agency response within 120 business days"], amt := "120 business days", quote := "challenger has the right to have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "e", some 4⟩, rules := [{ kind := .duty, who := "C/CMCG", what := "consult with originator and inform Coordinator of decision", quote := "inform the Coordinator of the initial" },
        { kind := .duty, who := "Coordinator", what := "inform challenger of decision and ARP appeal rights", quote := "Coordinator shall promptly inform the challenger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1907_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "a", some 0⟩, rules := [{ kind := .right, who := "challenger", what := "appeal denial to ARP via ES/ARP", when := "within 45 calendar days of notice", amt := "45 calendar days", quote := "challenger may, within 45 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "b", some 1⟩, rules := [{ kind := .duty, who := "ES/ARP", what := "record receipt, acknowledge, and forward appeal", when := "within 10 business days of receipt", amt := "10 business days", quote := "Within 10 business days of receipt" },
        { kind := .duty, who := "C/CMCG", what := "review appeal materials and provide written recommendation", when := "within 30 business days", amt := "30 business days", quote := "within 30 business days provide a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency Release Panel", what := "meet regularly and decide issues by majority vote", quote := "ARP shall meet on a regular" },
        { kind := .right, who := "Agency Release Panel member", what := "refer divided vote issues to D/IMS", cond := ["divided vote"], quote := "any member of the ARP may" },
        { kind := .right, who := "Directorate head", what := "appeal D/IMS classification challenge decision to ADD", cond := ["disagreement with D/IMS decision"], quote := "Directorate heads may appeal to the" },
        { kind := .effect, who := "ARP vote", what := "constitutes final Agency decision unless changed", quote := "final Agency decision shall reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "d", some 3⟩, rules := [{ kind := .duty, who := "ES/ARP", what := "provide written notice of final decision and rights", quote := "ES/ARP shall promptly provide the challenger" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1907_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.26», "", none⟩, rules := [{ kind := .duty, who := "CIA", what := "include non-retaliation notice in correspondence", quote := "Agency correspondence to the challenger shall" }] }],
    worded := [none] }

noncomputable def c_s1907_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.31», "", none⟩, rules := [{ kind := .right, who := "challenger", what := "appeal to ISCAP under ISOO rules", quote := "right of appeal may be available" }] }],
    worded := [none] }

noncomputable def c_s1908_01 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, rules := [{ kind := .power, who := "CIA", what := "issue mandatory declassification review regulations", refs := [⟨UsLaw.Usc.T50.«s431», "", none⟩, ⟨UsLaw.Usc.T50.«s403», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "public", what := "prescribe procedures for mandatory declassification review", scope := "/us/cfr/t32/pt1908", quote := "prescribes procedures, subject to limitations set" },
        { kind := .effect, who := "Executive Order 13526", what := "creates no judicially enforceable rights or benefits", scope := "/us/cfr/t32/pt1908", quote := "do not create any right or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1908_02 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency or CIA", what := "CIA acting through Information and Privacy Coordinator", scope := "/us/cfr/t32/pt1908", quote := "Agency or CIA means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Days", what := "operating calendar days excluding weekends and holidays", scope := "/us/cfr/t32/pt1908", quote := "Days means calendar days" },
        { kind := .effect, who := "requester", what := "3 days added for domestic mail response", cond := ["responding by U.S. domestic mail"], amt := "3 days", scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "b", some 1⟩], quote := "Three (3) days may be added" },
        { kind := .effect, who := "requester", what := "10 days added for international mail response", cond := ["responding by international mail"], amt := "10 days", scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "b", some 1⟩], quote := "ten (10) days may be added" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "CIA ownership or authority regulating record access", scope := "/us/cfr/t32/pt1908", quote := "Control means ownership or the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Coordinator", what := "Information and Privacy Coordinator managing MDR program", scope := "/us/cfr/t32/pt1908", quote := "Coordinator means the CIA Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "entity within 5 U.S.C. 552(f) agency definition", scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, controlled", exc := ["within scope of CIA Information Act"], scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "f/2", some 7⟩], quote := "Information means any knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, controlled", exc := ["originated by President, White House Staff, advisory entities"], scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "f/1", some 6⟩], quote := "originated by the incumbent President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "g", some 8⟩, rules := [{ kind := .definition, who := "Interested party", what := "official or contractor with subject-matter interest", scope := "/us/cfr/t32/pt1908", quote := "Interested party means any official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "h", some 9⟩, rules := [{ kind := .definition, who := "NARA", what := "National Archives and Records Administration", scope := "/us/cfr/t32/pt1908", quote := "NARA means the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "i", some 10⟩, rules := [{ kind := .definition, who := "Originator", what := "CIA officer originating information or declassification delegee", scope := "/us/cfr/t32/pt1908", quote := "Originator means the CIA officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "j", some 11⟩, rules := [{ kind := .definition, who := "Presidential libraries", what := "statutory libraries or collections housing presidential papers", scope := "/us/cfr/t32/pt1908", quote := "Presidential libraries means the libraries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "k", some 12⟩, rules := [{ kind := .definition, who := "Referral", what := "coordination with or transfer to interested party", scope := "/us/cfr/t32/pt1908", quote := "Referral means coordination with or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "l", some 13⟩, rules := [{ kind := .definition, who := "The Order", what := "Executive Order 13526 or successor Orders", scope := "/us/cfr/t32/pt1908", quote := "The Order means Executive Order 13526" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "m", some 14⟩, rules := [{ kind := .definition, who := "Agency Release Panel (ARP)", what := "forum for review, resource adequacy, and appeals", scope := "/us/cfr/t32/pt1908", quote := "Agency Release Panel (ARP) refers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1908_03 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.03», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct inquiries and requests to Coordinator", quote := "direct your communication to the Information" },
        { kind := .permission, who := "requester", what := "submit MDR inquiries to CIA by facsimile", amt := "(703) 613-3007", quote := "inquiries will also be accepted by" },
        { kind := .prohibition, who := "CIA", what := "collect calls cannot be accepted", quote := "Collect calls cannot be accepted" }] }],
    worded := [none] }

noncomputable def c_s1908_04 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.04», "", none⟩, rules := [{ kind := .duty, who := "public", what := "address suggestions, comments, or complaints to Coordinator", quote := "Members of the public shall address" },
        { kind := .duty, who := "CIA", what := "respond to communications as determined appropriate", quote := "Agency will respond as determined feasible" }] }],
    worded := [none] }

noncomputable def c_s1908_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.11», "", none⟩, rules := [{ kind := .duty, who := "public", what := "address communications to Coordinator and delineate request", refs := [⟨UsLaw.Cfr.T32.«s1908.03», "", none⟩], quote := "Members of the public shall address" },
        { kind := .prohibition, who := "CIA", what := "accept requests or appeals from fee debtors | until: outstanding fee debts resolved", quote := "will not be accepted until such" }] }],
    worded := [none] }

noncomputable def c_s1908_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.12», "", none⟩, rules := [{ kind := .prohibition, who := "CIA", what := "accept MDR requests from non-citizens or foreign entities", exc := ["alien lawfully admitted for permanent residence"], quote := "requests will not be accepted from" },
        { kind := .prohibition, who := "CIA", what := "accept requests for prepublication, litigation, or operational files", quote := "Declassification review requests will not be" },
        { kind := .prohibition, who := "CIA", what := "conduct declassification review within two years of prior", amt := "2 years", quote := "Agency will not conduct another review" },
        { kind := .duty, who := "Coordinator", what := "notify requester of prior review and appeal rights", cond := ["requested information reviewed within past two years"], quote := "Coordinator will notify requester of this" }] }],
    worded := [none] }

noncomputable def c_s1908_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.13», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested material with sufficient specificity", quote := "request shall describe the document or" }] }],
    worded := [none] }

noncomputable def c_s1908_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees in cash, check, or money order", quote := "Fees may be paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "reproduction fee fifty cents per page", amt := "$0.50 per page", quote := "Fifty cents per page and" },
        { kind := .effect, who := "requester", what := "reproduction fee ten dollars per CD", amt := "$10.00 per CD", quote := "$10.00 per CD" },
        { kind := .effect, who := "requester", what := "minimum reproduction fee fifteen dollars per request", amt := "$15.00 per request", quote := "minimum fee of $15.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "d", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "liable for search fees even if nothing located", quote := "Applicable fees will be due even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "e/1", some 5⟩, rules := [{ kind := .effect, who := "requester", what := "clerical computer searching fee twenty dollars hourly", amt := "$20.00 per hour", quote := "Clerical/Technical—$20.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "e/2", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "professional computer searching fee forty dollars hourly", amt := "$40.00 per hour", quote := "Professional/Supervisory—$40.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "e/3", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "senior computer searching fee seventy-two dollars hourly", amt := "$72.00 per hour", quote := "Manager/Senior Professional—$72.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "f/1", some 9⟩, rules := [{ kind := .effect, who := "requester", what := "clerical manual searching fee twenty dollars hourly", amt := "$20.00 per hour", quote := "Clerical/Technical—$20.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "f/2", some 10⟩, rules := [{ kind := .effect, who := "requester", what := "professional manual searching fee forty dollars hourly", amt := "$40.00 per hour", quote := "Professional/Supervisory—$40.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "f/3", some 11⟩, rules := [{ kind := .effect, who := "requester", what := "senior manual searching fee seventy-two dollars hourly", amt := "$72.00 per hour", quote := "Manager/Senior Professional—$72.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "g/1", some 13⟩, rules := [{ kind := .effect, who := "requester", what := "professional document review fee forty dollars hourly", amt := "$40.00 per hour", quote := "Professional/Supervisory—$40.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "g/2", some 14⟩, rules := [{ kind := .effect, who := "requester", what := "senior document review fee seventy-two dollars hourly", amt := "$72.00 per hour", quote := "Manager/Senior Professional—$72.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "CIA", what := "charge review fees for general legal/policy issues", quote := "CIA will not charge review fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1908_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.21», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record request and acknowledge receipt", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10)" },
        { kind := .duty, who := "Coordinator", what := "task originator and other interested parties", when := "after recording request", quote := "shall thereafter task the originator and" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings within 10 days of notice", when := "within 10 days of notification", amt := "10 days", quote := "accomplished within ten (10) days" }] }],
    worded := [none] }

noncomputable def c_s1908_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.23», "a", some 0⟩, rules := [{ kind := .effect, who := "originator", what := "required party to mandatory declassification review requests", quote := "originator of the classified information (document)" },
        { kind := .permission, who := "Coordinator", what := "refer information to other interested parties", quote := "parties may become involved through a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.23», "b", some 1⟩, rules := [{ kind := .duty, who := "originator", what := "provide written classification findings and withholding indications", quote := "parties shall respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.23», "c", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "provide declassification response expeditiously first-in, first-out", quote := "response shall be provided expeditiously on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1908_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.31», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal to Coordinator within 45 days", when := "within 45 days of mailing", amt := "45 days", quote := "must be received by the Coordinator" },
        { kind := .duty, who := "appellant", what := "identify specific documents or information on appeal", quote := "shall identify with specificity the documents" },
        { kind := .permission, who := "appellant", what := "provide factual or legal basis for appeal", quote := "may, but need not, provide" }] }],
    worded := [none] }

noncomputable def c_s1908_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.32», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "promptly record appeal and acknowledge receipt", quote := "Coordinator shall promptly record each appeal" },
        { kind := .duty, who := "Coordinator", what := "task originator and other interested parties", quote := "task the originator and other interested" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings within 10 days of notice", when := "within 10 days of notification", amt := "10 days", quote := "accomplished within ten (10) days" }] }],
    worded := [none] }

noncomputable def c_s1908_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "review MDR initial denial appeals and decide", quote := "Appeals of initial denial decisions under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.33», "b", some 1⟩, rules := [{ kind := .establishment, who := "Agency Release Panel", what := "panel chaired by Chief, IRRG with designated members", quote := "Agency Release Panel (ARP) is chaired" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "serve as Executive Secretary of the ARP", quote := "Information and Privacy Coordinator also serves" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency Release Panel", what := "meet regularly and decide issues by majority vote", quote := "ARP shall meet on a regular" },
        { kind := .right, who := "Agency Release Panel member", what := "appeal ARP vote in writing to D/IMS", quote := "Any member of the ARP disagreeing" },
        { kind := .duty, who := "D/IMS", what := "affirm or reverse ARP decision in writing", when := "within 10 business days of appeal", amt := "10 business days", quote := "D/IMS shall have ten business" },
        { kind := .right, who := "Directorate head", what := "appeal D/IMS declassification decision to ADD", cond := ["disagreement with decision by D/IMS"], quote := "Directorate heads may appeal to the" },
        { kind := .effect, who := "ARP vote", what := "constitutes final Agency decision unless changed", quote := "final Agency decision shall reflect the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1908_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.34», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Central Intelligence", what := "established two administrative entities to facilitate processing appeals", quote := "Two administrative entities have been established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.34», "b", some 1⟩, rules := [{ kind := .establishment, who := "CIA", what := "establish HRPB as senior corporate board on review and release", quote := "acts as the senior corporate board" },
        { kind := .power, who := "Historical Records Policy Board", what := "delegate appeal authority to one or more members by majority vote", exc := ["delegation to same individual or body"], quote := "may delegate to one or more" },
        { kind := .permission, who := "Chair of the HRPB", what := "request interested parties to participate when special equities or expertise involved", quote := "may request interested parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.34», "c", some 2⟩, rules := [{ kind := .establishment, who := "Historical Records Policy Board", what := "establish subordinate Agency Release Panel", quote := "has established a subordinate Agency Release" },
        { kind := .duty, who := "Agency Release Panel", what := "advise HRPB, monitor releases, set priorities, and review resources", quote := "advises and assists the HRPB" },
        { kind := .permission, who := "Chair of the ARP", what := "request interested parties to participate when special equities or expertise involved", quote := "may request interested parties to participate" },
        { kind := .power, who := "Agency Release Panel", what := "make final Agency decisions from appeals under EO 12958", quote := "will make final Agency decisions from" },
        { kind := .duty, who := "Agency Release Panel", what := "refer unresolved issues to the HRPB", quote := "Issues not resolved by the Panel" },
        { kind := .effect, who := "matters decided by ARP or HRPB", what := "deemed a final decision by the Agency", quote := "will be deemed a final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1908_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.36», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary of the Agency Release Panel", what := "promptly prepare and communicate final Agency decision to requester or library", refs := [⟨UsLaw.Cfr.T32.«s1908.34», "c", some 2⟩], quote := "shall promptly prepare and communicate the" },
        { kind := .duty, who := "Executive Secretary of the Agency Release Panel", what := "include notice of appeal right to ISCAP if applicable", refs := [⟨UsLaw.Cfr.T32.«s1908.34», "c", some 2⟩], quote := "correspondence shall include a notice, if" }] }],
    worded := [none] }

noncomputable def c_s1908_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.41», "", none⟩, rules := [{ kind := .right, who := "requester", what := "further appeal may be available to ISCAP", quote := "right of further appeal may be" }] }],
    worded := [none] }

noncomputable def c_s1909_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CIA", what := "issued under EO 13526, EO 12333, and statutory authorities", quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CIA", what := "prescribe procedures for waiving need-to-know requirement for classified information", quote := "prescribes procedures for waiving the need-to-know" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1909_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a", some 0⟩, rules := [{ kind := .power, who := "Senior Agency Official", what := "waive need-to-know and approve access in sole discretion upon ARP recommendation", refs := [⟨UsLaw.Cfr.T32.«s1909.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "a/3", some 3⟩], quote := "Senior Agency Official may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b", some 4⟩, rules := [{ kind := .power, who := "Director of the CIA", what := "make superseding decision whether to waive need-to-know and grant access", refs := [⟨UsLaw.Cfr.T32.«s1909.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "b/3", some 7⟩], quote := "Director of the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "c", some 8⟩, rules := [{ kind := .power, who := "Senior Agency Official", what := "determine successive request falls within scope of earlier waiver", cond := ["extant waiver is no more than two years old"], amt := "2 years", quote := "may make a determination that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1909_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.11», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "inform requester of final decision and manage favorable access up to two years", exc := ["renewed by Senior Agency Official"], amt := "2 years", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "Executive Secretary shall inform the requester" }] }],
    worded := [none] }

noncomputable def c_s1909_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.12», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "cancel authorization and deny access upon clearance cancellation, determination, or expiration", refs := [⟨UsLaw.Cfr.T32.«s1909.11», "", none⟩], quote := "Coordinator shall cancel any authorization and" }] }],
    worded := [none] }

noncomputable def c_s1909_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩, rules := [{ kind := .definition, who := "Agency Release Panel or Panel or ARP", what := "CIA Agency Release Panel established pursuant to part 1900", quote := "Agency Release Panel or Panel or ARP means" },
        { kind := .definition, who := "CIA", what := "Unites States Central Intelligence Agency", quote := "CIA means the Unites States Central" },
        { kind := .definition, who := "Control", what := "ownership or authority of CIA to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Coordinator", what := "CIA Information and Privacy Coordinator managing historical access process", quote := "Coordinator means the CIA Information and" },
        { kind := .definition, who := "Days", what := "business days", quote := "Days means business days." },
        { kind := .effect, who := "requester", what := "three days added to time limit if responding by domestic mail", cond := ["responding by U.S. domestic mail"], amt := "3 days", quote := "Three (3) days may be added" },
        { kind := .effect, who := "requester", what := "ten days added to time limit if responding by international mail", cond := ["responding by international mail"], amt := "10 days", quote := "ten (10) days may be added" },
        { kind := .definition, who := "Director of Security", what := "CIA official responsible for security determinations and executing agreements", quote := "Director of Security means the CIA official" },
        { kind := .definition, who := "Former Presidential or Vice Presidential appointee or designee", what := "person formerly occupying senior Executive policymaking position appointed by President or VP", quote := "Former Presidential or Vice Presidential appointee or designee means" },
        { kind := .definition, who := "Historical researcher", what := "individual professionally trained in history engaged in publishable research project", quote := "Historical researcher means any individual with" },
        { kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, or controlled by US Government", quote := "Information means any knowledge that can" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having subject matter or physical interest", quote := "Interested party means any official in" },
        { kind := .definition, who := "Originator", what := "CIA officer originating information, successor, or delegated declassification authority", quote := "Originator means the CIA officer who" },
        { kind := .definition, who := "Order", what := "Executive Order 13526 of December 29, 2009, or successor Orders", quote := "Order means Executive Order 13526 of" },
        { kind := .definition, who := "Senior Agency Official", what := "official designated under section 5.4(d) of Order to administer CIA program", quote := "Senior Agency Official means the official" }] }],
    worded := [none] }

noncomputable def c_s1909_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct communication in writing to Information and Privacy Coordinator", quote := "please direct your communication in writing" },
        { kind := .permission, who := "requester", what := "submit inquiries by facsimile to (703) 613-3007", quote := "Inquiries will also by accepted by" },
        { kind := .prohibition, who := "requester", what := "submit collect calls for general information", quote := "Collect calls cannot be accepted." }] }],
    worded := [none] }

noncomputable def c_s1909_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.4», "", none⟩, rules := [{ kind := .duty, who := "public", what := "address suggestions, comments, or complaints to CIA Information and Privacy Coordinator", quote := "Members of the public shall address" },
        { kind := .duty, who := "CIA", what := "respond as determined feasible and appropriate under the circumstances", quote := "CIA will respond as determined feasible" }] }],
    worded := [none] }

noncomputable def c_s1909_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.5», "a", some 0⟩, rules := [{ kind := .permission, who := "historical researcher", what := "submit written access request to Coordinator indicating nature, purpose, and scope", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may submit a request in writing" },
        { kind := .purpose, who := "CIA", what := "consider researcher applications only where FOIA or MDR cannot satisfy needs", quote := "policy of the Agency to consider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.5», "b", some 1⟩, rules := [{ kind := .permission, who := "former Presidential or Vice Presidential appointee or designee", what := "submit written request identifying records originated, reviewed, signed, or received", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may also submit a request to" },
        { kind := .permission, who := "former Presidential or Vice Presidential appointee or designee", what := "request approval for a research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may also request approval for a" },
        { kind := .power, who := "Senior Agency Official", what := "decide in sole discretion whether to approve research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "decision in this regard shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.5», "c", some 2⟩, rules := [{ kind := .permission, who := "former President or Vice President", what := "submit written request to Coordinator identifying records containing classified information", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may submit a request for access" },
        { kind := .permission, who := "former President or Vice President", what := "request approval for a research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may also request approval for a" },
        { kind := .power, who := "Senior Agency Official", what := "decide in sole discretion whether to approve research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "decision in this regard shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1909_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "review requests and issue recommendation to Senior Agency Official", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "Agency Release Panel (ARP) is designated" },
        { kind := .power, who := "Senior Agency Official", what := "issue final CIA decision whether to waive need-to-know and grant access", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "shall issue the final CIA decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.6», "b", some 1⟩, rules := [{ kind := .establishment, who := "CIA", what := "establish ARP membership and designate Information and Privacy Coordinator as Executive Secretary", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "ARP is chaired by the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1909_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.7», "", none⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "record request and acknowledge receipt in writing", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "review request under § 1909.5 and notify requester of determination", refs := [⟨UsLaw.Cfr.T32.«s1909.5», "", none⟩], quote := "Coordinator shall review each request under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "task Center Director, originators, and interested parties for input under § 1909.8", refs := [⟨UsLaw.Cfr.T32.«s1909.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "", none⟩], quote := "Coordinator shall thereafter task the Director" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1909_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (a)(1) through (a)(4) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "a/4", some 4⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (b)(1) through (b)(6) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/5", some 10⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/6", some 11⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (c)(1) through (c)(6) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "c/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/6", some 18⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d", some 19⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (d)(1) through (d)(8) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "d/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/3", some 22⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/4", some 23⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/5", some 24⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/6", some 25⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/7", some 26⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/8", some 27⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/8", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1909_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.9», "", none⟩, rules := [{ kind := .procedure, who := "Agency Release Panel", what := "meet regularly and act by majority vote when simple majority is present", quote := "ARP shall meet on a regular" }] }],
    worded := [none] }

noncomputable def c_s1910_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1910.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1910.1», "", none⟩, rules := [{ kind := .effect, who := "CIA contractors", what := "rights in debarment and suspension governed by FAR subpart 9.4", quote := "rights of CIA contractors in all" }] }],
    worded := [none] }

noncomputable def c_s1911_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CIA", what := "issued under National Security Act, CIA Act, EO 13526, and EO 12333", quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CIA", what := "prescribe procedures for discretionary access to historical records by other Federal personnel", quote := "prescribes procedures for providing, as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1911_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.2», "", none⟩, rules := [{ kind := .definition, who := "Agency Release Panel (ARP)", what := "CIA Agency Release Panel set forth in part 1900", quote := "Agency Release Panel (ARP) means the" },
        { kind := .definition, who := "CIA", what := "United States Central Intelligence Agency", quote := "CIA means the United States Central" },
        { kind := .definition, who := "Control", what := "ownership or authority of CIA to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Federal agency", what := "executive department, military department, or entity under 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department" },
        { kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, or controlled by US Government", quote := "Information means any knowledge that can" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having subject matter or physical interest", quote := "Interested party means any official in" },
        { kind := .definition, who := "Records", what := "records as defined by 44 U.S.C. 3301", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Records mean records as defined by" }] }],
    worded := [none] }

noncomputable def c_s1911_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.3», "", none⟩, rules := [{ kind := .exemption, who := "CIA", what := "part does not apply to routine intelligence requests", quote := "This part does not apply" },
        { kind := .other, who := "CIA", what := "applies to special historical classified record requests", quote := "This part applies to special requests" }] }],
    worded := [none] }

noncomputable def c_s1911_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "send request identifying records, purpose, clearances, declassification", quote := "shall send the request to the CIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "review request, solicit input, make determinations, forward request", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "Coordinator shall review the request" },
        { kind := .power, who := "Chief, IRRG", what := "decide whether to provide requested access", quote := "for decision on whether or not" },
        { kind := .power, who := "Director, IMS", what := "review negative determination and issue final decision", quote := "shall issue the final CIA decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requester is current employee or contractor", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "requester is a current staff employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requester is cleared and clearances officially recorded", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "requester is currently cleared, or security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine scope of request is clearly delineated", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "scope of the request for information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requested information is reasonably accessible and compilable", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "information requested is reasonably accessible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requester executed nondisclosure agreement with prepublication review", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "nondisclosure agreement with a prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine safeguards, access limits, and dissemination restrictions honored", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "all notes and any resulting document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine resulting document intended for declassification submitted to Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "document will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine records remain classified until final release decision", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "information and documents will remain classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine request is official agency request", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "request for access is an official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "CIA", what := "notify requester and holding agency upon favorable determination", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "CIA will notify both the requester" },
        { kind := .duty, who := "requester", what := "follow holding agency and CIA access requirements", quote := "requester will need to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "CIA", what := "provide access on CIA premises only", quote := "access shall be provided on CIA" },
        { kind := .prohibition, who := "CIA", what := "do not provide copies without Director approval", quote := "No copies of any classified historical" },
        { kind := .prohibition, who := "requester", what := "do not disseminate records or notes outside requesting agency", quote := "shall not be disclosed or disseminated" },
        { kind := .duty, who := "requester", what := "return or destroy classified records when use ends", quote := "shall be returned to CIA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s2001_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ISOO Director", what := "issue directives necessary to implement Order", quote := "Director of the Information Security Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.1», "b", some 1⟩, rules := [{ kind := .effect, who := "directives", what := "binding on executive agencies and military departments", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "directives are binding on agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.1», "c", some 2⟩, rules := [{ kind := .other, who := "ISOO", what := "table provides references between part and Order", quote := "table provides references between the sections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2001_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.10», "", none⟩, rules := [{ kind := .effect, who := "original classification authority", what := "no requirement to prepare written damage description initially", quote := "There is no requirement, at the" },
        { kind := .duty, who := "original classification authority", what := "support classification decision in writing upon challenge or demand", quote := "must be able to support the" }] }],
    worded := [none] }

noncomputable def c_s2001_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish training program for original classifiers", quote := "Agencies shall establish a training program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency head", what := "request original classification authority from ISOO Director", quote := "Agencies not possessing such authority shall" },
        { kind := .duty, who := "ISOO Director", what := "forward request with recommendation to President within 30 days", when := "within 30 days", quote := "forward the request, along with the" },
        { kind := .procedure, who := "agencies", what := "follow paragraph procedures to increase assigned classification level", refs := [⟨UsLaw.Cfr.T32.«s2001.11», "b", some 1⟩], quote := "Agencies wishing to increase their assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.11», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "report delegations of original classification authority to ISOO Director", when := "at least annually", quote := "All delegations of original classification authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2001_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "follow sequence when determining duration of classification", exc := ["human source or WMD design concepts"], refs := [⟨UsLaw.Cfr.T32.«s2001.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T32.«s2001.12», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T32.«s2001.12», "a/iii", some 3⟩], quote := "shall follow the sequence listed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "a/i", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "attempt to determine declassification date or event under 10 years", quote := "shall attempt to determine a date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "assign 10-year declassification date if unable under 10 years", quote := "shall ordinarily assign a declassification date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "assign declassification date not exceeding 25 years", quote := "assign a declassification date not to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "i", some 4⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify human source information up to 75 years marking 50X1-HUM", quote := "duration shall be up to 75" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii", some 5⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify WMD design concepts up to 75 years marking 50X2-WMD", quote := "duration shall be up to 75" },
        { kind := .effect, who := "classified information", what := "automatically declassified upon date or event if not extended", quote := "information is automatically declassified upon the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii/1", some 6⟩, rules := [{ kind := .permission, who := "original classification authority", what := "extend classification duration up to 25 years from origin", cond := ["assigned date or event not passed"], amt := "up to 25 years", quote := "may extend the classification duration of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii/2", some 7⟩, rules := [{ kind := .permission, who := "original classification authority", what := "reclassify information meeting classification standards", cond := ["assigned date or event has passed"], quote := "may reclassify the information in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii/3/i", some 9⟩, rules := [{ kind := .duty, who := "original classification authority", what := "have jurisdiction over information when extending duration", quote := "Be an original classification authority with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii/3/ii", some 10⟩, rules := [{ kind := .duty, who := "original classification authority", what := "ensure information continues to meet classification standards", quote := "Ensure that the information continues to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii/3/iii", some 11⟩, rules := [{ kind := .duty, who := "original classification authority", what := "make reasonable attempts to notify all known holders", quote := "Make reasonable attempts to notify all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.12», "ii/3/c", some 12⟩, rules := [{ kind := .effect, who := "classified information", what := "marked date or event declassifies info unless declassified earlier", quote := "automatically declassified upon that date or" },
        { kind := .permission, who := "original classification authority", what := "extend duration under paragraph b if date not passed", refs := [⟨UsLaw.Cfr.T32.«s2001.12», "ii/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s2001.12», "ii/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s2001.12», "ii/3", some 8⟩], quote := "may extend the duration in accordance" },
        { kind := .permission, who := "original classification authority", what := "reclassify information under Order if date has passed", quote := "may only reclassify information in" },
        { kind := .effect, who := "classified information", what := "permanent records over 25 years subject to section 3.3", quote := "subject to section 3.3 of" },
        { kind := .permission, who := "declassification authority", what := "declassify information marked with indefinite duration", quote := "may declassify it" },
        { kind := .permission, who := "original classification authority", what := "remark indefinite duration information for up to 25 years", amt := "up to 25 years", quote := "may re-mark the information to" },
        { kind := .effect, who := "classified information", what := "permanently valuable indefinite duration information remains classified 25 years", amt := "25 years", quote := "shall remain classified for 25" },
        { kind := .power, who := "Director of National Intelligence", what := "establish classification duration and remarking instructions for imagery", quote := "shall be established by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2001_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "info declassified without authority remains classified", quote := "remains classified and administrative action shall" },
        { kind := .duty, who := "senior agency official", what := "report unauthorized declassification determinations promptly to ISOO Director", quote := "promptly provide a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "consider mitigation of harm before restoring markings on NARA records", quote := "consider whether the removal of the" },
        { kind := .duty, who := "original classification authority", what := "send written notification to Archivist regarding improperly declassified records", quote := "Written notification, classified when appropriate under" },
        { kind := .procedure, who := "agency", what := "temporarily withdraw records over 25 years and refer to ISOO", cond := ["Archivist disagrees with decision"], quote := "temporarily withdrawn from public access and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "approve in writing document-by-document determination to reclassify public information", quote := "agency head must approve, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/1/i", some 4⟩, rules := [{ kind := .definition, who := "reasonably recoverable", what := "most recipients known and further dissemination will not occur", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b/1", some 3⟩], quote := "Most individual recipients or holders are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/1/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider availability length, access, and copying of reading room records", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b/1", some 3⟩], quote := "consideration is given to length of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/1/iii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider access count, form, and copying of internet information", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b/1", some 3⟩], quote := "consideration is given as to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify Archivist and obtain ISOO Director approval to reclassify", quote := "requires notification to the Archivist and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "brief cleared and uncleared recipients on reclassification obligations", quote := "appropriately briefed about their continuing legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "mark reclassified information under section 2001.24(l) and safeguard", refs := [⟨UsLaw.Cfr.T32.«s2001.24», "l", some 28⟩], quote := "appropriately marked in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "report reclassification action to National Security Advisor and ISOO", when := "within 30 days", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s2001.13», "b/3", some 8⟩], quote := "reported to the National Security Advisor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.13», "c", some 11⟩, rules := [{ kind := .effect, who := "compilation", what := "classification of compilation of unclassified info is derivative classification", quote := "compilation of unclassified information is a" },
        { kind := .procedure, who := "agency", what := "refer compilation revealing new classified aspect to original classifier", quote := "shall be referred to an original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2001_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.14», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized holder", what := "present classification challenge to original classification authority", quote := "shall present such challenges to" },
        { kind := .definition, who := "authorized holder", what := "individual granted access under Order provisions including section 4.1(h)", refs := [⟨UsLaw.Cfr.T32.«s2001.14», "a", some 0⟩], quote := "is any individual who has been granted" },
        { kind := .procedure, who := "challenger", what := "submit formal classification challenge in writing", refs := [⟨UsLaw.Cfr.T32.«s2001.14», "a", some 0⟩], quote := "challenge under this provision must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure no retribution against good-faith classification challengers", quote := "shall ensure that no retribution is taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "establish system for processing, tracking, and recording classification challenges", quote := "shall establish a system for processing" },
        { kind := .duty, who := "agencies", what := "consider classification challenges separately from access requests", quote := "shall consider classification challenges separately from" },
        { kind := .prohibition, who := "agencies", what := "process classification challenges in turn with pending access requests", quote := "shall not process such challenges in turn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide initial written response to challenge within 60 days", quote := "shall provide an initial written response" },
        { kind := .duty, who := "agency", what := "acknowledge challenge in writing and provide response date", cond := ["unable to respond within 60 days"], quote := "must acknowledge the challenge in writing" },
        { kind := .duty, who := "agency", what := "include statement of right to forward challenge to Panel", cond := ["acknowledging challenge under 60-day rule"], refs := [⟨UsLaw.Cfr.T32.«s2001.14», "b/3", some 4⟩], quote := "acknowledgment must include a statement" },
        { kind := .right, who := "challenger", what := "forward challenge to Panel for decision", cond := ["no agency response received within 120 days"], refs := [⟨UsLaw.Cfr.T32.«s2001.14», "b/3", some 4⟩], quote := "has the right to forward the challenge" },
        { kind := .permission, who := "challenger", what := "forward challenge to Panel", cond := ["agency has not responded to internal appeal within 90 days"], refs := [⟨UsLaw.Cfr.T32.«s2001.14», "b/3", some 4⟩], quote := "may also forward the challenge to the Panel" },
        { kind := .duty, who := "agency", what := "include challenger appeal rights to Panel in challenge denials", refs := [⟨UsLaw.Cfr.T32.«s2001.14», "b/3", some 4⟩], quote := "shall include the challenger's appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.14», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "process challenge beyond informing of prior challenge and appeal rights", cond := ["challenged within past two years or pending litigation"], quote := "is not required to process the challenge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "challengers and agencies", what := "attempt to keep challenges, appeals, and responses unclassified", quote := "shall attempt to keep all challenges" },
        { kind := .duty, who := "challengers and agencies", what := "handle and protect classified information in challenges per Order", quote := "shall be handled and protected in accordance" },
        { kind := .effect, who := "challenged information", what := "remain classified unless and until final declassification decision", quote := "shall remain classified unless and until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.14», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "authorized holder", what := "informal questioning of classification status is not prevented", quote := "is not intended to prevent an authorized holder" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2001_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain list of its classification guides in use", quote := "Each agency shall maintain a list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "classification guide", what := "identify subject matter of guide", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "Identify the subject matter of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "classification guide", what := "identify original classification authority by name, position, or personal identifier", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "Identify the original classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "classification guide", what := "identify agency point of contact for guide questions", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "Identify an agency point-of-contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "classification guide", what := "provide date of issuance or last review", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "Provide the date of issuance or last review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "classification guide", what := "state precisely elements of information to be protected", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "State precisely the elements of information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "classification guide", what := "state classification level for each element and specify unclassified elements", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "State which classification level applies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "classification guide", what := "state special handling caveats when applicable", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "State, when applicable, special handling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/8", some 9⟩, rules := [{ kind := .duty, who := "classification guide", what := "state concise classification reason citing Order section 1.4 categories", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩], quote := "State a concise reason for classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/9", some 10⟩, rules := [{ kind := .duty, who := "classification guide", what := "prescribe declassification date, event, 50X marking, or approved exemption code", cond := ["exemption approved and Panel notified with declassification date"], refs := [⟨UsLaw.Cfr.T32.«s2001.15», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2001.15», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s2001.15», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s2001.15», "b/9/iii", some 13⟩, ⟨UsLaw.Cfr.T32.«s2001.26», "a/2", some 2⟩], quote := "Prescribe a specific date or event" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "c", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "disseminate classification guides as necessary for proper derivative classification", quote := "Classification guides shall be disseminated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "d/1", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "incorporate original classification decisions into guides as soon as practicable", quote := "Agencies shall incorporate original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.15», "d/2", some 17⟩, rules := [{ kind := .purpose, who := "originators and users", what := "encourage consultation and notification regarding guide updates", quote := "are encouraged to consult the users" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2001_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct fundamental classification guidance reviews at least every five years", quote := "a review shall be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate if guidance conforms to operational and technical circumstances", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "b", some 1⟩], quote := "Determining if the guidance conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate if guidance meets classification standards under Order section 1.4", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "b", some 1⟩], quote := "Determining if the guidance meets the standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate if guidance dissemination and availability is appropriate and effective", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "b", some 1⟩], quote := "Determining if the dissemination and availability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "examine recent classification decisions for conformity with guidance intent", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "b", some 1⟩], quote := "An examination of recent classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "c", some 8⟩, rules := [{ kind := .duty, who := "agency head or senior agency official", what := "direct classification guidance review and ensure subject matter expert participation", quote := "shall direct the conduct of a fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.16», "d", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "provide detailed review summary report to ISOO", exc := ["existence of guide or program is classified"], quote := "shall provide a detailed report summarizing" },
        { kind := .duty, who := "agency head", what := "release unclassified version of review report to public", exc := ["existence of guide or program is classified"], quote := "release an unclassified version to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2001_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.20», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deviate from prescribed marking formats", exc := ["extraordinary circumstances or approved by ISOO Director"], quote := "shall not deviate from the following prescribed" },
        { kind := .duty, who := "originator", what := "provide written protection instructions to holders if markings cannot be affixed", quote := "shall provide holders or recipients of the" },
        { kind := .duty, who := "agency", what := "apply markings uniformly and conspicuously to indicate status, level, duration", quote := "Markings shall be uniformly and conspicuously applied" }] }],
    worded := [none] }

noncomputable def c_s2001_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "indicate primary markings in immediately apparent manner", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "a/4", some 14⟩], quote := "the following shall be indicated in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "place name and position or personal identifier on Classified By line", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a", some 0⟩], quote := "shall appear on the “Classified By”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "identify agency and office of origin on Classified By line", cond := ["not otherwise evident"], refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a", some 0⟩], quote := "shall be identified and follow the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "identify reason for classification on Reason line citing section 1.4", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a", some 0⟩], quote := "shall identify the reason(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/i/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/4", some 14⟩, rules := [{ kind := .duty, who := "original classification authority", what := "place duration of classification on Declassify On line using YYYYMMDD", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/iv", some 18⟩], quote := "shall be placed on the “Declassify On”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/i", some 15⟩, rules := [{ kind := .permission, who := "original classification authority", what := "apply declassification date or event within 10 years", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a/4", some 14⟩], quote := "will apply one of the following instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/ii", some 16⟩, rules := [{ kind := .permission, who := "original classification authority", what := "apply declassification date not exceeding 25 years", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a/4", some 14⟩], quote := "will apply one of the following instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/iii", some 17⟩, rules := [{ kind := .duty, who := "original classification authority", what := "mark 50X1-HUM on Declassify On line without date or event", cond := ["information expected to reveal confidential human source"], refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a/4", some 14⟩], quote := "the marking “50X1-HUM” shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "a/4/iv", some 18⟩, rules := [{ kind := .duty, who := "original classification authority", what := "mark 50X2-WMD on Declassify On line without date or event", cond := ["information expected to reveal WMD key design concepts"], refs := [⟨UsLaw.Cfr.T32.«s2001.21», "a/4", some 14⟩], quote := "the marking “50X2-WMD” shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "b", some 19⟩, rules := [{ kind := .effect, who := "classified document", what := "overall classification level determined by highest portion level distinguishably", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "b/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "b/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "b/3", some 22⟩], quote := "is determined by the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "b/1", some 20⟩, rules := [{ kind := .duty, who := "classifier", what := "place overall classification conspicuously on covers, title page, and first page", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "b", some 19⟩], quote := "Conspicuously place the overall classification at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "b/2", some 21⟩, rules := [{ kind := .effect, who := "classified document", what := "overall marking is highest level among multi-level information", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "b", some 19⟩], quote := "overall marking shall be the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "b/3", some 22⟩, rules := [{ kind := .duty, who := "classifier", what := "mark interior pages with page classification or overall document classification", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "b", some 19⟩], quote := "Each interior page of a classified document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "c", some 23⟩, rules := [{ kind := .duty, who := "classifier", what := "mark each portion with parenthetical symbol immediately preceding portion", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "c/1", some 24⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "c/2", some 25⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "c/3", some 26⟩], quote := "shall be marked to indicate which portions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "c/1", some 24⟩, rules := [{ kind := .duty, who := "classifier", what := "use parenthetical symbols TS, S, or C to indicate classification level", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "c", some 23⟩], quote := "symbols “(TS)” for Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "c/2", some 25⟩, rules := [{ kind := .duty, who := "classifier", what := "mark unclassified portions with (U)", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "c", some 23⟩], quote := "shall be marked with “(U)”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "c/3", some 26⟩, rules := [{ kind := .procedure, who := "classifier", what := "apply portion markings to segmented portions and determine portion classification levels", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "c", some 23⟩], quote := "each portion shall reflect the classification level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "d", some 27⟩, rules := [{ kind := .procedure, who := "classifier", what := "apply supplemental dissemination control and handling markings per section 2001.24(j)", refs := [⟨UsLaw.Cfr.T32.«s2001.24», "j", some 18⟩], quote := "See § 2001.24(j) for specific guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.21», "e", some 28⟩, rules := [{ kind := .duty, who := "classifier", what := "indicate date of origin in immediately apparent manner", quote := "The date of origin of the document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2001_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "a", some 0⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "apply markings prescribed in 2001.20 and 2001.21 from source or guide", refs := [⟨UsLaw.Cfr.T32.«s2001.20», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "", none⟩], quote := "shall bear all markings prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "b", some 1⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "identify classifier by name, position, or personal identifier on document", quote := "Derivative classifiers shall be identified by name" },
        { kind := .duty, who := "derivative classifier", what := "identify agency and office of origin on Classified By line", cond := ["not otherwise evident"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "b", some 1⟩], quote := "shall be identified and follow the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "identify source document or guide concisely on Derived From line", quote := "shall concisely identify the source document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark Derived From line as Multiple Sources", cond := ["derivatively classified from more than one source or guide"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "c/1", some 3⟩], quote := "line shall appear as: Derived From: Multiple" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "include listing of source materials on or attached to document", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "c/1", some 3⟩], quote := "shall include a listing of the source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "c/2", some 6⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "cite source document rather than Multiple Sources on Derived From line", cond := ["source document itself is marked Multiple Sources"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "c/1", some 3⟩], quote := "shall cite the source document on its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "d", some 7⟩, rules := [{ kind := .prohibition, who := "derivative classifier", what := "transfer reason for original classification in derivative classification action", quote := "is not transferred in a derivative classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/1", some 9⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward Declassify On instructions or duration from source or guide", exc := ["source contains declassification instruction listed in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/3", some 11⟩], quote := "shall carry forward the instructions on the" },
        { kind := .duty, who := "derivative classifier", what := "carry forward calculated date 25 years from source date or current", cond := ["source document is missing declassification instruction"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/1", some 9⟩], quote := "a calculated date of 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/2", some 10⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "reflect longest duration of any source on Declassify On line", cond := ["classified from multiple sources or guide elements"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/1", some 9⟩], quote := "line shall reflect the longest duration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/3", some 11⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "calculate date 25 years from source date for Declassify On line", cond := ["source contains OADR, MR, or exemption markings X1 through X8"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/1", some 9⟩], quote := "shall calculate a date that is 25" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/3/i", some 12⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "calculate date 25 years from source date for Declassify On line", cond := ["marked DCI Only or DNI Only and not subject EO 12951"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/1", some 9⟩], quote := "shall calculate a date that is 25" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/3/ii", some 13⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "use declassification date or event prescribed by Director of National Intelligence", cond := ["marked DCI/DNI Only and subject to EO 12951"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/1", some 9⟩], quote := "shall use a date or event as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/4", some 14⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "adhere to specified hierarchy when determining declassification instruction among sources", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/4/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s2001.22», "e/4/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s2001.22», "e/4/iii", some 17⟩, ⟨UsLaw.Cfr.T32.«s2001.22», "e/4/iv", some 18⟩], quote := "adhere to the following hierarchy for determining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "e/5", some 19⟩, rules := [{ kind := .procedure, who := "derivative classifier", what := "display numerical declassification dates in format YYYYMMDD", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "e/1", some 9⟩], quote := "the following format shall be used: YYYYMMDD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "f", some 20⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark overall classification conspicuously per section 2001.21(b)", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "b", some 19⟩], quote := "shall conspicuously mark the classified document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "g", some 21⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark portions immediately preceding portion per section 2001.21(c)", refs := [⟨UsLaw.Cfr.T32.«s2001.21», "c", some 23⟩], quote := "Each portion of a derivatively classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "h", some 22⟩, rules := [{ kind := .procedure, who := "derivative classifier", what := "apply supplemental dissemination control and handling markings per section 2001.24(j)", refs := [⟨UsLaw.Cfr.T32.«s2001.24», "j", some 18⟩], quote := "See § 2001.24(j) for specific guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.22», "h/i", some 23⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "indicate date of origin in immediately apparent manner", quote := "The date of origin of the document" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2001_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classified national security information in electronic environment", what := "subject to all requirements of the Order", quote := "Subject to all requirements of the Order." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark classified information with proper classification markings", cond := ["practical"], quote := "Marked with proper classification markings to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark electronic outputs with proper classification markings", when := "appearing in an electronic output", quote := "Marked with proper classification markings when appearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark per derivative classification procedures maintaining traceability", quote := "Marked in accordance with derivative classification procedures," },
        { kind := .duty, who := "agency personnel", what := "apply warning alerting users and providing instructions and contact", cond := ["electronic information cannot maintain derivative traceability"], quote := "a warning shall be applied to alert" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "use dynamic electronic information as source of derivative classification", cond := ["information is not marked under the Order"], quote := "Prohibited from use as source of derivative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "b/1", some 7⟩, rules := [{ kind := .duty, who := "system operator", what := "configure e-mail to display overall classification top and bottom", quote := "shall be configured to display the overall" },
        { kind := .duty, who := "e-mail sender", what := "include single linear overall classification string at first and end", quote := "A single linear text string showing the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "b/2", some 8⟩, rules := [{ kind := .duty, who := "e-mail sender", what := "portion mark classified e-mail based on content of URL text", quote := "Classified e-mail shall be portion marked." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "b/3", some 9⟩, rules := [{ kind := .duty, who := "e-mail sender", what := "portion mark classified signature block reflecting signature block content", quote := "A classified signature block shall be portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "b/4", some 10⟩, rules := [{ kind := .duty, who := "e-mail sender", what := "portion mark subject lines before subject or title", quote := "Subject lines shall be portion marked to" },
        { kind := .prohibition, who := "e-mail sender", what := "reflect e-mail content or attachments in subject line marking", quote := "shall not reflect any classification markings for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "b/5", some 11⟩, rules := [{ kind := .duty, who := "e-mail sender", what := "place classification authority block after signature and before end string", quote := "classification authority block shall be placed after" },
        { kind := .permission, who := "e-mail sender", what := "format authority block as single linear text string", quote := "may appear as single linear text strings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "b/6", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "ensure markings reflect entire string of e-mails and attachments", when := "forwarding or replying to an e-mail", quote := "individuals shall ensure that, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark Web pages based on own content regardless of links", quote := "Web pages shall be classified and marked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency personnel", what := "reflect overall classification markings for information on page", quote := "marking string for every web page shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agency personnel", what := "include text equivalent marking in hypertext statement and page metadata", cond := ["graphical representation is utilized"], quote := "a text equivalent of the overall classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency personnel", what := "portion mark classified Web pages based on URL content", quote := "Classified Web pages shall be portion marked." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "c/5", some 18⟩, rules := [{ kind := .duty, who := "agency personnel", what := "include classification authority block on top or bottom of page", quote := "include the classification authority block on either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "c/6", some 19⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark electronic media files with overall classification and authority block", exc := ["addition would render them inoperable"], quote := "media files such as video, audio, images," },
        { kind := .duty, who := "agency personnel", what := "use another procedure to ensure awareness of classification status", cond := ["media would be rendered inoperable"], quote := "another procedure shall be used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "d", some 20⟩, rules := [{ kind := .duty, who := "agency personnel", what := "portion mark URLs based on content of the URL itself", quote := "URLs provide unique addresses in the electronic" },
        { kind := .prohibition, who := "agency personnel", what := "portion mark URL to reflect classification of linked content", quote := "URL shall not be portion marked to" },
        { kind := .duty, who := "agency personnel", what := "develop URLs at an unclassified level", cond := ["possible"], quote := "URLs shall be developed at an unclassified" },
        { kind := .duty, who := "agency personnel", what := "insert classification portion mark in classified URL string text", when := "URL is classified", quote := "classification portion mark shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "e/1", some 22⟩, rules := [{ kind := .definition, who := "dynamic page", what := "electronic information derived from changeable source or ad hoc query", quote := "A dynamic page contains electronic information derived" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "e/2", some 23⟩, rules := [{ kind := .duty, who := "agency personnel", what := "apply appropriate classification markings to dynamic documents", cond := ["mechanism exists for determining actual classification markings"], quote := "appropriate classification markings shall be applied to" },
        { kind := .duty, who := "agency personnel", what := "apply warning at top of dynamic document page", exc := ["mechanism exists for determining actual classification markings"], quote := "warning shall be applied at the top" },
        { kind := .prohibition, who := "user", what := "use default-marked dynamic content as derivative classification source", cond := ["mechanism does not exist"], quote := "Such content shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "e/3", some 24⟩, rules := [{ kind := .duty, who := "agency personnel", what := "encourage users to inquire concerning status of individual elements", quote := "Users shall be encouraged to make further" },
        { kind := .duty, who := "agency", what := "establish classification guides and points of contact for inquiries", quote := "points of contact shall be established to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "e/4", some 25⟩, rules := [{ kind := .duty, who := "user", what := "mark document based on query results per § 2001.22", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩], quote := "Users developing a document based on query" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "f/1", some 27⟩, rules := [{ kind := .definition, who := "blog", what := "web site consisting of series of entries commentary or events", quote := "A blog, an abbreviation of the term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "f/2", some 28⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark overall string reflecting highest level of information allowed", quote := "every bulletin board or blog shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "f/3", some 29⟩, rules := [{ kind := .duty, who := "agency personnel", what := "portion mark subject lines reflecting sensitivity of subject line itself", quote := "Subject lines of bulletin board postings, blog" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "f/4", some 30⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark string reflecting subject text and information at first and end", quote := "marking string for the bulletin board posting," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "f/5", some 31⟩, rules := [{ kind := .duty, who := "agency personnel", what := "portion mark bulletin board postings, blog entries, or comments", quote := "Bulletin board postings, blog entries, or comments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "g/1", some 33⟩, rules := [{ kind := .duty, who := "user", what := "include overall marking, portion marking, and authority block string", when := "initial wiki submission", quote := "Initial wiki submissions shall include the overall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "g/2", some 34⟩, rules := [{ kind := .duty, who := "user", what := "update markings to reflect resulting information classification", when := "modifying existing wiki entries altering classification", quote := "they shall change the required markings to" },
        { kind := .duty, who := "system operator", what := "provide means to log user identity, changes, and timestamp", quote := "Systems shall provide a means to log" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "g/3", some 35⟩, rules := [{ kind := .duty, who := "agency personnel", what := "portion mark wiki articles and entries to reflect highest portion level", quote := "Wiki articles and entries shall be portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "h/1", some 37⟩, rules := [{ kind := .duty, who := "agency personnel", what := "mark captured chat discussions at top and bottom of page", when := "captured for retention or printing", quote := "Chat discussions captured for retention or printing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "h/2", some 38⟩, rules := [{ kind := .duty, who := "system operator", what := "display system-high overall classification markings and derivative use instructions", quote := "Chat rooms shall display system-high overall classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "h/2/i", some 39⟩, rules := [{ kind := .duty, who := "sender", what := "account for attachment classification level and mark per § 2001.24(b)", refs := [⟨UsLaw.Cfr.T32.«s2001.24», "b", some 1⟩], quote := "overall classification of the message or document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.23», "h/2/ii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s2001_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use other markings to identify classified national security information", quote := "Markings other than “Top Secret,” “Secret,”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "b", some 1⟩, rules := [{ kind := .duty, who := "creator of transmittal document", what := "indicate highest classification level of attached or enclosed information", quote := "transmittal document shall indicate on its" },
        { kind := .duty, who := "creator of transmittal document", what := "include conspicuously face instructions regarding removal of classified attachments", quote := "transmittal shall also include conspicuously on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "mark document identity concealed with FGI and classification level", cond := ["identity of specific government concealed"], quote := "document shall be marked, “This Document" },
        { kind := .duty, who := "agency", what := "maintain separate record identifying foreign government", cond := ["identity of specific government concealed"], quote := "separate record that identifies the foreign" },
        { kind := .prohibition, who := "agency", what := "not use foreign government markings described in paragraph", cond := ["foreign government information must be concealed"], quote := "markings described in this paragraph shall" },
        { kind := .duty, who := "agency", what := "mark document as wholly of U.S. origin", cond := ["foreign government information must be concealed"], quote := "document shall be marked as if" },
        { kind := .permission, who := "agency", what := "require marking portions to indicate foreign government and level", quote := "Agencies may also require that the" },
        { kind := .duty, who := "agency", what := "identify boxes containing foreign government information in accompanying documentation", when := "records transferred to NARA", quote := "accompanying documentation shall, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "d", some 3⟩, rules := [{ kind := .definition, who := "working paper", what := "documents or materials expected to be revised prior to finished product", quote := "working paper is defined as documents" },
        { kind := .duty, who := "possessor of working papers", what := "date, mark with highest classification, protect, and destroy when unneeded", quote := "Working papers containing classified information shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "originator", what := "control and mark working papers as finished document", cond := ["released outside originating activity"], refs := [⟨UsLaw.Cfr.T32.«s2001.24», "d", some 3⟩], quote := "Released by the originator outside the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "d/2", some 5⟩, rules := [{ kind := .duty, who := "possessor of working papers", what := "control and mark working papers as finished document", cond := ["retained more than 180 days"], refs := [⟨UsLaw.Cfr.T32.«s2001.24», "d", some 3⟩], quote := "Retained more than 180 days from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "d/3", some 6⟩, rules := [{ kind := .duty, who := "possessor of working papers", what := "control and mark working papers as finished document", cond := ["filed permanently"], refs := [⟨UsLaw.Cfr.T32.«s2001.24», "d", some 3⟩], quote := "Filed permanently." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "clearly identify bulky material, equipment, and facilities regarding classification", exc := ["identification would itself reveal classified information"], quote := "Bulky material, equipment, and facilities, etc.," },
        { kind := .exemption, who := "agency", what := "identification not required", cond := ["identification would itself reveal classified information"], quote := "identification is not required." },
        { kind := .duty, who := "agency", what := "maintain supporting documentation for non-identification finding in security facility", quote := "Supporting documentation for such a finding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "f", some 8⟩, rules := [{ kind := .effect, who := "unmarked materials under prior orders", what := "continue to be treated as classified under the Order", quote := "continue to be treated as classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "g", some 9⟩, rules := [{ kind := .power, who := "original classification authority", what := "classify compilation of individually unclassified items", cond := ["reveals additional association or relationship"], quote := "Compilation of items that are individually" },
        { kind := .duty, who := "classifier", what := "portion mark unclassified portions U and overall mark compiled classification", quote := "unclassified portions will be portion marked" },
        { kind := .duty, who := "classifier", what := "include clear instructions as to circumstances constituting classified compilation", quote := "clear instructions must appear with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "h/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "follow marking requirements of Order, Directive, and 10 CFR 1045", cond := ["commingling RD or FRD not practicable to avoid"], quote := "marking requirements in the Order and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "h/2", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "automatically declassify documents containing RD or FRD", quote := "Automatic declassification of documents containing RD" },
        { kind := .exemption, who := "documents containing RD or FRD", what := "excluded from automatic declassification until designation removed by DOE", quote := "excluded from the automatic declassification provisions" },
        { kind := .duty, who := "agency", what := "refer remaining classified information upon DOE removal of RD/FRD designation", when := "DOE determines RD or FRD designation removed", quote := "remaining information classified under the Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "h/3", some 13⟩, rules := [{ kind := .prohibition, who := "classifier", what := "not include declassification date or event on Declassify On line", scope := "commingled documents", quote := "“Declassify On” line required by the" },
        { kind := .duty, who := "classifier", what := "annotate Declassify On line with specified RD/FRD and NSI text", scope := "commingled documents", quote := "instead be annotated with “Not Applicable" },
        { kind := .duty, who := "classifier", what := "include source document declassification instructions in source list not front page", scope := "commingled documents", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "c/1/ii", some 5⟩], quote := "source list, as described in § 2001.22(c)(1)(ii)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "h/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "follow requirements of 10 CFR part 1045", cond := ["RD or FRD portion extracted for new document"], quote := "requirements of 10 CFR part 1045" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "h/5", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "follow Order and Directive when extracting classified portion for new document", cond := ["portion classified under Order is extracted"], quote := "requirements of the Order and this" },
        { kind := .duty, who := "classifier", what := "determine extracted portion declassification date using source list, guide, or OCA", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "c/1/ii", some 5⟩], quote := "declassification date for the extracted portion" },
        { kind := .prohibition, who := "agency", what := "not use non-portion-marked commingled document as derivative classification source", cond := ["commingled document not portion marked"], quote := "not be used as a source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "h/6", some 16⟩, rules := [{ kind := .exemption, who := "classifier", what := "source list declassification annotation and Declassify on line not required", cond := ["commingled document not portion marked under authority"], refs := [⟨UsLaw.Cfr.T32.«s2001.24», "h/3", some 13⟩], quote := "annotating the source list with the" },
        { kind := .duty, who := "Department of Energy", what := "remove foreign atomic energy program information from Restricted Data category", refs := [⟨UsLaw.Usc.T42.«s2162», "e", some 10⟩, ⟨UsLaw.Usc.T50.«s403», "", none⟩, ⟨UsLaw.Usc.T50.«s403–1», "", none⟩], quote := "Department of Energy shall remove from" },
        { kind := .duty, who := "agency", what := "handle, protect, classify, and label transclassified information as TFNI", when := "Restricted Data information is transclassified", quote := "handled, protected, and classified in conformity" },
        { kind := .duty, who := "agency", what := "include label TFNI on documents containing transclassified information", quote := "label “TFNI” shall be included on" },
        { kind := .prohibition, who := "any person", what := "automatically declassify documents containing TFNI", quote := "Automatic declassification of documents containing TFNI" },
        { kind := .exemption, who := "documents containing TFNI", what := "excluded from automatic declassification until designation removed by DOE", quote := "excluded from the automatic declassification provisions" },
        { kind := .duty, who := "agency", what := "refer remaining classified information upon DOE removal of TFNI designation", when := "DOE determines TFNI designation may be removed", quote := "remaining information classified under the Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "j/1", some 19⟩, rules := [{ kind := .definition, who := "dissemination control and handling markings", what := "markings identifying expansion or limitation on distribution of information", quote := "Dissemination control and handling markings identify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "j/2", some 20⟩, rules := [{ kind := .power, who := "agency", what := "use only ISOO- or DNI-approved external dissemination control markings", quote := "Only those external dissemination control and" },
        { kind := .duty, who := "ISOO", what := "make approved dissemination control and handling markings available in central registry", quote := "must be available in a central" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "j/3", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "place dissemination markings at top and bottom after classification level", cond := ["dissemination control and handling markings used"], quote := "dissemination control and handling markings will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "k/1", some 23⟩, rules := [{ kind := .permission, who := "agency head or senior official", what := "request waiver from portion marking requirement for specific information", quote := "may request a waiver from the" },
        { kind := .duty, who := "requester", what := "submit waiver request to Director of ISOO demonstrating non-impediment", quote := "request shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "k/2", some 24⟩, rules := [{ kind := .effect, who := "approved portion marking waiver", what := "is temporary with specific expiration dates", quote := "approved portion marking waiver will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "k/3", some 25⟩, rules := [{ kind := .procedure, who := "requesting elements", what := "portion marking waiver requests should include specified leadership statement of support", quote := "should include a statement of support from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "k/4", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "include warning against derivative classification use in non-portion-marked document", cond := ["document not portion marked under waiver"], quote := "document not portion marked, based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "k/5", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "portion mark document transmitted outside originating organization", cond := ["document not portion marked under waiver"], exc := ["waiver approval explicitly provides otherwise"], quote := "document must be portion marked unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l", some 28⟩, rules := [{ kind := .power, who := "original classification authority", what := "reclassify specific information", cond := ["all conditions of section 1.7(d) met"], quote := "Specific information may only be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l/1/i", some 30⟩, rules := [{ kind := .duty, who := "original classification authority", what := "include level of classification on reclassified information", quote := "level of classification;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l/1/ii", some 31⟩, rules := [{ kind := .duty, who := "original classification authority", what := "include identity of original classification authority on reclassified information", quote := "identity, by name and position, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l/1/iii", some 32⟩, rules := [{ kind := .duty, who := "original classification authority", what := "include declassification instructions on reclassified information", quote := "Declassification instructions;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l/1/iv", some 33⟩, rules := [{ kind := .duty, who := "original classification authority", what := "include concise reason for classification on reclassified information", quote := "concise reason for classification, including reference" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l/1/v", some 34⟩, rules := [{ kind := .duty, who := "original classification authority", what := "include date reclassification action was taken on reclassified information", quote := "date the reclassification action was taken." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "l/2", some 35⟩, rules := [{ kind := .duty, who := "original classification authority", what := "notify all known authorized holders of reclassification action", quote := "original classification authority shall notify all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.24», "m", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "mark classified computer media with highest overall classification", quote := "Classified computer media such as USB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s2001_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deviate from prescribed declassification formats", exc := ["extraordinary circumstances", "approved by Director of ISOO"], quote := "marking of declassified information shall not" },
        { kind := .duty, who := "originator", what := "provide holders or recipients written instructions for marking information", cond := ["declassification markings cannot be affixed"], quote := "originator shall provide holders or recipients" },
        { kind := .duty, who := "declassification authority", what := "uniformly and conspicuously apply markings", quote := "Markings shall be uniformly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "declassification authority", what := "apply word Declassified to records or copies", refs := [⟨UsLaw.Cfr.T32.«s2001.25», "b", some 1⟩], quote := "word, “Declassified;”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "declassification authority", what := "apply identity of declassification authority or title and date of guide", refs := [⟨UsLaw.Cfr.T32.«s2001.25», "b", some 1⟩], quote := "identity of the declassification authority, by" },
        { kind := .permission, who := "agency", what := "use personal identifier or retain information in agency files", cond := ["identity of declassification authority must be protected"], quote := "personal identifier may be used or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "declassification authority", what := "apply date of declassification to records or copies", refs := [⟨UsLaw.Cfr.T32.«s2001.25», "b", some 1⟩], quote := "date of declassification; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "declassification authority", what := "line cover or first page overall classification markings with X or line", refs := [⟨UsLaw.Cfr.T32.«s2001.25», "b", some 1⟩], quote := "overall classification markings that appear on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2001_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "revise Declassify On line with 25X and category numbers", when := "Panel approves 25-year automatic declassification exemption", refs := [⟨UsLaw.Cfr.T32.«s2001.26», "a/2", some 2⟩], quote := "“Declassify On” line shall be" },
        { kind := .duty, who := "agency", what := "include new approved declassification date not exceeding 50 years", exc := ["exemption pertains to confidential human/HUMINT or WMD"], when := "Panel approves 25-year automatic declassification exemption", amt := "<= 50 years", quote := "revised “Declassify On” line shall" },
        { kind := .exemption, who := "records revealing confidential human source or WMD design concepts", what := "exempt from automatic declassification at 50 years", quote := "exempt from automatic declassification at 50" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "25X exemptions", what := "categories 25X1 through 25X9 under section 3.3(b) of Order", quote := "pertinent exemptions, using the language of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "need not apply 25X marking to documents in exempted file series", exc := ["individual document is removed from file"], quote := "need not apply a “25X”" },
        { kind := .power, who := "agency", what := "apply 25X marking only as approved by Panel under section 3.3(j)", when := "individual document removed from file", quote := "may only apply such a marking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "mark Declassify On line with date at most 25 years", exc := ["Panel approved exemption from 25-year declassification"], amt := "<= 25 years", quote := "marked with a date in the" },
        { kind := .permission, who := "agency", what := "use 25X6 or 25X9 markings followed by Panel-approved date", when := "receipt of Panel approval", quote := "agency may use either the 25X6" },
        { kind := .prohibition, who := "agency", what := "not use marking subject to treaty or international agreement", quote := "marking “subject to treaty or international" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "b", some 7⟩, rules := [{ kind := .effect, who := "records exempted from declassification at 50 years", what := "automatically declassified December 31 of year up to 75 years", exc := ["agency proposes and Panel approves 75-year exemption"], amt := "<= 75 years", quote := "automatically declassified on December 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "b/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "mark 50X1-HUM", cond := ["information clearly reveals confidential human source"], quote := "marking shall be “50X1-HUM.”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "mark 50X2-WMD", cond := ["information clearly reveals WMD key design concepts"], quote := "marking shall be “50X2-WMD.”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "follow 2001.26(a) procedures using 50 instead of 25", cond := ["Panel approved exemption at 50 years under 3.3(h)"], refs := [⟨UsLaw.Cfr.T32.«s2001.26», "a", some 0⟩], quote := "same procedures as those under § 2001.26(a)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "c", some 12⟩, rules := [{ kind := .effect, who := "records exempted from declassification at 75 years", what := "automatically declassified December 31 of year approved by Panel", quote := "automatically declassified on December 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "mark 75X with category number followed by date or event", when := "approved by Panel as exempt at 75 years", quote := "shall be marked “75X” with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.26», "c/2", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2001_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "a", some 0⟩, rules := [{ kind := .duty, who := "All departments and agencies", what := "comply with automatic declassification provisions of Order", quote := "shall comply with the automatic declassification" },
        { kind := .duty, who := "All agencies with original classification authority", what := "cooperate with NARA managing automatic declassification", quote := "All agencies with original classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "b", some 1⟩, rules := [{ kind := .duty, who := "The Archivist", what := "establish procedures for declassification of specified materials", quote := "The Archivist shall establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "provide security classification/declassification guidance to possessed entities", quote := "agencies must provide security classification/declassification" },
        { kind := .duty, who := "agencies", what := "determine if classified Federal records are held", quote := "Agencies must also determine if classified" },
        { kind := .prohibition, who := "appropriate agency official", what := "automatically declassify or destroy unconfirmed records", exc := ["determination has been made"], quote := "such records shall not be subject" },
        { kind := .duty, who := "appropriate agency official", what := "safeguard records per recent agency guidance", exc := ["determination has been made"], quote := "shall be safeguarded in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "d", some 3⟩, rules := [{ kind := .effect, who := "receiving agency", what := "deemed to be the originating agency", cond := ["transferred in conjunction with functions transfer"], quote := "the receiving agency shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "e", some 4⟩, rules := [{ kind := .effect, who := "agency in possession", what := "serve as originating agency for ceased agency records", cond := ["originated in agency that ceased existing"], refs := [⟨UsLaw.Cfr.T32.«s2001.30», "e", some 4⟩], quote := "the agency in possession shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "f", some 5⟩, rules := [{ kind := .duty, who := "finding agency", what := "identify uncovered records for referral to originating agency", cond := ["records appear to meet referral criteria"], refs := [⟨UsLaw.Cfr.T32.«s2001.34», "", none⟩], quote := "the finding agency shall identify those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "g", some 6⟩, rules := [{ kind := .exemption, who := "Classified information in unscheduled records", what := "not subject to section 3.3 of Order", quote := "is not subject to section 3.3" },
        { kind := .effect, who := "Classified information in scheduled records", what := "subject to automatic declassification five years from scheduling", cond := ["information already more than 20 years old"], quote := "five years from the date the" },
        { kind := .effect, who := "Classified information in scheduled records", what := "subject to automatic declassification at 25 years", cond := ["information less than 20 years old"], quote := "provisions of section 3.3 of the Order at 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "process non-permanent or non-record materials per section 3.6(c)", quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "i", some 8⟩, rules := [{ kind := .definition, who := "declassifying agency", what := "agency that initially received or classified foreign information", quote := "The declassifying agency is the agency" },
        { kind := .duty, who := "declassifying agency", what := "determine if treaty prohibits automatic or unilateral declassification", cond := ["foreign information appears subject to automatic declassification"], quote := "the declassifying agency shall determine whether" },
        { kind := .duty, who := "declassifying agency", what := "determine if another section 3.3(b) exemption applies", quote := "declassifying agency shall also determine" },
        { kind := .permission, who := "declassifying agency or State Department", what := "consult with foreign government prior to declassification", quote := "may consult with the foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "j", some 9⟩, rules := [{ kind := .duty, who := "Agencies", what := "consult with NDC Director concerning automatic declassification", quote := "Agencies shall consult with the Director" },
        { kind := .duty, who := "agencies", what := "cooperate with NDC Director in developing declassification priorities", cond := ["requested by the Archivist"], quote := "agencies shall cooperate with the Director" },
        { kind := .duty, who := "Agencies", what := "consult with NARA and NDC Director before reviewing", quote := "Agencies shall consult with NARA and" },
        { kind := .duty, who := "agency", what := "certify records reviewed under Public Law 105-261", quote := "This data shall include certification by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "k", some 10⟩, rules := [{ kind := .effect, who := "Approved declassification guides", what := "sole basis for exemption from automatic declassification", quote := "sole basis for the exemption from" },
        { kind := .duty, who := "agencies", what := "prepare declassification guides per section 3.3(j) of Order", refs := [⟨UsLaw.Cfr.T32.«s2001.32», "", none⟩], quote := "These guides must be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "l", some 11⟩, rules := [{ kind := .effect, who := "classified records", what := "automatically declassified by December 31 of 25th year", exc := ["automatic declassification delayed under rules"], refs := [⟨UsLaw.Cfr.T32.«s2001.30», "n", some 13⟩], quote := "shall be automatically declassified unless automatic" },
        { kind := .effect, who := "date of original classification", what := "used instead if date of origin cannot be determined", cond := ["date of origin cannot be determined"], quote := "the date of original classification shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "m", some 12⟩, rules := [{ kind := .permission, who := "Agencies", what := "propose to exempt specific information from automatic declassification", when := "within five years of, not later than one year before", quote := "Agencies may propose to exempt from" },
        { kind := .duty, who := "agency head or senior agency official", what := "notify Director of ISOO of proposed exemption", when := "within five years of, not later than one year before", quote := "shall notify the Director of ISOO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "n", some 13⟩, rules := [{ kind := .duty, who := "agency head or senior agency official", what := "consult with NDC Director before delaying declassification", cond := ["delaying for difficult or costly media"], quote := "shall consult with the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "n/i", some 14⟩, rules := [{ kind := .effect, who := "Records requiring extraordinary treatment", what := "may be delayed from automatic declassification", cond := ["determined by NARA or jointly with agency"], quote := "Records requiring extraordinary preservation or conservation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "n/ii", some 15⟩, rules := [{ kind := .effect, who := "Records posing potential menace", what := "may be delayed from automatic declassification", cond := ["determined by NARA or jointly with agency"], quote := "Records which pose a potential menace" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "n/iii", some 16⟩, rules := [{ kind := .effect, who := "Electronic media with obsolescence or degraded data", what := "may be delayed from automatic declassification", cond := ["determined by NARA or jointly with agency"], quote := "Electronic media if the media is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "ii", some 17⟩, rules := [{ kind := .effect, who := "Information in records in physical custody of NARA", what := "subject to automatic declassification after accessioning", exc := ["properly exempted by equity holding agency"], refs := [⟨UsLaw.Cfr.T32.«s2001.34», "", none⟩], quote := "shall be subject to automatic declassification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "ii/i", some 18⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "concerns design, manufacture, or utilization of atomic weapons", quote := "The design, manufacture, or utilization of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "ii/ii", some 19⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "concerns production of special nuclear material", quote := "The production of special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.30», "ii/iii", some 20⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "concerns use of special nuclear material producing energy", quote := "The use of special nuclear material in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2001_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish systematic review programs for exempted information", quote := "Agencies shall establish systematic review programs" },
        { kind := .duty, who := "Agencies", what := "prioritize review in accordance with NDC priorities", quote := "Agencies shall prioritize their review of" }] }],
    worded := [some 0] }

noncomputable def c_s2001_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "submit declassification guides to ISOO Director for Panel approval", when := "at least one year prior to onset", quote := "declassification guides must be submitted to" },
        { kind := .effect, who := "Currently approved guides", what := "remain in effect until new guide is approved", quote := "Currently approved guides remain in effect" },
        { kind := .duty, who := "Agencies", what := "prepare guides clearly delineating proposed exemptions", quote := "Agencies must prepare guides that clearly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head or designated senior agency official", what := "submit declassification guides", quote := "Be submitted by the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "declassification guides", what := "provide date of issuance or last review", quote := "Provide the date of issuance or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "declassification guides", what := "state precisely information proposed to exempt and declassify", quote := "State precisely the information that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "declassification guides", what := "identify related files series exempted from automatic declassification", quote := "Identify any related files series that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "declassification guides", what := "state appropriate exemption category listed in Order", cond := ["guide used with automatic declassification"], quote := "The appropriate exemption category listed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "declassification guides", what := "state date or event for declassification", cond := ["guide used with automatic declassification"], quote := "A date or event for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "c", some 9⟩, rules := [{ kind := .duty, who := "Agency declassification guides", what := "reviewed and updated at least once every five years", quote := "shall be reviewed and updated as" },
        { kind := .duty, who := "Each agency", what := "maintain list of declassification guides in use", quote := "Each agency shall maintain a list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "disseminate declassification guides within agency", quote := "Declassification guides shall be disseminated within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.32», "d/2", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "submit declassification guides or guidance to NDC Director", quote := "shall be submitted to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s2001_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.33», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "publish and update regulations in Federal Register", quote := "Each agency shall publish, and update" },
        { kind := .duty, who := "agencies", what := "make final determination within one year", when := "from date of receipt", quote := "agencies shall make a final determination" },
        { kind := .duty, who := "agencies", what := "make reasonable efforts to release coherent segments", cond := ["cannot be declassified in entirety"], quote := "agencies shall make reasonable efforts" },
        { kind := .duty, who := "agency", what := "notify requestor of right of administrative appeal", when := "upon denial in whole or part", quote := "the agency shall also notify" },
        { kind := .procedure, who := "requestor", what := "file administrative appeal within 60 days of denial receipt", quote := "must be filed within 60 days" },
        { kind := .permission, who := "agencies", what := "deny processing broad or non-specific requests", quote := "may be denied by agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.33», "ii", some 1⟩, rules := [{ kind := .duty, who := "custodial agency", what := "refer request and pertinent records to originating agency", exc := ["previously agreed custodial agency reviews"], quote := "it shall refer the request" },
        { kind := .duty, who := "custodial agency", what := "review requested records under originating agency guides", cond := ["originating agency previously agreed"], quote := "the custodial agency shall review" },
        { kind := .duty, who := "originating agency", what := "promptly process request for declassification and release", when := "upon receipt of request", quote := "originating agency shall promptly process" },
        { kind := .duty, who := "originating agency", what := "communicate declassification determination to referring agency", quote := "originating agency shall communicate its" },
        { kind := .duty, who := "referring agency", what := "collect results and inform requestor of final decision", exc := ["prior arrangement with originating agency"], quote := "referring agency is responsible for" },
        { kind := .duty, who := "agency appellate authority", what := "notify requester of additional time and reasons", cond := ["additional time is required"], quote := "shall notify the requester of" },
        { kind := .duty, who := "agency appellate authority", what := "notify requestor in writing of determination and denial reasons", quote := "shall notify the requestor in writing" },
        { kind := .duty, who := "agency appellate authority", what := "inform requestor of final appeal rights to Panel", quote := "appellate authority must inform the requestor" },
        { kind := .duty, who := "Panel", what := "publish rules and procedures in Federal Register", quote := "Panel shall publish in the Federal" },
        { kind := .duty, who := "declassifying agency", what := "determine whether information subject to treaty or international agreement", when := "foreign government information considered", quote := "declassifying agency shall determine whether" },
        { kind := .permission, who := "declassifying agency or Department of State", what := "consult with foreign government prior to declassification", quote := "may consult with the foreign government(s)" },
        { kind := .procedure, who := "mandatory declassification review requests", what := "process cryptologic information under special procedures", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "ii", some 1⟩], quote := "shall be processed in accordance with" },
        { kind := .procedure, who := "mandatory declassification review requests", what := "process intelligence information under special procedures", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "ii", some 1⟩], quote := "shall be processed in accordance with" },
        { kind := .power, who := "agency heads", what := "charge fees under 31 U.S.C. 9701 or applicable statutes", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "agency heads may charge fees" },
        { kind := .duty, who := "agency", what := "require requestor to select MDR or FOIA process", cond := ["submitted under both MDR and FOIA"], quote := "agency shall require the requestor to" },
        { kind := .effect, who := "request", what := "be treated as FOIA request", cond := ["requestor fails to select", "not MDR only"], quote := "request will be treated as a" },
        { kind := .duty, who := "agency heads", what := "process FOIA and Privacy Act declassification requests under Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Agency heads shall process requests for" },
        { kind := .duty, who := "agencies", what := "redact documents subject to access demand", exc := ["overall meaning clearly distorted"], quote := "Agencies shall redact documents that are" },
        { kind := .duty, who := "agencies", what := "include specific reason and authority for each redaction", quote := "must be included for each redaction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.33», "ii/i", some 2⟩, rules := [{ kind := .permission, who := "receiving Intelligence Community element", what := "deny mandatory declassification review request", cond := ["requestor not US citizen or lawful permanent resident"], quote := "may be denied by the receiving" },
        { kind := .exemption, who := "documents required for pre-publication review", what := "exempt from mandatory declassification review", quote := "are not subject to mandatory declassification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2001_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make referrals under Order sections 3.3(d)(3) and 3.6(b)", quote := "Referrals are required under sections 3.3(d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b", some 1⟩, rules := [{ kind := .effect, who := "records", what := "be eligible for referral", cond := ["reasonably expected under section 3.3(b) exemptions"], quote := "are eligible for referral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "primary reviewing agency", what := "complete identification of referral records before automatic declassification date", quote := "shall be completed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "primary reviewing agencies", what := "use SF 715 and record referral in NDC database", exc := ["Director of NDC determines otherwise"], quote := "primary reviewing agencies shall utilize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "notify and make referral records available through NDC", quote := "is the responsibility of NARA and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NDC", what := "develop and provide comprehensive referral schedule to affected agencies", when := "within 180 days of effective date", quote := "NDC shall develop and provide the" },
        { kind := .duty, who := "NDC", what := "consult affected agencies and update referral schedule annually", quote := "NDC shall consult with the affected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NDC", what := "provide formal notification of referral availability to receiving agency", quote := "The NDC shall provide formal notification" },
        { kind := .effect, who := "records", what := "become subject to automatic declassification under NDC schedule", exc := ["properly exempted under section 3.3"], quote := "records will be subject to automatic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/6", some 7⟩, rules := [{ kind := .effect, who := "records in NARA physical custody", what := "become subject to automatic declassification after accessioning", refs := [⟨UsLaw.Cfr.T32.«s2001.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2001.34», "b/5", some 6⟩], quote := "subject to automatic declassification after accessioning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/7", some 8⟩, rules := [{ kind := .permission, who := "centralized agency facilities", what := "make direct referrals", cond := ["within NDC priorities and coordinated with NDC"], quote := "may make direct referrals provided such" },
        { kind := .duty, who := "centralized facility", what := "provide formal notification and make records available", quote := "centralized facility is responsible for providing" },
        { kind := .effect, who := "referrals from centralized facility", what := "become automatically declassified three years after notification", cond := ["receiving agency fails final determination"], quote := "will be automatically declassified up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "refer Restricted Data records to Department of Energy through NDC", quote := "shall be referred to the Department" },
        { kind := .effect, who := "confirmed Restricted Data document", what := "be excluded from automatic declassification", quote := "shall then be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "NDC", what := "process record for automatic declassification", when := "DOE notifies RD designation removed or inappropriate", quote := "record shall be processed for automatic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "classified information", what := "stand on its own merits under Executive order", cond := ["subject to access demand"], quote := "must stand on its own merits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/9", some 12⟩, rules := [{ kind := .duty, who := "NDC and centralized agency facilities", what := "track and document referral actions and decisions", quote := "shall track and document referral actions" },
        { kind := .duty, who := "central agency facilities", what := "work with NDC and transfer pending referral documentation", when := "transferring records to NARA", quote := "Central agency facilities must work with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/10", some 13⟩, rules := [{ kind := .duty, who := "receiving agencies", what := "acknowledge receipt of formal referral notifications timely", quote := "receiving agencies shall acknowledge receipt of" },
        { kind := .duty, who := "Director of ISOO", what := "determine declassification date and notify officials", cond := ["disagreement arises concerning referral notifications"], quote := "Director of ISOO will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "b/11", some 14⟩, rules := [{ kind := .duty, who := "NDC", what := "prioritize and schedule scanned RAC records for review", quote := "shall be prioritized and scheduled for" },
        { kind := .duty, who := "primary equity agency", what := "act on information and identify referral equities within one year", quote := "shall have up to one year" },
        { kind := .duty, who := "receiving agencies", what := "review records within one year before automatic declassification", when := "notified by NDC of eligible referral", quote := "receiving agencies shall have up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "c", some 15⟩, rules := [{ kind := .duty, who := "Director of ISOO", what := "publish annually list of agencies eligible for referrals", quote := "Director of ISOO will publish annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "d", some 16⟩, rules := [{ kind := .duty, who := "NDC", what := "establish priorities for systematic declassification review", quote := "Priorities for review will be established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.34», "e", some 17⟩, rules := [{ kind := .effect, who := "referrals", what := "be assumed intended for later public release", exc := ["withholding authorized under applicable law"], quote := "assumed to be intended for later" },
        { kind := .duty, who := "receiving agency", what := "notify referring agency with specific info and law", cond := ["proposing to withhold information"], when := "responding to referral", quote := "it must notify the referring agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2001_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.35», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "declassify information", cond := ["public interest outweighs continued classification need"], quote := "agencies may declassify information when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.35», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "establish separate discretionary declassification program", quote := "Agencies may also establish a discretionary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.36», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "allow holding of classified information by private entities", cond := ["access and safeguarding requirements met"], quote := "Agencies may allow for the holding" },
        { kind := .duty, who := "agencies", what := "provide declassification assistance to authorized private holders", quote := "Agencies must provide declassification assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.36», "b", some 1⟩, rules := [{ kind := .duty, who := "person becoming aware", what := "contact Director of ISOO for guidance and assistance", cond := ["aware of non-government potentially classified info"], quote := "must contact the Director of ISOO" },
        { kind := .duty, who := "Director of ISOO", what := "ensure safeguarding and declassification requirements met", quote := "Director of ISOO, in consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.37», "", none⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "assist Department of State in FRUS preparation", quote := "Heads of agencies shall assist the" },
        { kind := .permission, who := "Department of State", what := "seek assistance of the Panel", cond := ["agency fails determination within 120 days"], quote := "may seek the assistance of the" }] }],
    worded := [none] }

noncomputable def c_s2001_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.40», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "afford protection commensurate with level of classification", quote := "shall be afforded a level of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.40», "b", some 1⟩, rules := [{ kind := .power, who := "agency heads or designees", what := "adopt alternative protection measures using risk management", cond := ["necessary to meet operational requirements"], exc := ["foreign government information"], quote := "may adopt alternative measures, using risk" },
        { kind := .duty, who := "agency heads or designees", what := "document and provide alternative measures to Director of ISOO", cond := ["used for other than temporary situations"], quote := "alternative measures shall be documented and" },
        { kind := .duty, who := "agency heads or designees", what := "provide alternative measures description to sharing agencies", when := "upon request", quote := "description shall be provided to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.40», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "safeguard NATO classified information under USSAN 1-07", quote := "shall be safeguarded in compliance with" },
        { kind := .duty, who := "agencies", what := "safeguard foreign government information as U.S. information", exc := ["existing treaty, agreement or obligation requires"], refs := [⟨UsLaw.Cfr.T32.«s2001.54», "", none⟩], quote := "foreign government information shall be safeguarded" },
        { kind := .duty, who := "negotiating agencies", what := "strive to bring foreign safeguarding provisions into accord", quote := "shall strive to bring provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "identify missions and personnel requiring access", quote := "Agency heads, through their designees," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "refer unresolved access disagreements to ISOO or DNI", cond := ["section 4.1(a) met but countervailing need"], exc := ["protected under section 4.3"], quote := "disagreements that cannot be resolved shall" },
        { kind := .duty, who := "agency heads or designees", what := "refer unresolved disagreements to official in section 4.3", cond := ["information protected under section 4.3"], quote := "shall instead be referred to the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2001_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.41», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized persons with access", what := "protect classified information from unauthorized access", quote := "Protecting it from persons without authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.41», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized persons with access", what := "meet safeguarding requirements prescribed by agency head", quote := "Meeting safeguarding requirements prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.41», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized persons with access", what := "ensure classified information not communicated unsecurely", quote := "Ensuring that classified information is not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2001_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of GSA", what := "establish and publish uniform security equipment standards", quote := "Administrator of the General Services Administration" },
        { kind := .duty, who := "procuring agency", what := "conform new storage equipment to GSA standards", when := "new secure storage equipment procured", quote := "it shall be in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "utilize non-EPL equipment to destroy classified information", quote := "only equipment listed on an Evaluated" },
        { kind := .permission, who := "agencies", what := "utilize removed equipment up to six years from removal", exc := ["NSA determines otherwise", "replaced or critical rebuild"], quote := "equipment removed from an EPL may" },
        { kind := .duty, who := "agencies", what := "take unit out of service for destruction", cond := ["previously approved equipment requires replace or rebuild"], quote := "unit must be taken out of" },
        { kind := .duty, who := "Administrator of GSA", what := "coordinate supply schedules and make EPL equipment available", quote := "Administrator of the GSA shall, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone storing classified information", what := "store classified information only under conditions deterring unauthorized access", quote := "Classified information shall be stored" },
        { kind := .duty, who := "anyone storing classified information", what := "store at overseas locations in U.S. Government-controlled facilities", exc := ["otherwise stipulated in treaties or international agreements"], scope := "overseas", quote := "Storage at overseas locations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone storing classified information", what := "store Top Secret information in approved container, vault, or area", refs := [⟨UsLaw.Cfr.T32.«s2001.53», "", none⟩], quote := "Top Secret information shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "an employee cleared at least Secret", what := "inspect container every two hours", quote := "Inspection of the container every two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within 15 minutes of alarm annunciation", quote := "personnel responding to the alarm arriving" },
        { kind := .duty, who := "agency", what := "ensure all IDE conforms with standards approved by ISOO", quote := "All IDE must be in accordance" },
        { kind := .power, who := "agency head", what := "approve government and proprietary intrusion detection systems", quote := "subject to approval only by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure lock meets Federal Specification FF-L-2740", cond := ["Security-In-Depth used as supplemental control"], quote := "provided the container is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within 15 minutes of alarm annunciation", quote := "personnel responding to the alarm arriving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within five minutes of alarm annunciation", quote := "personnel responding to the alarm shall" },
        { kind := .duty, who := "anyone storing classified information", what := "store Secret information in same manner or approved container", quote := "Secret information shall be stored in" },
        { kind := .duty, who := "agency", what := "provide Security-In-Depth in areas with non-GSA container or open area", quote := "Security-In-Depth is required in areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "i", some 8⟩, rules := [{ kind := .duty, who := "an employee cleared at least Secret", what := "inspect container or open storage area every four hours", quote := "Inspection of the container or open" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "ii", some 9⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within 30 minutes of alarm annunciation", quote := "personnel responding to the alarm arriving" },
        { kind := .duty, who := "anyone storing classified information", what := "store Confidential information as prescribed for Top Secret or Secret", quote := "Confidential information shall be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combinations to dial-type locks", exc := ["other sufficient controls exist"], quote := "Combinations to dial-type locks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "ii/1/i", some 11⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combination whenever equipment is placed into use", quote := "Whenever such equipment is placed into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "ii/1/ii", some 12⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combination whenever person knowing it no longer requires access", exc := ["other sufficient controls exist to prevent access"], quote := "Whenever a person knowing the combination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "ii/1/iii", some 13⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combination whenever subject to possible unauthorized disclosure", quote := "Whenever a combination has been subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "ii/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "inspect out-of-service equipment to ensure no classified information remains", when := "security equipment is taken out of service", quote := "it shall be inspected to ensure" },
        { kind := .duty, who := "agency", what := "reset combination lock to 50-25-50 or 10-20-30", when := "security equipment is taken out of service", quote := "combination lock should be reset to" },
        { kind := .power, who := "agency head", what := "approve use of key operated locks for Secret and Confidential", when := "special circumstances exist", quote := "agency head may approve the use" },
        { kind := .duty, who := "agency", what := "include administrative procedures for control and accounting in implementing regulations", cond := ["key operated locks are used"], quote := "administrative procedures for the control and" },
        { kind := .duty, who := "agency", what := "neutralize and repair containers and vault doors per FED STD 809", quote := "repair of GSA-approved security containers and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2001_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.44», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies desiring to conduct classified work", what := "accept authorization, approval, certification, or accreditation without change", cond := ["facility authorized for classified use at same security level"], exc := ["waiver, exception, or deviation issued or approved"], quote := "all agencies desiring to conduct classified" },
        { kind := .power, who := "agency seeking to utilize facility space", what := "require implementation of or agreement upon risk mitigation strategy", cond := ["waiver, exception, or deviation was granted"], quote := "may require that a risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.44», "b", some 1⟩, rules := [{ kind := .duty, who := "inspecting agency", what := "conduct subsequent security inspections or reviews normally no more than annually", exc := ["required due to space, use, or ownership change"], quote := "shall normally be conducted no more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "a", some 0⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish system of control measures assuring access to authorized persons", quote := "Agency heads shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "protect combinations in same manner as highest level protected", quote := "Combinations to locks used to secure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "protect passwords as highest level information certified and accredited", quote := "Passwords shall be protected in the" },
        { kind := .duty, who := "agency", what := "change passwords at frequency sufficient to meet assessed risk", quote := "Passwords shall be changed on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "hold reproduction of classified information to operational minimum", quote := "Reproduction of classified information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "accomplish reproduction by authorized persons knowledgeable of procedures", quote := "Reproduction shall be accomplished by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "reproduce classified information to extent required by needs or declassification", exc := ["restricted by originating agency"], quote := "may be reproduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/3", some 6⟩, rules := [{ kind := .effect, who := "copies of classified information", what := "subject to same controls as original information", quote := "Copies of classified information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/4", some 7⟩, rules := [{ kind := .other, who := "agency", what := "encouraged to use technology preventing, discouraging, or detecting unauthorized reproduction", quote := "The use of technology that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "c", some 8⟩, rules := [{ kind := .duty, who := "agencies creating or handling national security information", what := "use standard forms prescribed in subpart H", quote := "The use of standard forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "d", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "establish approved policies and procedures for redaction of classified documents", quote := "Agencies shall establish policies and procedures" },
        { kind := .duty, who := "agencies", what := "ensure personnel performing redaction understand policies, procedures, methods, and vulnerabilities", quote := "Agencies shall ensure that personnel who" },
        { kind := .duty, who := "NSA", what := "issue technical guidance concerning redaction of electronic and optical media", quote := "Technical guidance concerning appropriate methods, equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2001_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "a", some 0⟩, rules := [{ kind := .duty, who := "person transmitting classified information", what := "transmit and receive in authorized manner ensuring tamper detection and delivery", quote := "Classified information shall be transmitted and" },
        { kind := .duty, who := "persons transmitting classified information", what := "ensure intended recipients are authorized and capable of storing information", quote := "Persons transmitting classified information are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures ensuring physical transmission outside facilities uses two enclosures", quote := "All classified information physically transmitted outside" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "sender", what := "treat outside shell of packable equipment as inner enclosure", cond := ["outside shell does not reveal classified information"], quote := "outside shell or body may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "sender", what := "treat outside body of bulky equipment as sufficient enclosure", cond := ["observation does not reveal classified information"], quote := "may be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "conceal classified equipment shell with opaque enclosure", cond := ["item not reasonably packable and shell is classified"], quote := "it shall be concealed with an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "sender", what := "consider specialized shipping container or diplomatic pouch as outer enclosure", quote := "Specialized shipping containers, including closed cargo" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "sender", what := "use locked briefcase as outer enclosure when hand-carrying", quote := "a locked briefcase may serve as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/2", some 8⟩, rules := [{ kind := .duty, who := "couriers and designated persons", what := "maintain constant and continuous protection and direct point-to-point delivery", quote := "Couriers and authorized persons designated to" },
        { kind := .power, who := "agency heads", what := "approve specialized shipping containers as courier substitute on direct flights", quote := "agency heads may approve, as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "c", some 9⟩, rules := [{ kind := .duty, who := "sender", what := "transmit Top Secret by direct contact, designated couriers, or approved electronics", quote := "Top Secret information shall be transmitted" },
        { kind := .prohibition, who := "sender", what := "transmit Top Secret via Postal Service or commercial carrier", quote := "Under no circumstances will Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "c/i", some 10⟩, rules := [{ kind := .duty, who := "sender", what := "transmit Secret by Top Secret methods, USPS Express or Registered, or cleared carriers", quote := "Secret information shall be transmitted by" },
        { kind := .prohibition, who := "sender", what := "complete Waiver of Signature on USPS Express Mail Label", quote := "Waiver of Signature block on the" },
        { kind := .prohibition, who := "sender", what := "use street-side mail collection boxes", quote := "The use of street-side mail" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "c/ii", some 11⟩, rules := [{ kind := .power, who := "agency heads", what := "authorize current holder of GSA overnight contract for overnight delivery", when := "requirement exists for overnight delivery within U.S.", quote := "Agency heads may, when a requirement" },
        { kind := .duty, who := "sender", what := "ensure authorized person available to receive and verify mailing address", quote := "The sender is responsible for ensuring" },
        { kind := .prohibition, who := "sender", what := "execute release signature block on receipt label under any circumstances", quote := "The release signature block on the" },
        { kind := .prohibition, who := "sender", what := "use external collection boxes", quote := "The use of external (street side)" },
        { kind := .prohibition, who := "sender", what := "transmit classified COMSEC, NATO, or foreign government information via overnight contractor", quote := "NATO, and foreign government information shall" },
        { kind := .duty, who := "sender", what := "transmit Confidential information by Secret methods or USPS Certified Mail", quote := "Confidential information shall be transmitted by" },
        { kind := .permission, who := "sender", what := "transmit Confidential information via U.S. First Class Mail", when := "recipient is a U.S. Government facility", quote := "Confidential information may be transmitted via" },
        { kind := .prohibition, who := "sender", what := "transmit Confidential information to government contractor facilities via first class mail", quote := "Confidential information shall not be transmitted" },
        { kind := .duty, who := "sender", what := "mark first class envelope to return to sender and not forward", when := "first class mail is used", quote := "envelope or outer wrapper shall be" },
        { kind := .prohibition, who := "sender", what := "use streetside mail collection boxes", quote := "The use of streetside mail collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "d", some 12⟩, rules := [{ kind := .duty, who := "sender", what := "transmit classified info to overseas government facility by TS methods or State couriers", scope := "outside U.S. and territories", quote := "transmission of classified information to a" },
        { kind := .permission, who := "sender", what := "transmit Secret and Confidential via U.S. Registered Mail through MPS facilities", cond := ["info stays under U.S. citizen control outside foreign postal"], quote := "U.S. Registered Mail through Military Postal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "e", some 13⟩, rules := [{ kind := .duty, who := "sender", what := "transmit classified info to foreign governments through designated representatives or agreed channels", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "d", some 12⟩], quote := "Such transmission shall take place between" },
        { kind := .duty, who := "sender", what := "obtain signed receipt when transferring classified info to foreign government", quote := "a signed receipt is required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "f", some 14⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish receipt procedures ensuring tamper inspection and timely receipt acknowledgment", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "e", some 13⟩], quote := "Agency heads shall establish procedures which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2001_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.47», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "destroy classified information completely to preclude recognition or reconstruction", refs := [⟨UsLaw.Cfr.T32.«s2001.42», "b", some 1⟩], quote := "Classified information identified for destruction shall" }] }],
    worded := [none] }

noncomputable def c_s2001_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "immediately report knowledge of loss, possible compromise, or disclosure", quote := "Any person who has knowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "b", some 1⟩, rules := [{ kind := .duty, who := "department or agency where compromise occurred", what := "advise affected foreign government or U.S. agency of circumstances and findings", quote := "department or agency in which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures to conduct inquiry or investigation of compromise", quote := "Agency heads shall establish appropriate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads or senior agency officials", what := "notify Director of ISOO when specified violation occurs", cond := ["reported to Congress, public, large, or systemic"], refs := [⟨UsLaw.Cfr.T32.«s2001.48», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "d/4", some 7⟩], quote := "notify the Director of ISOO when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "e", some 8⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures for coordination with legal counsel on formal action", quote := "Agency heads shall establish procedures to" },
        { kind := .duty, who := "agency heads", what := "coordinate with DOJ and agency legal counsel", when := "criminal prosecution is contemplated", refs := [⟨UsLaw.Cfr.T32.«s2001.48», "e/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "e/2", some 10⟩], quote := "agency heads shall use established procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2001_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.49», "a", some 0⟩, rules := [{ kind := .power, who := "agency head responsible for creating SAP", what := "enhance safeguarding requirements for information in special access programs", quote := "safeguarding requirements of this Directive may" },
        { kind := .duty, who := "agency heads", what := "ensure enhanced controls are based on assessment of value, criticality, vulnerability", quote := "Agency heads shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.49», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish Memorandum of Agreement/Understanding for SAP with interagency support", quote := "Agency heads must ensure that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.50», "", none⟩, rules := [{ kind := .duty, who := "each agency head", what := "ensure electronic classified information protected under CNSS and ICD 503", quote := "Each agency head shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s2001_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.51», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "determine requirement for technical countermeasures", refs := [⟨UsLaw.Cfr.T32.«s2001.40», "", none⟩], quote := "agency heads shall determine the requirement" },
        { kind := .power, who := "agency heads", what := "apply countermeasures in accordance with NSTISSI 7000 and SPB Issuance 6-97", quote := "may apply countermeasures in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2001_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "a", some 0⟩, rules := [{ kind := .power, who := "agency heads or designee", what := "prescribe special provisions for classified information during emergency situations", quote := "Agency heads or any designee may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b", some 1⟩, rules := [{ kind := .power, who := "agency heads or designees", what := "authorize disclosure of classified info to ineligible individuals", when := "imminent threat to life or defense of homeland", refs := [⟨UsLaw.Cfr.T32.«s2001.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6", some 7⟩], quote := "may authorize the disclosure of classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "limit amount of classified information disclosed to absolute minimum", quote := "Limit the amount of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "limit number of individuals who receive information", quote := "Limit the number of individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "transmit classified information via approved Federal channels or expeditious method", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "", none⟩], quote := "Transmit the classified information via approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "provide instructions on classification and safeguarding", quote := "Provide instructions about what specific information" },
        { kind := .duty, who := "disclosing authority", what := "maintain physical custody of classified information with Federal Government entity", exc := ["most extraordinary circumstances"], quote := "physical custody of classified information must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "provide briefings on nondisclosure and obtain signed agreement", quote := "Provide appropriate briefings to the recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6", some 7⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "notify originating agency of information", when := "within 72 hours or earliest opportunity, max 30 days", refs := [⟨UsLaw.Cfr.T32.«s2001.52», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/v", some 12⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/vi", some 13⟩], quote := "disclosing authority must notify the originating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/7", some 14⟩, rules := [{ kind := .effect, who := "information disclosed in emergency situations", what := "not required to be declassified because of emergency disclosure", quote := "Information disclosed in emergency situations shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2001_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "", none⟩, rules := [{ kind := .purpose, who := "open storage areas", what := "describe minimum construction standards for open storage areas", quote := "describes the minimum construction standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "a", some 0⟩, rules := [{ kind := .duty, who := "open storage areas", what := "permanently construct and attach perimeter walls, floors, and ceiling", quote := "perimeter walls, floors, and ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "b", some 1⟩, rules := [{ kind := .duty, who := "open storage areas", what := "construct doors of solid material and secure entrance with lock", quote := "Doors shall be constructed of wood" },
        { kind := .power, who := "agency head", what := "authorize other locks on entrance doors for Secret and Confidential", cond := ["special circumstances exist"], quote := "agency head may authorize other locks" },
        { kind := .duty, who := "open storage areas", what := "secure other doors from inside with approved hardware or bar", quote := "Doors other than those secured with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "c", some 2⟩, rules := [{ kind := .duty, who := "open storage areas", what := "protect vents, ducts, and openings exceeding specified dimensions", quote := "All vents, ducts, and similar openings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "open storage areas", what := "make windows opaque or equip with coverings", cond := ["reasonably afford visual observation of classified"], quote := "All windows which might reasonably afford" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "d/2", some 5⟩, rules := [{ kind := .duty, who := "open storage areas", what := "construct windows from or cover with forced entry protection materials", scope := "windows within 18 feet of ground", quote := "Windows within 18 feet of the" },
        { kind := .permission, who := "open storage areas", what := "eliminate forced entry protection requirement", cond := ["in controlled compound", "windows made inoperable and covered by IDS"], quote := "may eliminate the requirement for forced" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2001_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "safeguard NATO classified information in compliance with USSAN 1-07", refs := [⟨UsLaw.Cfr.T32.«s2001.54», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "e", some 9⟩], quote := "NATO classified information shall be safeguarded" },
        { kind := .permission, who := "agencies", what := "modify safeguarding standards with written consent of originating government", quote := "standards described in paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain records of Top Secret foreign government information activities", quote := "Records shall be maintained of the" },
        { kind := .duty, who := "agencies", what := "obtain consent of originating government for Top Secret reproduction", quote := "Reproduction requires the consent of the" },
        { kind := .duty, who := "agencies", what := "witness destruction of foreign government Top Secret information", quote := "Destruction will be witnessed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain records of Secret foreign government information transactions", quote := "Records shall be maintained of the" },
        { kind := .permission, who := "agencies", what := "reproduce Secret foreign government information to meet mission requirements", exc := ["prohibited by the originator"], quote := "Secret foreign government information may be" },
        { kind := .duty, who := "agencies", what := "record reproduction of Secret foreign government information", exc := ["waived by the originator"], quote := "Reproduction shall be recorded unless this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "c", some 2⟩, rules := [{ kind := .exemption, who := "agencies", what := "need not maintain records for Confidential foreign government information", exc := ["required by the originator"], quote := "Records need not be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "classify foreign government information provided in confidence", quote := "such information must be classified under" },
        { kind := .duty, who := "receiving agency or contractor", what := "provide protection equivalent to originating foreign government requirement", quote := "shall provide a degree of protection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/1", some 4⟩, rules := [{ kind := .permission, who := "responsible agency", what := "retain original foreign markings on documents", cond := ["markings adequate for US classification marking purposes"], quote := "Documents may retain their original foreign" },
        { kind := .duty, who := "responsible agency", what := "mark documents with specified country and classification text", exc := ["original foreign markings retained"], quote := "Otherwise, documents shall be marked" },
        { kind := .permission, who := "responsible agency", what := "add Modified Handling Authorized notation to foreign or US markings", quote := "The notation, “Modified Handling Authorized,” may" },
        { kind := .permission, who := "responsible agency", what := "use approved cover sheet if remarking is impractical", cond := ["remarking foreign originated documents is impractical"], quote := "an approved cover sheet is an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "provide documents only to persons under sections 4.1(a) and (h)", quote := "Documents shall be provided only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "notify individuals being given access of applicable handling instructions", quote := "Individuals being given access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "store documents in manner preventing unauthorized access", quote := "Documents shall be stored in such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/5", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "transmit documents in method approved for classified information", exc := ["method waived by originating government"], quote := "Documents shall be transmitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "e", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "obtain prior consent of originating government for third-country disclosure", cond := ["required by treaty, agreement, or obligation"], quote := "must have the prior consent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2001_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.55», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "disseminate other agency's classified information to foreign government", exc := ["originating agency marked that prior authorization is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.24», "j", some 18⟩], quote := "Classified information originating in one agency" },
        { kind := .power, who := "Director of National Intelligence", what := "issue policy directives modifying prior authorization for Intelligence Community", scope := "Intelligence Community", quote := "Director of National Intelligence may issue" }] }],
    worded := [none] }

noncomputable def c_s2001_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set standards for agency self-inspection program", quote := "sets standards for establishing and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "b", some 1⟩, rules := [{ kind := .duty, who := "senior agency official", what := "direct and administer the agency's self-inspection program", quote := "senior agency official is responsible for" },
        { kind := .duty, who := "senior agency official", what := "designate agency personnel to assist with self-inspection program", quote := "senior agency official shall designate agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c", some 2⟩, rules := [{ kind := .power, who := "senior agency official", what := "determine means and methods for conduct of self-inspections", quote := "senior agency official shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review representative samples of original and derivative classification actions", quote := "Regular reviews of representative samples of" },
        { kind := .duty, who := "senior agency official", what := "authorize appropriate agency officials to correct misclassification actions", quote := "senior agency official shall authorize appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "conduct regular, ongoing self-inspections at least annually", quote := "Self-inspections shall be regular, ongoing," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "e", some 7⟩, rules := [{ kind := .power, who := "senior agency official", what := "establish self-inspection coverage requirements based on needs", quote := "senior agency official shall establish self-inspection" },
        { kind := .duty, who := "agencies with special access programs", what := "evaluate special access programs at least annually", quote := "evaluate those programs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "document findings of self-inspections internally", quote := "Agencies shall document the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/1", some 9⟩, rules := [{ kind := .power, who := "senior agency official", what := "set format for documenting self-inspection findings", quote := "senior agency official shall set the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2", some 10⟩, rules := [{ kind := .duty, who := "senior agency official", what := "report annually to Director of ISOO on self-inspection program", refs := [⟨UsLaw.Cfr.T32.«s2001.60», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iii", some 13⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iv", some 14⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/v", some 15⟩], quote := "senior agency official shall report annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2001_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set standards for agency security education and training programs", quote := "sets standards for agency security education" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "b", some 4⟩, rules := [{ kind := .duty, who := "senior agency official", what := "direct agency security education and training program", quote := "senior agency official is responsible for" },
        { kind := .duty, who := "senior agency official", what := "designate agency personnel to assist with security education program", quote := "senior agency official shall designate agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "c", some 5⟩, rules := [{ kind := .power, who := "responsible agency official", what := "determine means and methods for security education and training", quote := "agency official(s) responsible for the program" },
        { kind := .duty, who := "agency", what := "maintain records about offered programs and employee participation", quote := "Each agency shall maintain records about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide initial training to persons meeting access standards", quote := "Initial training shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/2", some 8⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "receive training in classification prior to classifying and annually thereafter", quote := "Original classification authorities shall receive training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/3", some 9⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training in derivative classification prior to classifying and biennially", quote := "Persons who apply derivative classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/4", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide annual refresher security education and training for classified personnel", quote := "Each agency shall provide some form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2001_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency", what := "establish and maintain formal security education and training program", quote := "Each department or agency shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "b", some 1⟩, rules := [{ kind := .duty, who := "cleared agency personnel", what := "receive initial training in basic security policies and penalties", when := "granted clearance and prior to access", quote := "All cleared agency personnel shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed training to original classification authorities", quote := "Original classification authorities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/1", some 3⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "receive training prior to originally classifying information", quote := "Personnel shall receive this training prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/2", some 4⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "receive training in classification at least once each calendar year", quote := "original classification authorities shall receive training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/3", some 5⟩, rules := [{ kind := .effect, who := "original classification authorities", what := "suspension of classification authority", when := "mandatory training not received in calendar year", quote := "shall have their classification authority suspended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/3/i", some 6⟩, rules := [{ kind := .power, who := "agency leadership", what := "grant waiver of annual training requirement for unavoidable circumstances", quote := "may grant a waiver of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "receive required training as soon as practicable after waiver", quote := "individual shall receive the required training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d", some 8⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training in proper derivative classification principles", quote := "Persons who apply derivative classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/1", some 9⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training prior to derivatively classifying information", quote := "Personnel shall receive this training prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/2", some 10⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training at least once every two years", quote := "derivative classifiers shall receive such training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/3", some 11⟩, rules := [{ kind := .effect, who := "derivative classifiers", what := "suspension of authority to apply derivative classification markings", when := "mandatory training not received in two years", quote := "shall have their authority to apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/3/i", some 12⟩, rules := [{ kind := .power, who := "agency leadership", what := "grant waiver of biennial training requirement for unavoidable circumstances", quote := "may grant a waiver of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "receive required training as soon as practicable after waiver", quote := "individual shall receive the required training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "e", some 14⟩, rules := [{ kind := .duty, who := "classified security personnel", what := "receive specialized training within six months of assuming duties", quote := "shall receive more detailed or additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "f", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "provide annual refresher training to classified personnel", quote := "Agencies shall provide annual refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "g", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employee leaving service receives termination briefing", exc := ["extraordinary circumstances"], quote := "each agency shall ensure that each" },
        { kind := .duty, who := "agency employee", what := "receive termination briefing", when := "clearance is withdrawn or revoked", quote := "whose clearance is withdrawn or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h", some 17⟩, rules := [{ kind := .permission, who := "agencies", what := "develop additional security education and training according to needs", quote := "Agencies are encouraged to develop additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/5", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2001_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard forms", what := "promote implementation of government-wide information security program", quote := "purpose of the standard forms" },
        { kind := .duty, who := "agencies of the executive branch", what := "use prescribed standard forms", cond := ["agency creates or handles national security information"], quote := "mandatory for agencies of the executive" },
        { kind := .permission, who := "agencies of the executive branch", what := "mandate standard forms use by contractors, licensees, grantees", quote := "may mandate the use of these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "b", some 1⟩, rules := [{ kind := .power, who := "Director of ISOO", what := "grant waiver from use of prescribed standard forms", exc := ["SF 312 or SF 714"], quote := "only the Director of ISOO may" },
        { kind := .power, who := "Director of National Intelligence", what := "grant waiver for SF 312 and SF 714", quote := "waiverable by the Director of National" },
        { kind := .procedure, who := "agency", what := "submit proposed alternative form and justification to ISOO", quote := "agency must submit its proposed alternative" },
        { kind := .duty, who := "Director of ISOO", what := "review request and notify agency of decision", quote := "Director of ISOO will review the" },
        { kind := .effect, who := "waivers approved prior to December 29, 2009", what := "remain in effect and subject to review", quote := "remain in effect and are subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "c", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain standard forms through FEDSTRIP/MILSTRIP, GSA, or online", quote := "Agencies may obtain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/1", some 4⟩, rules := [{ kind := .definition, who := "SF 311", what := "data collection form for agency classification management program", quote := "SF 311 is a data collection" },
        { kind := .duty, who := "executive branch agencies", what := "submit completed SF 311 to ISOO annually", when := "no later than November 15", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/1", some 4⟩], quote := "agencies submit the completed forms on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "SF 312", what := "nondisclosure agreement between United States and individual", quote := "SF 312 is a nondisclosure agreement" },
        { kind := .duty, who := "United States Government", what := "require prior execution of SF 312 before access", exc := ["emergency defined in section 4.2(b)"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/i", some 6⟩], quote := "prior execution of this form by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "fill out SF 312 electronically or by hand", quote := "may be filled out electronically or" },
        { kind := .duty, who := "individual", what := "sign SF 312", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "then must be signed" },
        { kind := .permission, who := "individual", what := "sign SF 312 by hand and scan", cond := ["implementing agency permits", "constitutes legally enforceable facsimile"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may be signed by hand and" },
        { kind := .permission, who := "individual", what := "digitally sign SF 312", cond := ["implementing agency permits", "mechanism meets specified security requirements"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may be digitally signed if the" },
        { kind := .permission, who := "agencies", what := "use other digital signature mechanisms beyond PIV or CAC", cond := ["mechanisms meet paragraph (d)(2)(ii) requirements"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may choose to use other digital" },
        { kind := .prohibition, who := "individual", what := "sign SF 312 using non-qualifying electronic signatures", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may not be signed using other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "SF 189, SF 189-A, and waiver forms", what := "remain valid as nondisclosure agreements", cond := ["originally signed by employee"], quote := "forms remain valid" },
        { kind := .prohibition, who := "agencies", what := "use SF 189 and SF 189-A with new employees", quote := "no longer available for use with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/iv", some 9⟩, rules := [{ kind := .permission, who := "implementing agency", what := "use Security Debriefing Acknowledgement portion of SF 312", quote := "portion of the SF 312 is" },
        { kind := .duty, who := "implementing agency", what := "provide alternative record of debriefing", cond := ["agency does not sign debriefing section"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/iv", some 9⟩], quote := "agency shall provide an alternative record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/v", some 10⟩, rules := [{ kind := .permission, who := "authorized representative of non-Government organization", what := "witness execution and accept SF 312 for United States", quote := "may witness the execution of the" },
        { kind := .permission, who := "employee of a United States agency", what := "witness execution of SF 312 by another agency's personnel", cond := ["authorized official or agent subsequently accepts"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/v", some 10⟩], quote := "may witness the execution of the" },
        { kind := .exemption, who := "digitally signed SF 312", what := "does not require witness or subsequent acceptance", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/v", some 10⟩], quote := "does not require a witness to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vi", some 11⟩, rules := [{ kind := .effect, who := "SF 312, SF 189, and SF 189-A", what := "do not supersede 5 U.S.C. 2302 or federal laws", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "do not supersede the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "retain executed agreements in expeditiously retrievable file systems", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "Each agency must retain its executed" },
        { kind := .duty, who := "each agency", what := "retain original or facsimile for 50 years", when := "50 years following execution", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "must be retained for 50 years" },
        { kind := .permission, who := "agency", what := "store civilian executed copies in OPM Official Personnel Folder", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "may store the executed copy of" },
        { kind := .permission, who := "agency", what := "permit contractors, licensees, grantees to retain agreements", when := "during employment", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "may permit its contractors, licensees, and" },
        { kind := .duty, who := "contractor, licensee, or grantee", what := "deliver executed agreement to responsible agency", when := "upon termination of employment", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "shall deliver the original or legally" },
        { kind := .duty, who := "NISP contractor, licensee, or grantee", what := "provide executed agreement of terminated employee to security office", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "shall provide the copy or legally" },
        { kind := .duty, who := "each agency", what := "inform ISOO of file systems used for agreements", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "Each agency shall inform ISOO of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/viii", some 13⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "grant waiver from use of SF 312", quote := "Only the Director of National Intelligence" },
        { kind := .procedure, who := "agency", what := "submit proposed alternative agreement and justification to SSC Director", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/viii", some 13⟩], quote := "agency must submit its proposed alternative" },
        { kind := .duty, who := "Director, SSC", what := "request enforceability determination from Department of Justice", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/viii", some 13⟩], quote := "Director, SSC, shall request a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ix", some 14⟩, rules := [{ kind := .definition, who := "SF 312 national stock number", what := "national stock number 7540-01-280-5499", quote := "national stock number for the SF" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩, rules := [{ kind := .definition, who := "SF 700", what := "security container information form", quote := "SF 700 provides the names, addresses" },
        { kind := .duty, who := "agency", what := "use SF 700", cond := ["agency determines security container information form required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩], quote := "the SF 700 shall be" },
        { kind := .effect, who := "Parts 2 and 2A of completed SF 700", what := "classified at highest level authorized for container", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩], quote := "shall be classified at the highest" },
        { kind := .duty, who := "person", what := "complete new SF 700 when combination changed", when := "each time combination is changed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩], quote := "new SF 700 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/4", some 16⟩, rules := [{ kind := .definition, who := "SF 701", what := "activity security checklist form", quote := "SF 701 provides a systematic means" },
        { kind := .duty, who := "agency", what := "use SF 701", cond := ["agency determines activity security checklist is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/4", some 16⟩], quote := "the SF 701 will be" },
        { kind := .procedure, who := "agency", what := "complete, store, and dispose of SF 701 under agency regulations", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/4", some 16⟩], quote := "SF 701 will be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/5", some 17⟩, rules := [{ kind := .definition, who := "SF 702", what := "security container check sheet", quote := "SF 702 provides a record of" },
        { kind := .duty, who := "agency", what := "use SF 702", cond := ["agency determines security container check sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/5", some 17⟩], quote := "the SF 702 will be" },
        { kind := .procedure, who := "agency", what := "complete, store, and dispose of SF 702 under agency regulations", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/5", some 17⟩], quote := "SF 702 will be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/6", some 18⟩, rules := [{ kind := .definition, who := "SF 703", what := "TOP SECRET cover sheet", quote := "SF 703 serves as a shield" },
        { kind := .duty, who := "agency", what := "use SF 703", cond := ["agency determines TOP SECRET cover sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/6", some 18⟩], quote := "the SF 703 will be" },
        { kind := .duty, who := "person", what := "affix SF 703 until downgraded, declassified, or destroyed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/6", some 18⟩], quote := "affixed to the top of the" },
        { kind := .permission, who := "person", what := "reuse appropriately removed SF 703", quote := "may, depending upon its condition, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/7", some 19⟩, rules := [{ kind := .definition, who := "SF 704", what := "SECRET cover sheet", quote := "SF 704 serves as a shield" },
        { kind := .duty, who := "agency", what := "use SF 704", cond := ["agency determines SECRET cover sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/7", some 19⟩], quote := "the SF 704 will be" },
        { kind := .duty, who := "person", what := "affix SF 704 until downgraded, declassified, or destroyed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/7", some 19⟩], quote := "affixed to the top of the" },
        { kind := .permission, who := "person", what := "reuse appropriately removed SF 704", quote := "may, depending upon its condition, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/8", some 20⟩, rules := [{ kind := .definition, who := "SF 705", what := "CONFIDENTIAL cover sheet", quote := "SF 705 serves as a shield" },
        { kind := .duty, who := "agency", what := "use SF 705", cond := ["agency determines CONFIDENTIAL cover sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/8", some 20⟩], quote := "the SF 705 will be" },
        { kind := .duty, who := "person", what := "affix SF 705 until document is destroyed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/8", some 20⟩], quote := "affixed to the top of the" },
        { kind := .permission, who := "person", what := "reuse appropriately removed SF 705", quote := "may, depending upon its condition, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩, rules := [{ kind := .definition, who := "SF 706", what := "TOP SECRET label for non-document media", quote := "SF 706 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 706", cond := ["agency determines TOP SECRET label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩], quote := "the SF 706 will be" },
        { kind := .duty, who := "person", what := "affix SF 706 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩], quote := "affixed to the medium containing Top" },
        { kind := .prohibition, who := "person", what := "remove SF 706 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩, rules := [{ kind := .definition, who := "SF 707", what := "SECRET label for non-document media", quote := "SF 707 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 707", cond := ["agency determines SECRET label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩], quote := "the SF 707 will be" },
        { kind := .duty, who := "person", what := "affix SF 707 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩], quote := "affixed to the medium containing Secret" },
        { kind := .prohibition, who := "person", what := "remove SF 707 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩, rules := [{ kind := .definition, who := "SF 708", what := "CONFIDENTIAL label for non-document media", quote := "SF 708 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 708", cond := ["agency determines CONFIDENTIAL label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩], quote := "the SF 708 will be" },
        { kind := .duty, who := "person", what := "affix SF 708 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩], quote := "affixed to the medium containing Confidential" },
        { kind := .prohibition, who := "person", what := "remove SF 708 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩, rules := [{ kind := .definition, who := "SF 709", what := "CLASSIFIED label for pending classification level determination", quote := "SF 709 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 709", cond := ["agency determines CLASSIFIED label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "the SF 709 will be" },
        { kind := .duty, who := "person", what := "affix SF 709 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "affixed to the medium containing classified" },
        { kind := .prohibition, who := "person", what := "remove SF 709 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "Once the label has been applied" },
        { kind := .duty, who := "person", what := "affix SF 706, 707, or 708 atop SF 709", when := "classifier determines specific classification level", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "shall be affixed on top of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩, rules := [{ kind := .definition, who := "SF 710", what := "UNCLASSIFIED label for mixed environment media", quote := "SF 710 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 710", cond := ["agency determines UNCLASSIFIED label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩], quote := "the SF 710 will be" },
        { kind := .duty, who := "person", what := "affix SF 710 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩], quote := "affixed to the medium containing unclassified" },
        { kind := .prohibition, who := "person", what := "remove SF 710 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩, rules := [{ kind := .definition, who := "SF 711", what := "DATA DESCRIPTOR label for additional safeguarding controls", quote := "SF 711 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 711", cond := ["agency determines DATA DESCRIPTOR label required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩], quote := "the SF 711 will be" },
        { kind := .duty, who := "person", what := "affix SF 711 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩], quote := "affixed to the electronic medium containing" },
        { kind := .prohibition, who := "person", what := "remove SF 711 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/15", some 27⟩, rules := [{ kind := .definition, who := "SF 714", what := "Financial Disclosure Report for personnel security determinations", quote := "SF 714 contains information that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/16", some 28⟩, rules := [{ kind := .definition, who := "SF 715", what := "Government Declassification Review Tab", quote := "SF 715 is used to record" },
        { kind := .duty, who := "agency", what := "use SF 715", cond := ["tab is called for in processing permanent records"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/16", some 28⟩], quote := "SF 715 shall be used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2001_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "report delegations of original classification authority to ISOO annually", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.11», "c", some 2⟩], quote := "Agencies shall report delegations of original" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "report security classification program statistics annually to ISOO Director", cond := ["agency creates or safeguards classified information"], when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "b", some 1⟩], quote := "report annually to the Director of" },
        { kind := .power, who := "Director of ISOO", what := "instruct agencies on data elements, reporting methods, and timing", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "b", some 1⟩], quote := "Director will instruct agencies what data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "provide classification-related activity cost estimate data to ISOO", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/1", some 3⟩], quote := "agencies will provide data to ISOO" },
        { kind := .duty, who := "ISOO", what := "report cost estimates annually to the President", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/1", some 3⟩], quote := "ISOO will report these cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect contractor classification cost estimates and report annually to ISOO", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/2", some 4⟩], quote := "Secretary of Defense, acting as the" },
        { kind := .duty, who := "ISOO", what := "report contractor cost estimates annually to the President", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/2", some 4⟩], quote := "ISOO will report these cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "report self-inspections annually to Director of ISOO", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.60», "f", some 8⟩], quote := "Agencies shall report annually to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2001_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly report improper declassification in writing to ISOO Director", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "a", some 0⟩], quote := "promptly reported in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly report reclassifications to National Security Advisor and ISOO", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b", some 2⟩], quote := "reported promptly to the National Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide detailed classification guidance review report to ISOO", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "d", some 9⟩], quote := "heads shall provide a detailed report" },
        { kind := .duty, who := "agency heads", what := "release unclassified version of review to public", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "d", some 9⟩], quote := "release an unclassified version to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads or senior agency officials", what := "notify Director of ISOO of violations of the Order", refs := [⟨UsLaw.Cfr.T32.«s2001.48», "d", some 3⟩], quote := "notify the Director of ISOO when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p2002_app_Appendix_A_to_Part_2002 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p2002/app-Appendix-A-to-Part-2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p2002/app-Appendix-A-to-Part-2002», "", none⟩, rules := [{ kind := .definition, who := "CNSI", what := "Classified National Security Information", quote := "CNSI—Classified National Security Information" },
        { kind := .definition, who := "Council or the Council", what := "The CUI Advisory Council", quote := "Council or the Council—The CUI Advisory" },
        { kind := .definition, who := "CUI", what := "Controlled unclassified information", quote := "CUI—Controlled unclassified information" },
        { kind := .definition, who := "EA", what := "The CUI Executive Agent (which is ISOO)", quote := "EA—The CUI Executive Agent (which" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act", quote := "FOIA—Freedom of Information Act" },
        { kind := .definition, who := "FRD", what := "Formerly Restricted Data", quote := "FRD—Formerly Restricted Data" },
        { kind := .definition, who := "ISOO", what := "Information Security Oversight Office at NARA", quote := "ISOO—Information Security Oversight Office at" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA—National Archives and Records Administration" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget within OIRA", quote := "OMB—Office of Management and Budget" },
        { kind := .definition, who := "PM", what := "the agency's CUI program manager", quote := "PM—the agency's CUI program manager" },
        { kind := .definition, who := "RD", what := "Restricted Data", quote := "RD—Restricted Data" },
        { kind := .definition, who := "SAO", what := "the senior agency official for CUI", quote := "SAO—the senior agency official" },
        { kind := .definition, who := "TR", what := "Transfer Request in NARA's ERA", quote := "TR—Transfer Request in NARA's" }] }],
    worded := [none] }

noncomputable def c_p2004_app_Appendix_A_to_Part_2004 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p2004/app-Appendix-A-to-Part-2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p2004/app-Appendix-A-to-Part-2004», "", none⟩, rules := [{ kind := .other, who := "Appendix A to Part 2004", what := "provide table of acronyms used in part", refs := [⟨UsLaw.Cfr.T32.«s2004.4», "", none⟩], quote := "For details on many of these" }] }],
    worded := [none] }

noncomputable def c_s2001_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "a", some 0⟩, rules := [{ kind := .definition, who := "Accessioned records", what := "records of permanent historical value in NARA custody", quote := "Accessioned records means records of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized person", what := "person with eligibility determination, signed NDA, and need-to-know", quote := "Authorized person means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "c", some 2⟩, rules := [{ kind := .definition, who := "Classification management", what := "life-cycle management of classified information from classification to declassification", quote := "Classification management means the life-cycle management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "d", some 3⟩, rules := [{ kind := .definition, who := "Cleared commercial carrier", what := "carrier authorized to transport Secret/Confidential material with Secret clearance", quote := "Cleared commercial carrier means a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "e", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "originating agency authority to regulate access to information", quote := "Control means the authority of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "f", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "agency worker, armed forces, contractor, or authorized representative", quote := "Employee means a person, other than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Equity", what := "information originally classified by or under control of agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Equity", what := "information possessed by receiving agency upon transfer of function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Equity", what := "information possessed by successor agency for defunct agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "h", some 10⟩, rules := [{ kind := .definition, who := "Exempted", what := "nomenclature/markings indicating information falls within declassification exemption", quote := "Exempted means nomenclature and markings indicating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "i", some 11⟩, rules := [{ kind := .definition, who := "Facility", what := "agency activity authorized to conduct classified operations or work", quote := "Facility means an activity of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "j", some 12⟩, rules := [{ kind := .definition, who := "Federal record", what := "documentary materials preserved for administrative or informational value", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Federal record includes all books, papers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "k", some 13⟩, rules := [{ kind := .definition, who := "Newly discovered records", what := "records inadvertently not reviewed prior to automatic declassification date", quote := "Newly discovered records means records that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "l", some 14⟩, rules := [{ kind := .definition, who := "Open storage area", what := "area constructed under § 2001.53 for open classified storage", refs := [⟨UsLaw.Cfr.T32.«s2001.53», "", none⟩], quote := "Open storage area means an area constructed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/1", some 16⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "official authorizing original classification if still serving in position", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/2", some 17⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "originator's current successor in function", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/3", some 18⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "supervisory official of originator or successor", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/4", some 19⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "senior agency official under the Order", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "n", some 20⟩, rules := [{ kind := .definition, who := "Permanent records", what := "federal records determined by National Archives to warrant preservation", quote := "Permanent records means any Federal record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o/1", some 22⟩, rules := [{ kind := .definition, who := "Permanently valuable information", what := "information in records accessioned by the National Archives", quote := "Permanently valuable information or permanent historical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o/2", some 23⟩, rules := [{ kind := .definition, who := "Permanently valuable information", what := "information in records scheduled as permanent by National Archives", quote := "Permanently valuable information or permanent historical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o/3", some 24⟩, rules := [{ kind := .definition, who := "Permanently valuable information", what := "information in presidential materials or donated historical materials", quote := "Permanently valuable information or permanent historical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "p", some 25⟩, rules := [{ kind := .definition, who := "Presidential papers, historical materials, and records", what := "papers or records of former Presidents under Archivist's control", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2203», "", none⟩], quote := "Presidential papers, historical materials, and records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "q", some 26⟩, rules := [{ kind := .definition, who := "Redaction", what := "removal of classified information preventing recovery by known analysis", quote := "Redaction means the removal of classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "r", some 27⟩, rules := [{ kind := .definition, who := "Risk management principles", what := "principles assessing threats/vulnerabilities while maximizing sharing at acceptable risk/cost", quote := "Risk management principles means the principles applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "s", some 28⟩, rules := [{ kind := .definition, who := "Security-in-depth", what := "agency determination of layered security controls deterring/detecting unauthorized entry", quote := "Security-in-depth means a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "t", some 29⟩, rules := [{ kind := .definition, who := "Supplemental controls", what := "prescribed procedures or systems augmenting physical protection of classified information", quote := "Supplemental controls means prescribed procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "u", some 30⟩, rules := [{ kind := .definition, who := "Temporary records", what := "federal records approved by NARA for disposal", quote := "Temporary records means Federal records approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "v", some 31⟩, rules := [{ kind := .definition, who := "Transclassification", what := "information removed from Restricted Data and safeguarded as NSI", quote := "Transclassification means information that has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "w", some 32⟩, rules := [{ kind := .definition, who := "Unscheduled records", what := "federal records whose final disposition has not been NARA-approved", quote := "Unscheduled records means Federal records whose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive branch", what := "describes CUI Program and establishes policy for CUI handling", quote := "This part describes the executive branch's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CUI Program", what := "standardizes executive branch handling of unclassified protected information", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "The CUI Program standardizes the way" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "c", some 2⟩, rules := [{ kind := .definition, who := "CUI", what := "all unclassified executive branch information requiring safeguarding or dissemination control", quote := "All unclassified information throughout the executive" },
        { kind := .prohibition, who := "Agencies", what := "must not implement unclassified information controls inconsistent with CUI Program", quote := "Agencies therefore may not implement safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Agencies", what := "notes prior ad hoc policies caused inconsistent markings and dissemination", quote := "Prior to the CUI Program, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "CUI policy", what := "balances need to safeguard CUI with public interest in sharing", quote := "An executive branch-wide CUI policy balances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "f", some 5⟩, rules := [{ kind := .other, who := "Agencies", what := "part applies to executive branch agencies designating or handling CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a", some 0⟩], quote := "This part applies to all executive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "g", some 6⟩, rules := [{ kind := .effect, who := "CUI Office Notice 2011-01", what := "rescinds Initial Implementation Guidance for Executive Order 13556", quote := "This part rescinds Controlled Unclassified Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "h", some 7⟩, rules := [{ kind := .effect, who := "This part", what := "creates no enforceable substantive or procedural right or benefit", quote := "This part creates no right or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "h/i", some 8⟩, rules := [{ kind := .effect, who := "CUI EA control policy", what := "overrides conflicting agency-specific or ad hoc requirements", quote := "overrides agency-specific or ad hoc requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CUI Registry", what := "authoritative central repository for all CUI guidance, policy, and information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CUI Registry", what := "be publicly accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CUI Registry", what := "include authorized CUI categories, subcategories, markings, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CUI Registry", what := "include citations to legal bases for categories and subcategories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Agencies and authorized holders", what := "follow instructions in CUI Registry, the Order, and this part", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "ii", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.12», "a", some 0⟩, rules := [{ kind := .definition, who := "CUI categories and subcategories", what := "exclusive designations for identifying unclassified info handled via safeguarding controls", quote := "" },
        { kind := .effect, who := "unclassified info requiring controls", what := "deemed CUI throughout executive branch", scope := "executive branch", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "implement safeguarding controls for unclassified info not permitted by CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "use categories or subcategories approved by CUI EA to designate CUI", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "CUI EA", what := "issue safeguarding standards in this part and CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "classified safeguarding measures", what := "deemed sufficient for safeguarding CUI per organizational risk acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Agencies", what := "increase CUI Basic confidentiality level above moderate internally or via agreement", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "require controls for CUI Basic above permitted level when disseminating outside", exc := ["permitted in CUI Basic requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "comply with policy in Order, part, and CUI Registry", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "Authorized holders", what := "follow procedures in underlying authorities for CUI Specified", cond := ["designated as CUI Specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "apply CUI Basic standards to all CUI", exc := ["CUI Registry annotates CUI as CUI Specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "safeguard CUI Specified per underlying authorities in CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "apply CUI Basic standards where CUI Specified authority is silent", exc := ["results in treatment not according with authority"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "b/2/i", some 8⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "apply CUI Specified standards and permitted limited dissemination controls", cond := ["CUI Basic application conflicts with authority"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "establish and use controlled environments protecting CUI from unauthorized access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "reasonably ensure unauthorized individuals cannot access, observe, or overhear CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "keep CUI under direct control or physical barrier when outside controlled environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/4", some 14⟩, rules := [{ kind := .duty, who := "agencies or authorized holders", what := "protect confidentiality of CUI on Federal information systems per standards", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/1", some 16⟩, rules := [{ kind := .permission, who := "authorized holders", what := "use USPS or commercial delivery service to transport CUI", when := "sending CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/2", some 17⟩, rules := [{ kind := .duty, who := "authorized holders", what := "use in-transit automated tracking tools when sending CUI", when := "sending CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/3", some 18⟩, rules := [{ kind := .permission, who := "authorized holders", what := "use interoffice or interagency mail systems to transport CUI", when := "sending CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/4", some 19⟩, rules := [{ kind := .duty, who := "authorized holders", what := "mark packages containing CUI per part and CUI EA guidance", when := "sending CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Authorized holders", what := "reproduce CUI in furtherance of lawful Government purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "ensure reproduction equipment retains no data or sanitize per NIST SP 800-53", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/1", some 24⟩, rules := [{ kind := .permission, who := "Authorized holders", what := "destroy CUI", cond := ["agency no longer needs information", "records disposition schedules allow"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "f/1/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "f/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/2", some 27⟩, rules := [{ kind := .duty, who := "agencies", what := "destroy CUI to render it unreadable, indecipherable, and irrecoverable", quote := "" },
        { kind := .duty, who := "agencies", what := "use destruction method specifically required by law, regulation, or policy", quote := "" },
        { kind := .duty, who := "agencies", what := "use NIST SP 800-53/88 guidance or CNSI approved destruction method", cond := ["authority does not specify destruction method"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "f/2/ii", some 29⟩, ⟨UsLaw.Cfr.T32.«s2001.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩, rules := [{ kind := .effect, who := "CUI Basic", what := "categorized at no less than moderate confidentiality impact level", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Agencies", what := "apply security controls from FIPS PUB 200 and NIST SP 800-53", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" },
        { kind := .permission, who := "Agencies", what := "increase CUI Basic confidentiality impact level above moderate internally or by agreement", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "require controls for CUI Basic higher or different from permitted requirements", when := "disseminating outside agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "h/1", some 32⟩, rules := [{ kind := .definition, who := "Federal information system", what := "information system used or operated by agency or contractor on agency's behalf", quote := "" },
        { kind := .effect, who := "information systems operated by non-executive branch entity on agency's behalf", what := "subject to part requirements as agency systems", quote := "" },
        { kind := .permission, who := "agencies", what := "require systems operated on agency's behalf to meet additional internal requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "h/2", some 33⟩, rules := [{ kind := .definition, who := "non-Federal information system", what := "information system not meeting criteria for Federal information system", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "treat non-Federal information systems as agency systems", quote := "" },
        { kind := .effect, who := "non-executive branch entity systems receiving Federal info incidental to non-processing service", what := "deemed not Federal information systems", quote := "" },
        { kind := .duty, who := "Agencies", what := "use NIST SP 800-171 to establish CUI confidentiality requirements on non-Federal systems", exc := ["authority prescribes specific safeguarding requirements", "agreement establishes higher confidentiality"], refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2002_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "disseminate and permit access to CUI", cond := ["complies with establishing law", "furthers lawful Government purpose", "not restricted by limited control", "not prohibited by law"], refs := [⟨UsLaw.Cfr.T32.«s2002.16», "a/i", some 1⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose dissemination controls judiciously to apply necessary restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "impose controls that unlawfully or improperly restrict access to CUI", quote := "" },
        { kind := .duty, who := "authorized holders", what := "label CUI according to CUI EA guidance and required markings", when := "prior to disseminating CUI", quote := "" },
        { kind := .duty, who := "authorized holders", what := "reasonably expect intended recipients are authorized and understand handling", when := "disseminating CUI to non-executive branch entity", quote := "" },
        { kind := .duty, who := "Agencies", what := "enter into agreements with non-executive branch or foreign entities", exc := ["exceptions in paragraph (a)(7) apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "enter into formal agreement when intending to share CUI", when := "feasible", refs := [⟨UsLaw.Cfr.T32.«s2004.4», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "formal agreement", what := "require compliance with Order, this part, and CUI Registry", when := "agreement established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "communicate encouragement to protect CUI per Order, part, and Registry", cond := ["cannot enter formal agreement", "mission requires dissemination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "encourage foreign entity to protect CUI per Order, part, and Registry", when := "entering agreements with foreign entity", quote := "" },
        { kind := .prohibition, who := "agency", what := "establish parallel protection regime to CUI Program in foreign agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "modify terms conflicting with Order, part, and Registry", cond := ["agreement entered prior to November 14, 2016", "feasible"], when := "feasible", quote := "" },
        { kind := .duty, who := "agreements with non-executive branch entities", what := "include provisions stating handling, penalty, and non-compliance reporting requirements", quote := "" },
        { kind := .duty, who := "disseminating agency", what := "notify designating agency of non-compliance report", cond := ["disseminating agency is not designating agency"], quote := "" },
        { kind := .exemption, who := "Agencies", what := "need not enter written agreement sharing CUI with specified entities", refs := [⟨UsLaw.Usc.T5.«s3501», "", none⟩], quote := "" },
        { kind := .duty, who := "Authorized holders", what := "disseminate and encourage access to CUI Basic", cond := ["access meets paragraph (a)(1) requirements"], refs := [⟨UsLaw.Cfr.T32.«s2002.16», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Authorized holders", what := "disseminate and allow access to CUI Specified as required or permitted", quote := "" },
        { kind := .permission, who := "agencies", what := "disseminate CUI Specified as CUI Basic", cond := ["absence of specific dissemination restrictions in authority"], quote := "" },
        { kind := .permission, who := "Non-executive branch entities", what := "receive CUI directly or as sub-recipients", quote := "" },
        { kind := .permission, who := "Agencies", what := "place additional dissemination limits only via CUI EA approved controls", quote := "" },
        { kind := .permission, who := "Agencies", what := "use limited dissemination controls", cond := ["furthers lawful purpose or required/permitted by law"], quote := "" },
        { kind := .duty, who := "authorized holder", what := "consult and follow designating agency policy when in significant doubt", quote := "" },
        { kind := .prohibition, who := "authorized holder", what := "apply limited dissemination control", cond := ["significant doubt remains after consulting policy"], quote := "" },
        { kind := .power, who := "designating agency", what := "apply limited dissemination controls to CUI", quote := "" },
        { kind := .duty, who := "receiving entities", what := "request permission from designating agency to apply additional controls", quote := "" },
        { kind := .permission, who := "Authorized holders", what := "apply limited dissemination controls to restricted CUI", cond := ["required or permitted to restrict access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii/v", some 10⟩, rules := [{ kind := .permission, who := "Designating entities", what := "combine approved limited dissemination controls listed in CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii/c/1", some 12⟩, rules := [{ kind := .duty, who := "authorized holders", what := "reasonably expect intended recipients have lawful Government purpose", when := "before disseminating CUI", quote := "" },
        { kind := .permission, who := "Authorized holders", what := "disseminate CUI by any safeguarding-compliant timely method", exc := ["governing authority requires otherwise"], refs := [⟨UsLaw.Cfr.T32.«s2002.16», "ii/c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "ii/c/2", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "disseminate CUI via NIST-subject systems per moderate confidentiality impact value", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s2002_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "decontrol designated CUI no longer requiring controls as soon as practicable", exc := ["conflicts with governing authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "decontrol CUI automatically upon condition or through affirmative designating agency decision", refs := [⟨UsLaw.Cfr.T32.«s2002.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s2002.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s2002.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2002.18», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "c/1", some 7⟩, rules := [{ kind := .permission, who := "designating agency", what := "decontrol CUI in response to authorized holder request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "c/2", some 8⟩, rules := [{ kind := .permission, who := "designating agency", what := "decontrol CUI concurrently with declassification action under EO 13526", cond := ["information appropriately qualifies for CUI decontrol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "d", some 9⟩, rules := [{ kind := .power, who := "agency", what := "designate in CUI policies personnel authorized to decontrol CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "e", some 10⟩, rules := [{ kind := .effect, who := "decontrolling CUI", what := "relieves authorized holders from CUI handling requirements", quote := "" },
        { kind := .effect, who := "decontrolling CUI", what := "deemed not authorization for public release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "f", some 11⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "clearly indicate CUI is no longer controlled when restating or releasing", quote := "" },
        { kind := .exemption, who := "authorized holders", what := "need not mark or review decontrolled CUI", exc := ["restating, paraphrasing, re-using, releasing, or donating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "f/1", some 12⟩, rules := [{ kind := .permission, who := "authorized holders", what := "remove or strike CUI markings only on cover page and attachments", cond := ["agency policy allows"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "f/2", some 13⟩, rules := [{ kind := .duty, who := "authorized holder", what := "remove all CUI markings for decontrolled info", cond := ["using decontrolled CUI in newly created document"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "g", some 14⟩, rules := [{ kind := .duty, who := "public release of formerly CUI info", what := "comply with applicable law and agency public release policies", when := "once decontrolled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "h", some 15⟩, rules := [{ kind := .right, who := "Authorized holders", what := "request designating agency decontrol certain CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "i", some 16⟩, rules := [{ kind := .effect, who := "public release of CUI per designating agency authorized procedures", what := "constitutes decontrol of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "j", some 17⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of CUI", what := "deemed not decontrol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "k", some 18⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "decontrol CUI to conceal or circumvent accountability for unauthorized disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "l", some 19⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow specific decontrol procedures", when := "required by law, regulation, or policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "m", some 20⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "decontrol records transferred to National Archives absent contrary agreement", exc := ["specific agreement otherwise with designating agency"], refs := [⟨UsLaw.Cfr.T32.«s2002.34», "", none⟩, ⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2002_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "must publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FIPS PUB 199", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩], quote := "FIPS PUB 199, Standards for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FIPS PUB 200", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩], quote := "FIPS PUB 200, Minimum Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NIST SP 800-53", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "e", some 20⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "f", some 23⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩], quote := "NIST Special Publication 800-53, Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NIST SP 800-88", what := "incorporated by reference for specified section", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "f", some 23⟩], quote := "NIST Special Publication 800-88, Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NIST SP 800-171", what := "incorporated by reference for specified section", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "h", some 31⟩], quote := "NIST Special Publication 800-171, Protecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CUI markings listed in the CUI Registry", what := "only markings authorized to designate unclassified information requiring controls", quote := "only markings authorized to designate unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agencies and authorized holders", what := "discontinue all use of legacy or unauthorized markings", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/1", some 1⟩], quote := "Discontinue all use of legacy or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agencies and authorized holders", what := "uniformly and conspicuously apply CUI markings to all CUI", exc := ["permitted by part or CUI EA"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2002.20», "a/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s2002.36», "", none⟩, ⟨UsLaw.Cfr.T32.«s2002.38», "", none⟩], quote := "Uniformly and conspicuously apply CUI markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "modify CUI Program markings or deviate from prescribed method", exc := ["approved by CUI EA"], quote := "may not modify CUI Program markings" },
        { kind := .effect, who := "legacy markings remaining on information", what := "void and no longer indicate information is protected CUI", quote := "legacy markings are void and no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "agency receiving incorrectly marked document", what := "notify disseminating entity or designating agency and request properly marked document", quote := "should notify either the disseminating entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/4", some 6⟩, rules := [{ kind := .duty, who := "designating agency", what := "determine information qualifies for CUI status and apply CUI marking", when := "designating information as CUI", quote := "determines that the information qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/5", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "mark information as CUI prior to disseminating it", cond := ["information qualifies as CUI", "not previously marked as CUI"], refs := [⟨UsLaw.Cfr.T32.«s2002.38», "a", some 0⟩], quote := "mark it as CUI prior to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "mark information as CUI to conceal disreputable circumstances", quote := "must not mark information as CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/7", some 9⟩, rules := [{ kind := .duty, who := "authorized holder", what := "abide by applicable handling requirements", cond := ["information qualifies as CUI without CUI marking"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "", none⟩], quote := "does not exempt the authorized holder" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/8", some 10⟩, rules := [{ kind := .duty, who := "authorized holders", what := "make recipients aware of CUI status using alternate apparent method", cond := ["individually marking impractical or limited marking waiver issued"], quote := "make recipients aware of the information's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b", some 11⟩, rules := [{ kind := .duty, who := "Designators of CUI", what := "mark all CUI with CUI banner marking", quote := "must mark all CUI with a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/1/i", some 13⟩, rules := [{ kind := .permission, who := "designator", what := "use either word CONTROLLED or acronym CUI", quote := "may consist of either the word" },
        { kind := .power, who := "Agencies", what := "specify in CUI policy that employees use CONTROLLED or CUI", quote := "Agencies may specify in their CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/1/ii", some 14⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for CUI control marking", quote := "The CUI Registry contains additional, specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Authorized holders designating CUI", what := "use alternative markings to identify or mark items as CUI", quote := "may not use alternative markings to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/i", some 17⟩, rules := [{ kind := .other, who := "CUI Registry", what := "list category and subcategory markings aligning with governing category", quote := "The CUI Registry lists the category" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/ii", some 18⟩, rules := [{ kind := .power, who := "agency CUI SAO", what := "establish agency policy mandating category or subcategory markings on CUI Basic", quote := "CUI SAO may establish agency policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "authorized holders", what := "include all CUI Specified category or subcategory markings in banner", quote := "must include in the CUI banner" },
        { kind := .duty, who := "agencies", what := "use specific marking, disseminating, or warning statements as required", cond := ["law, regulation, or policy requires"], quote := "must use those indicators as those" },
        { kind := .prohibition, who := "agencies", what := "include additional indicators in CUI banner or portion markings", quote := "must not include these additional indicators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/iv", some 20⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for category and subcategory markings", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/3/i", some 22⟩, rules := [{ kind := .other, who := "CUI limited dissemination control markings", what := "align with limited dissemination controls established under section 2002.16(b)(4)", quote := "align with limited dissemination controls established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Agency policy", what := "align with requirements in section 2002.16(b)(4)", quote := "policy must align with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/3/iii", some 24⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for limited dissemination control markings", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "c/1", some 26⟩, rules := [{ kind := .duty, who := "CUI banner marking", what := "apply to whole document and be same on each CUI page", quote := "The content of the CUI banner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "c/2", some 27⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidelines and instructions for using CUI banner marking", quote := "contains additional, specific guidelines and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "d/1", some 29⟩, rules := [{ kind := .duty, who := "document containing CUI", what := "carry indicator of who designated CUI within it", quote := "All documents containing CUI must carry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "d/2", some 30⟩, rules := [{ kind := .duty, who := "designation indicator", what := "be readily apparent to authorized holders and appear only on first page", quote := "designation indicator must be readily apparent" },
        { kind := .other, who := "CUI Registry", what := "contain additional guidance and requirements for using designation indicators", quote := "contains additional, specific guidance and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/1", some 32⟩, rules := [{ kind := .duty, who := "designating agencies", what := "include specific decontrolling date or event with CUI", cond := ["feasible"], quote := "designating agencies must include a specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/2", some 33⟩, rules := [{ kind := .permission, who := "Authorized holders", what := "consider specific items of CUI decontrolled as of date indicated", quote := "may consider specific items of CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/3/i", some 35⟩, rules := [{ kind := .duty, who := "decontrolling event", what := "be foreseeable and verifiable by any authorized holder", cond := ["using specific event for decontrol"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "e/3", some 34⟩], quote := "The event must be foreseeable and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/3/ii", some 36⟩, rules := [{ kind := .procedure, who := "designator", what := "include point of contact and preferred method in decontrol indicator", cond := ["using specific event for decontrol"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "e/3", some 34⟩], quote := "should include point of contact and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/4", some 37⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for decontrolling indicators", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/1", some 39⟩, rules := [{ kind := .permission, who := "Agencies", what := "portion mark all CUI to facilitate sharing and proper handling", quote := "Agencies are permitted and encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/2", some 40⟩, rules := [{ kind := .prohibition, who := "Authorized holders designating CUI", what := "mark CUI with portion markings not approved by CUI EA", quote := "may mark CUI only with portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3/i", some 42⟩, rules := [{ kind := .duty, who := "CUI portion control marking", what := "be the acronym CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "f/3", some 41⟩], quote := "control marking, which must be the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3/ii", some 43⟩, rules := [{ kind := .effect, who := "CUI portion markings", what := "consist of category or subcategory portion markings if required or permitted", quote := "CUI category/subcategory portion markings (if required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3/iii", some 44⟩, rules := [{ kind := .effect, who := "CUI portion markings", what := "consist of limited dissemination control portion markings if required", quote := "CUI limited dissemination control portion markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/4/i", some 46⟩, rules := [{ kind := .permission, who := "Agencies", what := "manage use of optional category and subcategory portion markings for CUI Basic", quote := "portion markings are optional for CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/4/ii", some 47⟩, rules := [{ kind := .duty, who := "Authorized holders permitted to designate CUI", what := "portion mark both CUI and uncontrolled unclassified portions", cond := ["using portion markings"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "f/4", some 45⟩], quote := "must portion mark both CUI and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/5", some 48⟩, rules := [{ kind := .permission, who := "designators of CUI", what := "place single portion marking at beginning of primary paragraph or bullet", cond := ["control level is same throughout multi-segment portion"], quote := "may place a single portion marking" },
        { kind := .procedure, who := "authorized holders", what := "portion mark all segments separately", cond := ["portion includes different CUI categories or mixed uncontrolled information"], quote := "should portion mark all segments separately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/6", some 49⟩, rules := [{ kind := .duty, who := "Each portion", what := "reflect control level of only that individual portion", quote := "Each portion must reflect the control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/7", some 50⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain guidance and instructions for portion markings", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩, rules := [{ kind := .effect, who := "decontrolling provisions of Order and part", what := "apply only to portions marked as CUI", cond := ["authorized holders include CUI with CNSI"], quote := "apply only to portions marked as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g/1", some 52⟩, rules := [{ kind := .duty, who := "authorized holders", what := "portion mark all CUI", cond := ["authorized holders include CUI with CNSI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩], quote := "Portion mark all CUI to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g/2", some 53⟩, rules := [{ kind := .duty, who := "authorized holders", what := "include CUI control marking, Specified markings, and dissemination markings in banner", cond := ["authorized holders include CUI with CNSI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩], quote := "Include the CUI control marking, CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g/3", some 54⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow Order, part, and CUI Registry on commingled marking", cond := ["authorized holders include CUI with CNSI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩], quote := "Follow the requirements of the Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/1", some 56⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow Order, part, CUI Registry, and 10 CFR part 1045 requirements", cond := ["commingling RD or FRD with CUI"], quote := "follow the marking requirements in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/2", some 57⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow requirements of 10 CFR part 1045", when := "extracting RD or FRD portion for new document", quote := "Follow the requirements of 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/3", some 58⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow Order, part, and CUI Registry requirements", cond := ["extracting CUI portion for use in new document"], quote := "Follow the requirements of the Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/4", some 59⟩, rules := [{ kind := .effect, who := "lack of declassification instructions for RD or FRD portions", what := "does not eliminate requirement to process commingled documents for declassification", quote := "does not eliminate the requirement to" },
        { kind := .duty, who := "sender of CUI package", what := "address package containing CUI for delivery only to specific recipient", quote := "Address packages that contain CUI for" },
        { kind := .prohibition, who := "sender of CUI package", what := "put CUI markings or indication of CUI on package outside", quote := "Do not put CUI markings on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/1", some 62⟩, rules := [{ kind := .duty, who := "transmittal document", what := "include CUI marking on face indicating CUI is attached", when := "accompanying CUI", quote := "transmittal document must include a CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/2/i", some 64⟩, rules := [{ kind := .duty, who := "transmittal document", what := "include specified unclassified instructions conspicuously on face", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "j/2", some 63⟩], quote := "When enclosure is removed, this document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/2/ii", some 65⟩, rules := [{ kind := .duty, who := "transmittal document", what := "include specified control level instructions conspicuously on face", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "j/2", some 63⟩], quote := "When enclosure is removed, this document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "k", some 66⟩, rules := [{ kind := .duty, who := "authorized holder", what := "mark and handle working papers containing CUI as finished product", quote := "Mark working papers containing CUI the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/1", some 68⟩, rules := [{ kind := .power, who := "Agency heads", what := "authorize use of supplemental administrative markings with CUI", quote := "Agency heads may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/2", some 69⟩, rules := [{ kind := .prohibition, who := "Agency heads", what := "authorize supplemental administrative markings to establish restrictions or designate CUI", quote := "may not authorize the use of" },
        { kind := .permission, who := "agencies", what := "use supplemental administrative markings to inform recipients of non-final status", quote := "agencies may use these markings to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/3", some 70⟩, rules := [{ kind := .duty, who := "Agencies", what := "detail requirements for using supplemental administrative markings in available policy", quote := "Agencies must detail requirements for using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/4", some 71⟩, rules := [{ kind := .prohibition, who := "Authorized holders", what := "incorporate supplemental administrative markings in CUI marking scheme", quote := "must not incorporate or include supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/5", some 72⟩, rules := [{ kind := .prohibition, who := "Supplemental administrative markings", what := "duplicate any CUI marking described in part or CUI Registry", quote := "must not duplicate any CUI marking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "m", some 73⟩, rules := [{ kind := .duty, who := "authorized holder", what := "treat unmarked CUI as described in Order, section 2002.8(c), and Registry", refs := [⟨UsLaw.Cfr.T32.«s2002.8», "c", some 18⟩], quote := "Treat unmarked information that qualifies as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s2002_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency CUI policies", what := "do not apply to outside entities", exc := ["law, regulation, or policy permits and Registry lists"], quote := "policies do not apply to entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "include additional handling requirements or restrictions when entering into agreements", exc := ["permitted in Order, part, or Registry"], quote := "may not include additional requirements or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish self-inspection program pursuant to section 2002.8(b)(4)", refs := [⟨UsLaw.Cfr.T32.«s2002.8», "b/4", some 17⟩], quote := "agency must establish a self-inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include at least annual review and assessment of agency CUI program", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "At least annual review and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include methods, reviews, and assessments evaluating compliance and implementation progress", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Self-inspection methods, reviews, and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include formats for documenting self-inspections and recording findings", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Formats for documenting self-inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include procedures integrating lessons learned and best practices into operations", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Procedures by which to integrate lessons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include process for resolving deficiencies and taking corrective actions", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "A process for resolving deficiencies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include documented annual analysis and conclusions from self-inspection program", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Analysis and conclusions from the self-inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2002_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "a", some 0⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish and implement agency training policy", quote := "CUI SAO must establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency training policy", what := "ensure personnel with CUI access receive training on CUI requirements", quote := "policy must ensure that personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "train employees on CUI matters upon employment and biennially thereafter", when := "first begin working and biennially thereafter", quote := "Agencies must train employees on these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "d", some 3⟩, rules := [{ kind := .power, who := "CUI EA", what := "review agency training materials to ensure consistency and compliance", quote := "CUI EA reviews agency training materials" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2002_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies", what := "use cover sheets for CUI", quote := "Agencies may use cover sheets for" },
        { kind := .duty, who := "agency", what := "use CUI EA-approved cover sheets found on CUI Registry", cond := ["agency chooses to use cover sheets"], quote := "must use CUI EA-approved cover" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "use cover sheets to identify, alert, and shield CUI", quote := "Agencies may use cover sheets to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "decontrol records containing CUI prior to transferring them to NARA", cond := ["feasible"], quote := "agencies must decontrol records containing CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "indicate on TR or SF 258 that records remain CUI", when := "records cannot be decontrolled before NARA transfer", refs := [⟨UsLaw.Cfr.T32.«s2002.34», "b", some 1⟩], quote := "Indicate on a Transfer Request (TR)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "place CUI marking on outside of container", when := "hard copy transfer to NARA", refs := [⟨UsLaw.Cfr.T32.«s2002.34», "b", some 1⟩], quote := "do not place a CUI marking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "c", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "may assume agency decontrolled information prior to transfer", cond := ["agency does not indicate CUI status on TR/SF 258"], quote := "NARA may assume the agency decontrolled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2002_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "review pre-November 14, 2016 documents and re-mark qualifying CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/8", some 10⟩], quote := "Agencies must review documents created prior" },
        { kind := .duty, who := "agencies", what := "use alternate permitted marking method", cond := ["not individually re-marking legacy material qualifying as CUI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/8", some 10⟩], quote := "agencies must use an alternate permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.36», "b", some 1⟩, rules := [{ kind := .power, who := "CUI SAO", what := "grant legacy material marking waiver under section 2002.38(b)", cond := ["re-marking legacy documents is deemed excessively burdensome"], refs := [⟨UsLaw.Cfr.T32.«s2002.38», "b", some 1⟩], quote := "CUI SAO may grant a legacy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.36», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "designate newly-created document as CUI and mark accordingly", when := "re-using CUI information from legacy documents", quote := "agency must designate the newly-created document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "a", some 0⟩, rules := [{ kind := .power, who := "CUI SAO", what := "approve waivers of CUI marking requirements while within agency control", cond := ["designating CUI but marking is excessively burdensome"], quote := "CUI SAO may approve waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "CUI SAO", what := "approve waiver of legacy marking requirements while under agency control", cond := ["substantial stored legacy information and re-marking is burdensome"], quote := "CUI SAO may approve a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized holder", what := "remove legacy markings and designate or re-mark information as CUI", when := "re-using legacy CUI information", quote := "must remove or redact legacy markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "c/1", some 5⟩, rules := [{ kind := .power, who := "agency head or CUI SAO", what := "waive part or Registry requirements for CUI in exigent circumstances", exc := ["specifically prohibited by applicable law or policy"], quote := "may waive the provisions and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Exigent circumstances waivers", what := "apply when agency shares information with other agencies or entities", quote := "waivers may apply when an agency" },
        { kind := .duty, who := "authorized holders", what := "make recipients aware of CUI status of disseminated information", cond := ["exigent circumstances waiver applies to shared information"], quote := "authorized holders must make recipients aware" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/1", some 8⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "ensure agency appropriately safeguards and disseminates CUI under waiver", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/7", some 9⟩], quote := "CUI SAO must still ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "detail in each waiver alternate protection methods employed", quote := "CUI SAO must detail in each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/3", some 10⟩, rules := [{ kind := .effect, who := "marking waivers", what := "apply to CUI only while agency continues to possess it", quote := "apply to CUI subject to the" },
        { kind := .prohibition, who := "marking waiver", what := "accompany CUI when authorized holder disseminates it outside agency", quote := "No marking waiver may accompany CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "uniformly and conspicuously apply CUI markings prior to outside dissemination", exc := ["specifically permitted by CUI EA"], quote := "Authorized holders must uniformly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/5", some 12⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "reinstitute requirements for waived CUI without delay", when := "circumstances requiring waiver end", quote := "CUI SAO must reinstitute the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e/1", some 14⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "retain a record of each waiver", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "Retain a record of each waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e/2", some 15⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "describe all current and past-year waivers in annual EA report", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "Include a description of all current" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e/3", some 16⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "notify authorized recipients and public of waivers", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "Notify authorized recipients and the public" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2002_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, Postal Service, or executive branch independent CUI entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency CUI policies", what := "policies agency enacts to implement CUI Program within agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Agreements and arrangements", what := "vehicle setting out CUI handling requirements for information-sharing partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Authorized holder", what := "entity permitted to designate or handle CUI under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Classified information", what := "information required to be marked classified under order or statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Controlled environment", what := "area deemed to have adequate controls protecting CUI from unauthorized disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Control level", what := "term indicating safeguarding and disseminating requirements for CUI categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Controlled Unclassified Information (CUI)", what := "Government unclassified info subject to safeguarding or dissemination controls", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Controls", what := "safeguarding or dissemination controls authorized to be used handling CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "j", some 9⟩, rules := [{ kind := .definition, who := "CUI Basic", what := "subset of CUI lacking specific handling or dissemination controls in authority", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "r", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "k", some 10⟩, rules := [{ kind := .definition, who := "CUI categories and subcategories", what := "approved types of info requiring or permitting CUI controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "l", some 11⟩, rules := [{ kind := .definition, who := "CUI category or subcategory markings", what := "markings approved by CUI EA for categories in CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "m", some 12⟩, rules := [{ kind := .definition, who := "CUI Executive Agent (EA)", what := "NARA, implementing CUI Program and overseeing agency compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "n", some 13⟩, rules := [{ kind := .definition, who := "CUI Program", what := "executive branch-wide program standardizing CUI handling by federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "o", some 14⟩, rules := [{ kind := .definition, who := "CUI Program manager", what := "agency official designated to represent agency to CUI EA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "p", some 15⟩, rules := [{ kind := .definition, who := "CUI Registry", what := "online repository for all information, guidance, policy, on CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "q", some 16⟩, rules := [{ kind := .definition, who := "CUI senior agency official (SAO)", what := "senior official designated to implement CUI Program within agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "r", some 17⟩, rules := [{ kind := .definition, who := "CUI Specified", what := "subset of CUI with specific authority handling controls differing from Basic", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Decontrolling", what := "removing safeguarding or dissemination controls from CUI no longer requiring them", refs := [⟨UsLaw.Cfr.T32.«s2002.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "t", some 19⟩, rules := [{ kind := .definition, who := "Designating CUI", what := "determining that specific info falls into CUI category or subcategory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "u", some 20⟩, rules := [{ kind := .definition, who := "Designating agency", what := "executive branch agency designating or approving designation of CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "v", some 21⟩, rules := [{ kind := .definition, who := "Disseminating", what := "providing access, transmitting, or transferring CUI to authorized holders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "w", some 22⟩, rules := [{ kind := .definition, who := "Document", what := "any tangible thing constituting or containing information and copies thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "x", some 23⟩, rules := [{ kind := .definition, who := "Federal information system", what := "information system used or operated by or for an agency", refs := [⟨UsLaw.Usc.T44.«s3554», "a/1/A/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "y", some 24⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "foreign government, international organization, foreign body, or foreign NGO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "z", some 25⟩, rules := [{ kind := .definition, who := "Formerly Restricted Data (FRD)", what := "information classified under Atomic Energy Act defined in 10 CFR 1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "aa", some 26⟩, rules := [{ kind := .definition, who := "Handling", what := "any use of CUI, including marking, safeguarding, disseminating, and disposing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "bb", some 27⟩, rules := [{ kind := .definition, who := "Lawful Government purpose", what := "any activity authorized or recognized within legal authorities of Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "cc", some 28⟩, rules := [{ kind := .definition, who := "Legacy material", what := "unclassified info marked as restricted or controlled prior to CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "dd", some 29⟩, rules := [{ kind := .definition, who := "Limited dissemination control", what := "CUI EA-approved control used to limit or specify CUI dissemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ee", some 30⟩, rules := [{ kind := .definition, who := "Misuse of CUI", what := "using CUI not in accordance with governing policies and authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ff", some 31⟩, rules := [{ kind := .definition, who := "National Security System", what := "information system defined in NSD 42 and 44 U.S.C. 3542(b)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "gg", some 32⟩, rules := [{ kind := .definition, who := "Non-executive branch entity", what := "person or organization acting outside official capacity of federal executive branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "hh", some 33⟩, rules := [{ kind := .definition, who := "On behalf of an agency", what := "non-executive entity handling Federal info not incidental to provided service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ii", some 34⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 13556 or any successor order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "jj", some 35⟩, rules := [{ kind := .definition, who := "Portion", what := "section within document including titles, graphics, tables, or paragraphs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "kk", some 36⟩, rules := [{ kind := .definition, who := "Protection", what := "all controls agency applies when handling information qualifying as CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ll", some 37⟩, rules := [{ kind := .definition, who := "Public release", what := "agency making CUI available to public through official processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "mm", some 38⟩, rules := [{ kind := .definition, who := "Records", what := "agency records and Presidential papers under 44 U.S.C. 3301, 2201, 2207", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "nn", some 39⟩, rules := [{ kind := .definition, who := "Required or permitted (by a law, regulation, or Government-wide policy)", what := "basis by which information may qualify as CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "oo", some 40⟩, rules := [{ kind := .definition, who := "Restricted Data (RD)", what := "information classified under Atomic Energy Act defined in 10 CFR 1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "pp", some 41⟩, rules := [{ kind := .definition, who := "Re-use", what := "incorporating or paraphrasing information into a newly created document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "qq", some 42⟩, rules := [{ kind := .definition, who := "Self-inspection", what := "agency internal review and evaluation of CUI Program implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "rr", some 43⟩, rules := [{ kind := .definition, who := "Unauthorized disclosure", what := "disclosing CUI without lawful purpose or contrary to controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ss", some 44⟩, rules := [{ kind := .definition, who := "Uncontrolled unclassified information", what := "information not covered as protected under Order or classified authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "tt", some 45⟩, rules := [{ kind := .definition, who := "Working papers", what := "documents or materials expected to be revised before finished product", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2002_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.44», "a", some 0⟩, rules := [{ kind := .effect, who := "agency CUI designation", what := "does not affect disclosure determinations under disclosure laws", quote := "does not affect an agency's or" },
        { kind := .duty, who := "agency or employee", what := "make disclosure determinations according to governing law criteria", quote := "agency or employee must make such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "cite FOIA as CUI safeguarding or disseminating control authority", quote := "Agencies must not cite the FOIA" },
        { kind := .duty, who := "agency", what := "base FOIA disclosure decisions on content and statutory exemptions", when := "determining whether to disclose information under FOIA", quote := "agency must base its decision on" },
        { kind := .effect, who := "FOIA disclosure of CUI", what := "does not always constitute public release", quote := "disclosure does not always constitute public release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.44», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not alter or affect whistleblower legal protections", quote := "does not change or affect existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.46», "", none⟩, rules := [{ kind := .effect, who := "status as Privacy Act records", what := "does not mean agencies must mark them as CUI", quote := "records are subject to the Privacy" },
        { kind := .duty, who := "agency", what := "base Privacy Act protection and release decisions on Act criteria", quote := "agency must base its decision on" }] }],
    worded := [none] }

noncomputable def c_s2002_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.48», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not alter APA, ALJ powers, or ALJ information controls", quote := "Nothing in the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s2002_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "a", some 0⟩, rules := [{ kind := .duty, who := "disseminating agency", what := "notify designating agency", when := "disseminating agency is not designating agency", quote := "disseminating agency must notify the designating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "address access via litigation process instead of CUI program", cond := ["information at issue is involved in litigation"], quote := "addressed via the litigation process instead of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c", some 2⟩, rules := [{ kind := .duty, who := "CUI SAOs", what := "create agency process to accept and manage CUI challenges", quote := "CUI SAOs must create a process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency process", what := "acknowledge receipt of challenge", quote := "Acknowledges receipt of the challenge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency process", what := "state expected timetable for response to challenger", quote := "States an expected timetable for response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency process", what := "provide opportunity for challenger to define rationale", quote := "Provides an opportunity for the challenger" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "agency process", what := "give contact information for deciding official", quote := "Gives contact information for the official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "agency process", what := "ensure anonymous option and protection from retribution", quote := "option of bringing such challenges anonymously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "d", some 8⟩, rules := [{ kind := .procedure, who := "authorized holders", what := "continue safeguarding and disseminating challenged CUI", when := "until challenge is resolved", quote := "continue to safeguard and disseminate the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "e", some 9⟩, rules := [{ kind := .right, who := "challenging party", what := "use dispute resolution procedures in § 2002.52", cond := ["party disagrees with challenge response"], refs := [⟨UsLaw.Cfr.T32.«s2002.52», "", none⟩], quote := "may use the Dispute Resolution procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2002_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow specific procedures established by governing authorities", cond := ["laws, regulations, or policies set specific procedures"], quote := "agencies must follow those processes for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs CUI dispute resolution", cond := ["governing authorities do not set specific procedures"], quote := "this part governs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties to dispute", what := "make every effort to resolve dispute expeditiously", quote := "should make every effort to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "d", some 3⟩, rules := [{ kind := .right, who := "either party", what := "refer matter to CUI EA", cond := ["parties cannot reach mutually acceptable resolution"], quote := "either party may refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "e", some 4⟩, rules := [{ kind := .power, who := "CUI EA", what := "render decision on dispute after consulting affected parties", quote := "authority to render a decision on" },
        { kind := .duty, who := "CUI EA", what := "consult with ODNI upon receiving dispute", cond := ["party is member of Intelligence Community"], quote := "CUI EA must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "f", some 5⟩, rules := [{ kind := .procedure, who := "authorized holders", what := "safeguard and disseminate disputed CUI at marked level", when := "until dispute is resolved", quote := "continue to safeguard and disseminate any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "g", some 6⟩, rules := [{ kind := .right, who := "parties", what := "appeal CUI EA decision to President through OMB", refs := [⟨UsLaw.Cfr.T32.«s2002.52», "c", some 2⟩], quote := "may appeal the CUI EA's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.54», "a", some 0⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish agency processes and criteria for CUI misuse", quote := "CUI SAO must establish agency processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.54», "b", some 1⟩, rules := [{ kind := .duty, who := "CUI EA", what := "report findings on CUI misuse to agency SAO", quote := "CUI EA reports findings on any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency CUI policy", what := "reflect authorized administrative action against CUI misuse", quote := "agency CUI policy governing misuse should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.56», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "adhere to sanctions specifically established by governing authorities", cond := ["authorities specifically establish sanctions"], quote := "agencies must adhere to such sanctions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "designated as CUI Executive Agent to implement and oversee Order", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.6», "b", some 1⟩, rules := [{ kind := .effect, who := "ISOO staff", what := "carry out CUI oversight and manage Federal CUI program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "CUI EA", what := "develop and issue policy, guidance, and materials implementing CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CUI EA", what := "consult with affected agencies, bodies, partners, and public as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CUI EA", what := "establish, convene, and chair CUI Advisory Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "CUI EA", what := "review and approve agency policies implementing this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CUI EA", what := "review, evaluate, and oversee agencies' actions implementing CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CUI EA", what := "establish management and planning framework with implementation deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "CUI EA", what := "approve and publish CUI categories and subcategories in Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "CUI EA", what := "maintain and update CUI Registry as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/9", some 9⟩, rules := [{ kind := .power, who := "CUI EA", what := "prescribe standards, procedures, guidance, and instructions for oversight and self-inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/10", some 10⟩, rules := [{ kind := .power, who := "CUI EA", what := "standardize forms and procedures to implement CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/11", some 11⟩, rules := [{ kind := .power, who := "CUI EA", what := "consider and resolve disputes, complaints, and suggestions regarding CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/12", some 12⟩, rules := [{ kind := .duty, who := "CUI EA", what := "report to President on CUI implementation at least biennially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Agency heads", what := "ensure senior leadership support and make adequate resources available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Agency heads", what := "designate CUI SAO and include official in agency contact listings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/3", some 16⟩, rules := [{ kind := .power, who := "Agency heads", what := "approve agency policies to implement CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Agency heads", what := "establish and maintain agency self-inspection program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/1", some 19⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "be at Senior Executive Service level or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/2", some 20⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "direct and oversee agency CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/3", some 21⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "designate a CUI Program manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/4", some 22⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "ensure agency has CUI implementing policies and plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/5", some 23⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "implement education and training program under § 2002.30", refs := [⟨UsLaw.Cfr.T32.«s2002.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/6", some 24⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "provide implementation update to CUI EA upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/7", some 25⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "submit to CUI EA proposed non-Registry authorities for CUI designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/8", some 26⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "coordinate proposed authorities affecting CUI categories or controls with EA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/9", some 27⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish processes for handling CUI decontrol requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/10", some 28⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "describe existing waivers and rationales in annual report to EA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/11", some 29⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "develop and implement agency self-inspection program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/12", some 30⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish mechanism for authorized holders to receive marking instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/13", some 31⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish process to accept and manage challenges to CUI status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/14", some 32⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish processes and criteria for reporting and investigating CUI misuse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/15", some 33⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "follow CUI waiver requirements listed in § 2002.38(e)", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "d", some 34⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue directives implementing this part regarding intelligence sources, methods, and activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2003_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.1», "", none⟩, rules := [{ kind := .purpose, who := "ISCAP", what := "advise and assist President regarding national security protection", quote := "advises and assists the President in" }] }],
    worded := [none] }

noncomputable def c_s2003_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.10», "", none⟩, rules := [{ kind := .effect, who := "Panel bylaws, rules, and procedures", what := "require affirmative vote of four members to approve or amend", amt := "4 members", quote := "requires the affirmative vote of at" },
        { kind := .duty, who := "Executive Secretary", what := "submit approved bylaws and amendments for Federal Register publication", quote := "Executive Secretary submits approved bylaws, rules" }] }],
    worded := [none] }

noncomputable def c_s2003_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "", none⟩, rules := [{ kind := .right, who := "authorized holder", what := "appeal agency classification challenge decision to ISCAP", quote := "authorized holder may appeal the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a", some 0⟩, rules := [{ kind := .power, who := "ISCAP", what := "consider and decide appeals from classification challenges", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T32.«s2003.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/6", some 10⟩], quote := "consider and decide appeals from classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "b", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeals to Panel by email or mail", quote := "Appeals may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "b/1", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "include sufficient information to obtain pertinent documents", quote := "appeal must contain enough information for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "appellant", what := "include classified information in initial appeal correspondence", quote := "No classified information should be included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "c", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 60 days of triggering event", amt := "60 days", refs := [⟨UsLaw.Cfr.T32.«s2003.11», "c/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "c/2", some 16⟩], quote := "appeal to the ISCAP must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "d", some 17⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify appellant in writing of deficient appeal rejection", cond := ["appeal fails Order or bylaw requirements"], quote := "Executive Secretary notifies the appellant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "e", some 18⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "supervise preparation of appeal file and notify agency officials", quote := "supervises the preparation of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "f", some 19⟩, rules := [{ kind := .power, who := "Panel", what := "affirm, reverse, or remand agency classification decision", quote := "vote to affirm the agency's decision" },
        { kind := .effect, who := "reversal decision", what := "requires affirmative vote of majority of present members", quote := "affirmative vote of at least a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "g", some 20⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "promptly notify appellant and senior agency official of decision", quote := "promptly notifies the appellant and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "h", some 21⟩, rules := [{ kind := .right, who := "agency head", what := "petition President through NSA to overrule reversal decision", when := "within 60 days of ISCAP decision", amt := "60 days", quote := "agency head may petition the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "i", some 22⟩, rules := [{ kind := .duty, who := "all persons involved", what := "minimize inclusion of classified information in appeal file", quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "j", some 23⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain appeal file pursuant to Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "maintains the appeal file among the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2003_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "", none⟩, rules := [{ kind := .effect, who := "classified records over 25 years old", what := "are automatically declassified unless exempted", amt := "25 years", quote := "automatically declassified whether or not the" },
        { kind := .power, who := "agency heads", what := "exempt information from automatic declassification under Order 3.3", quote := "agency heads may exempt information that" },
        { kind := .power, who := "ISCAP", what := "review, approve, deny, or amend declassification exemption proposals", quote := "ISCAP reviews and approves, denies, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or SAO", what := "notify Executive Secretary of proposed agency exemptions", quote := "notifies the Executive Secretary of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify Chair of submission and supervise exemption file preparation", quote := "supervises the preparation of an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "c", some 2⟩, rules := [{ kind := .power, who := "Panel", what := "vote to approve, deny, amend, or remand exemption", quote := "vote to approve an agency exemption" },
        { kind := .effect, who := "denial or amendment", what := "requires affirmative vote of majority of present members", quote := "requires the affirmative vote of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "promptly notify designated senior agency official of decision", quote := "promptly notifies the designated senior agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "e", some 4⟩, rules := [{ kind := .right, who := "agency head", what := "petition President through NSA to overrule ISCAP decision", when := "within 60 days of ISCAP decision", amt := "60 days", quote := "agency head may petition the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "f", some 5⟩, rules := [{ kind := .duty, who := "all persons involved", what := "minimize inclusion of classified information in appeal file", quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain exemption file pursuant to Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "maintains the exemption file among the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1907_11, c_s1907_12, c_s1907_13, c_s1907_14, c_s1907_21, c_s1907_23, c_s1907_24, c_s1907_25, c_s1907_26, c_s1907_31, c_s1908_01, c_s1908_02, c_s1908_03, c_s1908_04, c_s1908_11, c_s1908_12, c_s1908_13, c_s1908_14, c_s1908_21, c_s1908_23, c_s1908_31, c_s1908_32, c_s1908_33, c_s1908_34, c_s1908_36, c_s1908_41, c_s1909_1, c_s1909_10, c_s1909_11, c_s1909_12, c_s1909_2, c_s1909_3, c_s1909_4, c_s1909_5, c_s1909_6, c_s1909_7, c_s1909_8, c_s1909_9, c_s1910_1, c_s1911_1, c_s1911_2, c_s1911_3, c_s1911_4, c_s2001_1, c_s2001_10, c_s2001_11, c_s2001_12, c_s2001_13, c_s2001_14, c_s2001_15, c_s2001_16, c_s2001_20, c_s2001_21, c_s2001_22, c_s2001_23, c_s2001_24, c_s2001_25, c_s2001_26, c_s2001_30, c_s2001_31, c_s2001_32, c_s2001_33, c_s2001_34, c_s2001_35, c_s2001_36, c_s2001_37, c_s2001_40, c_s2001_41, c_s2001_42, c_s2001_43, c_s2001_44, c_s2001_45, c_s2001_46, c_s2001_47, c_s2001_48, c_s2001_49, c_s2001_50, c_s2001_51, c_s2001_52, c_s2001_53, c_s2001_54, c_s2001_55, c_s2001_60, c_s2001_70, c_s2001_71, c_s2001_80, c_s2001_90, c_s2001_91, c_p2002_app_Appendix_A_to_Part_2002, c_p2004_app_Appendix_A_to_Part_2004, c_s2001_92, c_s2002_1, c_s2002_10, c_s2002_12, c_s2002_14, c_s2002_16, c_s2002_18, c_s2002_2, c_s2002_20, c_s2002_22, c_s2002_24, c_s2002_30, c_s2002_32, c_s2002_34, c_s2002_36, c_s2002_38, c_s2002_4, c_s2002_44, c_s2002_46, c_s2002_48, c_s2002_50, c_s2002_52, c_s2002_54, c_s2002_56, c_s2002_6, c_s2002_8, c_s2003_1, c_s2003_10, c_s2003_11, c_s2003_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1907_11, c_s1907_12, c_s1907_13, c_s1907_14, c_s1907_21, c_s1907_23, c_s1907_24, c_s1907_25, c_s1907_26, c_s1907_31, c_s1908_01, c_s1908_02, c_s1908_03, c_s1908_04, c_s1908_11, c_s1908_12, c_s1908_13, c_s1908_14, c_s1908_21, c_s1908_23, c_s1908_31, c_s1908_32, c_s1908_33, c_s1908_34, c_s1908_36, c_s1908_41, c_s1909_1, c_s1909_10, c_s1909_11, c_s1909_12, c_s1909_2, c_s1909_3, c_s1909_4, c_s1909_5, c_s1909_6, c_s1909_7, c_s1909_8, c_s1909_9, c_s1910_1, c_s1911_1, c_s1911_2, c_s1911_3, c_s1911_4, c_s2001_1, c_s2001_10, c_s2001_11, c_s2001_12, c_s2001_13, c_s2001_14, c_s2001_15, c_s2001_16, c_s2001_20, c_s2001_21, c_s2001_22, c_s2001_23, c_s2001_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2001_25, c_s2001_26, c_s2001_30, c_s2001_31, c_s2001_32, c_s2001_33, c_s2001_34, c_s2001_35, c_s2001_36, c_s2001_37, c_s2001_40, c_s2001_41, c_s2001_42, c_s2001_43, c_s2001_44, c_s2001_45, c_s2001_46, c_s2001_47, c_s2001_48, c_s2001_49, c_s2001_50, c_s2001_51, c_s2001_52, c_s2001_53, c_s2001_54, c_s2001_55, c_s2001_60, c_s2001_70, c_s2001_71, c_s2001_80, c_s2001_90, c_s2001_91, c_p2002_app_Appendix_A_to_Part_2002, c_p2004_app_Appendix_A_to_Part_2004, c_s2001_92].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2002_1, c_s2002_10, c_s2002_12, c_s2002_14, c_s2002_16, c_s2002_18, c_s2002_2, c_s2002_20, c_s2002_22, c_s2002_24, c_s2002_30, c_s2002_32, c_s2002_34, c_s2002_36, c_s2002_38, c_s2002_4, c_s2002_44, c_s2002_46, c_s2002_48, c_s2002_50, c_s2002_52, c_s2002_54, c_s2002_56, c_s2002_6, c_s2002_8, c_s2003_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2003_10, c_s2003_11, c_s2003_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N9
