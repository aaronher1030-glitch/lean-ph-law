import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S18
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N25
open UsLaw

noncomputable def c_s9801_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "make final determination in writing within 30 days", when := "not later than 30 days from receipt", quote := "Chairperson should make a final determination in" },
        { kind := .power, who := "Chairperson", what := "extend 30-day determination period for good cause with notice", when := "notice sent within 30 days", quote := "30-day period may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "direct system manager to amend record and notify recipients", cond := ["Chairperson determines record should be amended"], refs := [⟨UsLaw.Cfr.T5.«s9801.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9801.304», "b/2", some 3⟩], quote := "Chairperson will take the necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "amend the records", cond := ["directed by Chairperson"], quote := "To amend the record(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "notify previous recipients of amended records where accounting exists", cond := ["directed by Chairperson"], quote := "To notify previous recipients of the record(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of judicial review right under 5 U.S.C. 552a(g)", cond := ["appeal decision does not grant amendment in full"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Obtain judicial review of the decision in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of right to file statement of disagreement", cond := ["appeal decision does not grant amendment in full"], quote := "File a statement setting forth their reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit disagreement statement concisely", quote := "requester's disagreement statement must be concise" },
        { kind := .power, who := "CIGIE", what := "determine conciseness of disagreement statement", quote := "CIGIE has the authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "e", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "note disputed portions and provide disagreement statement to previous recipients", cond := ["statement filed", "accounting maintained", "disclosing disputed information"], quote := "clearly note any disputed portion(s) of" },
        { kind := .permission, who := "CIGIE", what := "provide concise statement of reasons for not amending records", cond := ["disclosing disputed information"], quote := "concise statement of the reasons for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9801_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.305», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "contact Privacy Officer by email or mail for assistance", quote := "Requesters may seek assistance in preparing" }] }],
    worded := [none] }

noncomputable def c_s9801_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "a", some 0⟩, rules := [{ kind := .permission, who := "CIGIE", what := "waive applicable Privacy Act exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "applicable exemption may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b", some 1⟩, rules := [{ kind := .permission, who := "CIGIE", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CIGIE-04", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "CIGIE-04 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CIGIE-04", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "CIGIE-04 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/xi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c", some 22⟩, rules := [{ kind := .permission, who := "CIGIE", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "CIGIE-6", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "CIGIE-6 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "CIGIE-6", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "CIGIE-6 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/xi", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s9901_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "guidance of the public", what := "furnish information under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "MCRMC", what := "established to review military compensation and retirement systems", quote := "established the Military Compensation and Retirement Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "MCRMC", what := "make recommendations only after examining all listed direct payment laws", quote := "will make its recommendations only after it examines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "c", some 7⟩, rules := [{ kind := .definition, who := "MCRMC", what := "independent establishment of the Federal government and temporary organization", refs := [⟨UsLaw.Usc.T5.«s104», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "MCRMC is an independent establishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "d", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense, Washington Headquarters Services", what := "manage MCRMC personnel records including Privacy Act compliance", quote := "Washington Headquarters Services is responsible for MCRMC" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9901_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.2», "a", some 0⟩, rules := [{ kind := .effect, who := "MCRMC", what := "make FOIA-required and public-interest records available on website", scope := "http://www.mcrmc.gov", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "available on the MCRMC Web site" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.2», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC", what := "make final report available on website", quote := "final report will be available on its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.2», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "post records released under FOIA requests on website", quote := "will post records released in response to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9901_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "a", some 0⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide records not on website in response to FOIA requests", quote := "will provide records to individual requesters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request on website or in writing", quote := "requesters wishing to obtain information from MCRMC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include FOIA statement, name, address, phone, and email in request", quote := "statement that the request is being made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "description of the records sought in enough" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "identify organization status or demonstrate publication basis in request", cond := ["submitting as educational, scientific, or media requester"], quote := "request must specifically identify the organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include fee waiver in request", cond := ["fee waiver is applicable"], quote := "fee waiver, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "mark specified words on cover letter, letter, and envelope", cond := ["request is made by mail"], quote := "words “FOIA REQUEST” or “REQUEST FOR RECORDS”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "d", some 8⟩, rules := [{ kind := .duty, who := "MCRMC", what := "process only perfected requests", quote := "will process only perfected requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9901_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "a", some 0⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide acknowledgment notice with tracking number", when := "within 10 working days after receiving request", quote := "MCRMC will provide an acknowledgment notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC", what := "make every effort to respond within 20 days", when := "within 20 days of receiving request", quote := "Every effort will be made to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "decide appeal within 20 days after receipt", when := "within 20 days after receipt of appeal", quote := "MCRMC will make a decision with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "d", some 3⟩, rules := [{ kind := .duty, who := "MCRMC", what := "contact requester to seek additional information", cond := ["request does not reasonably describe records sought"], quote := "MCRMC will contact the requester to seek" },
        { kind := .permission, who := "requesters", what := "discuss request with FOIA Public Liaison and modify", quote := "Requesters may discuss their request with" },
        { kind := .power, who := "MCRMC", what := "make one request for clarification and suspend period", quote := "MCRMC may make one request for clarification/additional" },
        { kind := .duty, who := "MCRMC", what := "notify requester that request not properly made", cond := ["requester fails to clarify by providing information"], quote := "MCRMC will notify the requester that the" },
        { kind := .permission, who := "requester", what := "appeal decision under procedures in subpart 9901.7", refs := [⟨UsLaw.Cfr.T5.«s9901.7», "", none⟩], quote := "The requester may appeal such a decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written statement of compelling need with request", quote := "A request for expedited processing must accompany" },
        { kind := .power, who := "FOIA Officer", what := "consider specified factors in determining expedited processing", refs := [⟨UsLaw.Cfr.T5.«s9901.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s9901.4», "e/2", some 6⟩], quote := "the FOIA Officer may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "e/1", some 5⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider imminent threat to life or physical safety", quote := "reasonably be expected to pose an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "e/2", some 6⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider urgency to inform public about government activity", quote := "urgency to inform the public about actual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "f", some 7⟩, rules := [{ kind := .power, who := "MCRMC", what := "extend time limits by no more than 10 days", cond := ["MCRMC determines that unusual circumstances exist"], quote := "may be extended by no more than" },
        { kind := .right, who := "requester", what := "opportunity to limit scope or arrange alternative timeframe", cond := ["unusual circumstances exist"], quote := "requester will be given an opportunity to" },
        { kind := .duty, who := "FOIA Officer", what := "include reason and expected determination date in notice", quote := "FOIA Officer shall include with the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9901_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "a", some 0⟩, rules := [{ kind := .power, who := "MCRMC FOIA Officer", what := "grant or deny any request for MCRMC records", quote := "MCRMC FOIA Officer is authorized to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly provide requester written notice of decision", cond := ["MCRMC FOIA Officer grants a request"], quote := "FOIA Officer shall promptly provide the requester" },
        { kind := .duty, who := "MCRMC", what := "notify requester of Standard or Complex track assignment", refs := [⟨UsLaw.Cfr.T5.«s9901.6», "d", some 3⟩], quote := "requester will be notified whether the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of denial or no responsive records", cond := ["fee waiver denied or no responsive records"], quote := "FOIA Officer will notify the requester of" },
        { kind := .duty, who := "FOIA Officer", what := "provide written notice of denial with specified details", cond := ["FOIA Officer denies request in full or part"], quote := "FOIA Officer will provide the requester written" },
        { kind := .duty, who := "MCRMC", what := "note redacted amount and claimed exemption where redacted", when := "portion of a record is withheld", quote := "amount of information redacted and the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "d", some 3⟩, rules := [{ kind := .duty, who := "MCRMC", what := "refer responsive record to originating agency for response", when := "responsive record originated in another agency located", quote := "responsive record will be referred to its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "e", some 4⟩, rules := [{ kind := .duty, who := "MCRMC", what := "notify requester of referral and provide contact info", when := "all or part of request referred", quote := "requester will be notified when all or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9901_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "a", some 0⟩, rules := [{ kind := .duty, who := "MCRMC", what := "apply presumption of openness and withhold only exempt", quote := "MCRMC will apply a presumption of openness" },
        { kind := .duty, who := "MCRMC", what := "conduct foreseeable harm analysis before withholding information", quote := "MCRMC will conduct a foreseeable harm analysis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide interim responses releasing information on rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "MCRMC will provide the requester with interim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "maintain copies of requested records and correspondence | until: disposition authorized under NARA General Records Schedule 14", quote := "MCRMC will maintain copies of records that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MCRMC", what := "assign received FOIA request to Standard or Complex track", quote := "When MCRMC receives a request it will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "routine FOIA request", what := "assigned to Standard Track", cond := ["routine and requires little search time review analysis"], quote := "Requests that are routine and require little" },
        { kind := .duty, who := "MCRMC", what := "respond to Standard Track requests in receipt order", quote := "MCRMC will respond to these requests in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "non-routine request", what := "assigned to Complex Track if response may be voluminous", quote := "Requests that are non-routine are assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "non-routine request", what := "assigned to Complex Track if unusually high effort", quote := "Require an unusually high level of effort" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii/C", some 9⟩, rules := [{ kind := .effect, who := "non-routine request", what := "assigned to Complex Track if undue disruption caused", quote := "Cause an undue disruption to the day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/2", some 10⟩, rules := [{ kind := .duty, who := "MCRMC", what := "notify requester of Complex Track and time estimate", cond := ["request is assigned to Complex Track"], quote := "requester will be notified if the request" },
        { kind := .duty, who := "MCRMC", what := "respond to Complex Track requests as soon as practicable", quote := "MCRMC will respond to Complex Track requests" },
        { kind := .permission, who := "MCRMC", what := "discuss reformulating request to reduce processing time", quote := "MCRMC may discuss with the requester the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9901_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "request review by MCRMC FOIA Appellate Authority", when := "received within 60 days of FOIA decision", quote := "Requesters not satisfied with the FOIA Officer's" },
        { kind := .procedure, who := "requester", what := "submit appeal online or in writing to specified address", quote := "Appeals may be made through the MCRMC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.7», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC Chief FOIA Officer", what := "decide appeal within 20 days from receipt", when := "within 20 days from receipt of appeal", quote := "Chief FOIA Officer will decide the appeal" },
        { kind := .duty, who := "MCRMC", what := "notify requester in writing of denial and judicial review", cond := ["appeal is denied"], quote := "MCRMC will notify the requester in writing" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester in writing", cond := ["appeal is granted"], quote := "Chief FOIA Officer will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.7», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "advise requester of OGIS and available mediation services | in: response to an appeal", quote := "response to an appeal will advise the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9901_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "a", some 0⟩, rules := [{ kind := .power, who := "MCRMC", what := "charge reasonable fees recouping allowable direct costs", quote := "MCRMC may charge reasonable fees that recoup" },
        { kind := .power, who := "MCRMC", what := "assess search charges even if records unfound or exempt", quote := "MCRMC may assess charges for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "MCRMC", what := "toll response time limit awaiting fee assessment info", quote := "MCRMC may toll the response time limit" },
        { kind := .effect, who := "response time limits", what := "resume upon receipt of requester's response", quote := "Time limits resume upon MCRMC's receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/1", some 3⟩, rules := [{ kind := .definition, who := "All other request", what := "request not commercial educational scientific or news media", quote := "All other request means a request from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/2", some 4⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial trade or profit interests", quote := "Commercial use request means a request from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/3", some 5⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs incurred searching duplicating and reviewing documents", quote := "Direct costs means those costs incurred searching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/4", some 6⟩, rules := [{ kind := .definition, who := "Duplication", what := "to copy records in response to FOIA request", quote := "Duplication means to copy records in response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/5", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating a program of scholarly research", quote := "Educational institution is any school that operates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/6", some 8⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "institution operating solely for non-commercial scientific research", quote := "Non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/7", some 9⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information and distributing distinct work", quote := "Representative of the news media means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/8", some 10⟩, rules := [{ kind := .definition, who := "Review", what := "examine record for withholding and process for disclosure", quote := "Review means to examine a record to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/9", some 11⟩, rules := [{ kind := .definition, who := "Search", what := "look for and retrieve records for FOIA request", quote := "Search means to look for and retrieve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "MCRMC", what := "charge fees where total fees would be under $50", amt := "$50", quote := "MCRMC will not charge fees for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "c/2", some 14⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide first 100 pages and two hours search free", exc := ["commercial use requesters"], amt := "100 pages, 2 hours", quote := "MCRMC will provide, except for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "MCRMC", what := "assess search fees if time limits breached without unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s9901.4», "", none⟩], quote := "MCRMC shall not assess search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d", some 16⟩, rules := [{ kind := .duty, who := "MCRMC", what := "waive fee if disclosure is in public interest", cond := ["disclosure contributes significantly and noncommercial"], quote := "MCRMC shall waive all or part of" },
        { kind := .procedure, who := "requester", what := "explain in fee waiver request contribution to public interest", quote := "Requests for a fee waiver must explain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/1", some 17⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider if subject concerns identifiable government operations", quote := "specifically concerns identifiable operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/2", some 18⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider whether information is already in public domain", quote := "information is already in the public domain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/3", some 19⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider whether disclosure is primarily in requester's commercial interest", quote := "Disclosure is primarily in the commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/4", some 20⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider whether disclosure significantly enhances public understanding", quote := "significantly enhance the public's understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Commercial use requesters", what := "pay for search, review, and duplication", quote := "Commercial use requesters pay for search, review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Educational institutions, noncommercial scientific institutions, news media", what := "pay only for duplication over 100 pages", quote := "Educational institutions, noncommercial scientific institutions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e/3", some 24⟩, rules := [{ kind := .duty, who := "All other requesters", what := "pay search over two hours and duplication over 100 pages", quote := "All other requesters pay for search (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/1", some 26⟩, rules := [{ kind := .effect, who := "search and review fee", what := "$10.77 for each quarter hour spent", amt := "$10.77 per quarter hour", quote := "fee will be $10.77" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/2", some 27⟩, rules := [{ kind := .duty, who := "all requesters", what := "pay duplication fees subject to subpart restrictions", quote := "Duplication fees will be charged to all" },
        { kind := .duty, who := "MCRMC", what := "honor requester preference for readily reproducible record format", quote := "MCRMC will honor a requester's preference" },
        { kind := .effect, who := "photocopy charge", what := "five cents per page for one copy per request", amt := "$0.05 per page", quote := "cost of five cents per page" },
        { kind := .duty, who := "requester", what := "pay direct costs for electronic media scanning or other duplication", quote := "MCRMC will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/3", some 28⟩, rules := [{ kind := .duty, who := "MCRMC", what := "recover full cost of providing elected special services", quote := "MCRMC shall recover the full cost of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/4", some 29⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "aggregate divided requests to charge fees accordingly", cond := ["requester acts to divide requests avoiding fees"], quote := "FOIA Officer may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/5", some 30⟩, rules := [{ kind := .power, who := "MCRMC", what := "require advance payment of fees", cond := ["requester previously delinquent or fee exceeds $250"], amt := "$250", quote := "MCRMC may require advance payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/6", some 31⟩, rules := [{ kind := .procedure, who := "requester", what := "pay by check or money order to US Treasury", quote := "Payment shall be made in the form" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester where to send payment", when := "notifying requester of applicable fees", quote := "FOIA Officer shall inform the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1631_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge manual search at employee salary rate plus 23.5 percent", amt := "salary plus 23.5 percent", quote := "will charge at the salary rate(s)" },
        { kind := .permission, who := "Board", what := "assess search charges even if records not located or are exempt", quote := "may assess charges for time spend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual direct cost for computer searches", quote := "will charge the actual direct cost" },
        { kind := .permission, who := "Board", what := "assess computer search charges even if records not located or exempt", quote := "may assess charges for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "charge $.15 per page for standard office machine copies", amt := "$0.15 per page", quote := "charge will be $.15 per page" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "charge direct cost through Government or commercial sources for nonstandard copies", quote := "shall be the direct cost of" },
        { kind := .duty, who := "Board", what := "notify requester of estimated fees exceeding $25 and offer reformulation conference", cond := ["allowable duplication charges are likely to exceed $25"], exc := ["requester indicated willingness to pay"], amt := "$25", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual cost including operator time for computer-prepared copies", quote := "shall charge the actual cost, including" },
        { kind := .duty, who := "Board", what := "notify requester of estimated fees exceeding $25 and offer reformulation conference", cond := ["allowable duplication charges are likely to exceed $25"], exc := ["requester indicated willingness to pay"], amt := "$25", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual direct costs for other reproduction or duplication methods", quote := "shall charge the actual direct costs" },
        { kind := .duty, who := "Board", what := "notify requester of estimated fees exceeding $25 and offer reformulation conference", cond := ["allowable duplication charges are likely to exceed $25"], exc := ["requester indicated willingness to pay"], amt := "$25", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "d", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "assess interest charges on unpaid fees starting 31st calendar day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may begin assessing interest charges on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "use most efficient and least costly methods to comply with requests", quote := "shall use the most efficient and" },
        { kind := .permission, who := "Board", what := "contract with private sector services to locate, reproduce, and disseminate records", quote := "may choose to contract with private" },
        { kind := .duty, who := "Board", what := "inform requesters of steps to obtain records from statutory-based fee programs", quote := "will inform requesters of the steps" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1631_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "all Board records are available under the Freedom of Information Act", quote := "all records of the Board are" },
        { kind := .right, who := "Board", what := "withhold material under Freedom of Information Act exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "claims the right, where it is" },
        { kind := .duty, who := "Board", what := "consider partial disclosure and segregate and release nonexempt information", quote := "will consider whether partial disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Board personnel", what := "generally consider FOIA exemptions 4 and 6 for non-U.S. Government records", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/1/ii", some 4⟩], quote := "will generally consider two of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Board", what := "Exemption 4 permits withholding trade secrets and privileged confidential commercial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Exemption 4 permits withholding of “trade" },
        { kind := .other, who := "Board", what := "Exemption 6 permits withholding information causing clearly unwarranted personal privacy invasion", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Exemption 6 permits withholding certain information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "designate information causing substantial competitive harm at submission or within 30 days", when := "commencing January 1, 1988", quote := "must, at the time the information" },
        { kind := .duty, who := "submitter", what := "explain rationale for designation of information as commercial and confidential", quote := "must explain the rationale for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided arguably exempt under Exemption 4 due to substantial competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "submitter", what := "waives nondisclosure of undesignated portions of submission", exc := ["Board has substantial reason to believe substantial competitive harm results"], when := "after January 1, 1988", quote := "waives that basis for nondisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter of FOIA request, potential disclosure, and objection rights", cond := ["Board has substantial reason to believe competitive harm and no designation"], refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/v", some 14⟩], quote := "shall notify the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter that FOIA request has been received seeking record", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That a FOIA request has been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter that disclosure of record may be required", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That disclosure of the record may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter that disclosure could result in competitive harm", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That disclosure of the record could" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter of seven-workday period to object to disclosure", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That the submitter has a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter to submit detailed explanation setting forth competitive harm grounds", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That a detailed explanation should be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/4", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "extend time for submitter's response by seven workdays for good cause", when := "in exceptional circumstances", quote := "may extend by seven workdays the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "give careful consideration to specified nondisclosure grounds before administrative determination", quote := "shall give careful consideration to all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice to submitter explaining rejected objections and disclosure date", cond := ["Board determines to disclose requested records"], quote := "shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/7", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify pre-1988 submitters without designation and follow notification procedures", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/5", some 16⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/6", some 17⟩], quote := "shall be notified as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/8", some 19⟩, rules := [{ kind := .other, who := "Board", what := "look favorably upon withholding unique ideas, methods, processes, systems, or equipment", quote := "will, as a general rule, look" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/9", some 20⟩, rules := [{ kind := .prohibition, who := "Board", what := "withhold information known through trade custom, usage, or general knowledge", quote := "will not withhold information that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/10", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "withhold all submitted cost data except total estimated annual costs", quote := "will withhold all cost data submitted" },
        { kind := .duty, who := "contractor", what := "identify and justify explanatory cost material requested to be withheld", cond := ["contractor believes explanatory material should be withheld"], quote := "material must be identified and a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/11", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "balance personal privacy against public right to information under Exemption 6", quote := "will balance the need to keep" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1631_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.16», "", none⟩, rules := [{ kind := .effect, who := "records", what := "FOIA exempts nine categories described in 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "exempts from all of its publication" }] }],
    worded := [none] }

noncomputable def c_s1631_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.17», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "disclose reasonably segregable nonexempt portions of records with deletions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall be disclosed by the Board" },
        { kind := .duty, who := "Board", what := "indicate amount deleted and exemption at place of deletion", exc := ["indication would harm interest protected by exemption"], quote := "Board shall indicate, if technically feasible" }] }],
    worded := [none] }

noncomputable def c_s1631_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.18», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit annual Freedom of Information report to Attorney General", when := "annually, on or before February 1", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Executive Director will submit annually" }] }],
    worded := [none] }

noncomputable def c_s1631_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "preserve correspondence and requested record copies until authorized disposition or destruction", quote := "Board must preserve all correspondence pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "dispose of or destroy responsive materials while request, appeal, or lawsuit pending", quote := "will not be disposed of or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "furnish official records to public only as prescribed", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be furnished to members of" }] }],
    worded := [none] }

noncomputable def c_s1631_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Retirement Thrift Investment Board", what := "manages and invests Thrift Savings Fund", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "was established by the Federal Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board component", what := "five part-time members serving on the Board", quote := "The five part-time members who serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of the Executive Director", quote := "The Office of the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Participant Experience", quote := "The Office of Participant Experience" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of General Counsel", quote := "The Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Investments", quote := "The Office of Investments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Planning and Risk", quote := "The Office of Planning and Risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of External Affairs", quote := "The Office of External Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Chief Financial Officer", quote := "The Office of Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Resource Management", quote := "The Office of Resource Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Technology Services", quote := "The Office of Technology Services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "b", some 11⟩, rules := [{ kind := .effect, who := "TSP records", what := "Board records maintained by contractor subject to regulations", quote := "Thrift Savings Plan records maintained for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1631_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to demands and requests to Board employees in third-party proceedings", exc := ["a", "b", "c"], quote := "This subpart applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "demands or requests", what := "demands to testify on facts unrelated to official duties or Board functions", quote := "Demands upon, or requests for, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "requests", what := "requests for records under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "demands or requests", what := "Congressional demands and requests for testimony or records", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1631_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "legal process or command for records or testimony", quote := "Demand means a subpoena, or an order" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Board or delegatee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "any matter before a court, board, or tribunal", quote := "Legal proceeding means any matter before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "1", some 0⟩, rules := [{ kind := .definition, who := "Board employee or employee", what := "current or former officer or employee of the Board", quote := "Any current or former officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "2", some 1⟩, rules := [{ kind := .definition, who := "Board employee or employee", what := "individual hired through contractual agreement with the Board", quote := "Any other individual hired through contractual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "3", some 2⟩, rules := [{ kind := .definition, who := "Board employee or employee", what := "individual serving in consulting or advisory capacity to Board", quote := "Any individual who served or is serving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "4", some 3⟩, rules := [{ kind := .exemption, who := "former Board personnel", what := "retained expert witnesses or testifying on public or uninvolved matters", quote := "Provided, that this definition does not include" },
        { kind := .definition, who := "Records or official records and information", what := "FOIA records, file materials, and official duty materials", quote := "Records or official records and information mean" },
        { kind := .definition, who := "Request", what := "informal un-ordered request for records or testimony", quote := "Request means any informal request, by whatever" },
        { kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", quote := "Testimony means any written or oral statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1631_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.32», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official records or testify without General Counsel's written approval", exc := ["prior, written approval of the General Counsel"], refs := [⟨UsLaw.Cfr.T5.«s1631.31», "", none⟩], quote := "No employee may produce official records and" }] }],
    worded := [none] }

noncomputable def c_s1631_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel", what := "grant employee permission to testify or produce official records", quote := "General Counsel, in his or her sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "b", some 10⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider listed factors illustratively and non-exhaustively", refs := [⟨UsLaw.Cfr.T5.«s1631.33», "a", some 0⟩], quote := "factors listed in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1631_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when sending demand or request", quote := "You must comply with the following requirements" },
        { kind := .permission, who := "General Counsel", what := "oppose subpoena not accompanied by complying written request", refs := [⟨UsLaw.Cfr.T5.«s1631.34», "a", some 0⟩], quote := "General Counsel may oppose the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing enumerated information", quote := "Your request must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "b", some 10⟩, rules := [{ kind := .power, who := "Board", what := "require additional information to complete request", quote := "Board reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "c", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days before testimony date", quote := "Your request should be submitted at least" },
        { kind := .duty, who := "requester", what := "submit written explanation if requesting testimony in under 45 days", when := "submitted in less than 45 days", quote := "Requests submitted in less than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "d", some 12⟩, rules := [{ kind := .effect, who := "General Counsel", what := "failure to cooperate in good faith justifies non-compliance determination", quote := "Failure to cooperate in good faith to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1631_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.35», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "certify that copies of records are true copies", quote := "Board may certify that copies of records" },
        { kind := .procedure, who := "records custodian", what := "certify copies by written declaration complying with evidence rules", quote := "records custodian or other qualified individual shall" },
        { kind := .exemption, who := "records custodian", what := "seal or notarization not required for certification", quote := "No seal or notarization shall be required." }] }],
    worded := [none] }

noncomputable def c_s1631_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "condition records production or employee testimony upon advance cost payment", quote := "Board may condition the production, disclosure, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "fees for records match Board's FOIA regulation fees", quote := "Fees for the production, disclosure, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "fees for oral testimony determined by court rules or district rule", quote := "Fees for attendance by a witness will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "assess charges for preparing affidavits or declarations", refs := [⟨UsLaw.Cfr.T5.«s1631.14», "a", some 0⟩], quote := "Board may assess charges at the rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1631_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine, post, index, review, and update records online", quote := "Board is responsible for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "maintain index of regulations, directives, bulletins, and publications", quote := "shall maintain an index of Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "maintain public file of requests, appeals, and decisions", quote := "shall also maintain a file open" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.40», "", none⟩, rules := [{ kind := .power, who := "Executive Director or General Counsel", what := "issue subpoenas pursuant to 5 U.S.C. 8480", refs := [⟨UsLaw.Usc.T5.«s8480», "", none⟩], quote := "Executive Director or General Counsel may issue" },
        { kind := .power, who := "General Counsel", what := "delegate subpoena authority to designated counsel", quote := "General Counsel may delegate this authority to" }] }],
    worded := [none] }

noncomputable def c_s1631_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.41», "", none⟩, rules := [{ kind := .power, who := "individual signing subpoena", what := "require production of designated materials necessary for Agency functions", cond := ["production is necessary to carry out functions"], quote := "subpoena may require the production of designated" }] }],
    worded := [none] }

noncomputable def c_s1631_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "a", some 0⟩, rules := [{ kind := .duty, who := "server of subpoena", what := "accompany subpoena with Return of Service certificate", quote := "Each subpoena shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "server of subpoena", what := "serve by certified or registered mail return receipt requested", refs := [⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩], quote := "Certified or registered mail, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "server of subpoena", what := "serve by fax or electronic transmission with prior approval", cond := ["subpoenaed party gives prior approval"], refs := [⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩], quote := "Fax or electronic transmission to the subpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "server of subpoena", what := "serve by personal delivery during normal business hours", refs := [⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩], quote := "Personal delivery at the principal place of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_43 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.43», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "request Attorney General seek district court subpoena enforcement", when := "failure of any party to comply with subpoena", quote := "General Counsel shall request that the Attorney" }] }],
    worded := [none] }

noncomputable def c_s1631_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.5», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "refer records originating in another agency to that agency", quote := "may, in appropriate circumstances, be referred" }] }],
    worded := [none] }

noncomputable def c_s1631_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request by mail", quote := "In writing addressed to FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request by email", quote := "By electronic mail at FOIAREQUEST@tsp.gov" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request by facsimile", quote := "By facsimile, Attn: FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought and describe entity type", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "", none⟩], quote := "Each request must reasonably describe the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "c", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require requester to confer to narrow scope", quote := "Board may require the person or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "d", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine officials with primary responsibility for response", quote := "FOIA Officer will determine which official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "e", some 7⟩, rules := [{ kind := .duty, who := "Board employee or official", what := "promptly forward FOIA request to FOIA Officer", quote := "shall promptly forward it to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "f", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "process request ahead of others upon compelling need", quote := "Board will process the request ahead" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "g", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified written statement demonstrating compelling need", refs := [⟨UsLaw.Cfr.T5.«s1631.6», "g/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s1631.6», "g/2", some 11⟩], quote := "requester must submit a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "g/1", some 10⟩, rules := [{ kind := .effect, who := "compelling need", what := "imminent threat to life or physical safety", quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "g/2", some 11⟩, rules := [{ kind := .effect, who := "compelling need", what := "urgent need to inform public by information disseminator", quote := "urgent need to inform the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1631_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.7», "", none⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "approve or deny requests received under these regulations", refs := [⟨UsLaw.Cfr.T5.«s1631.10», "", none⟩], quote := "shall have the authority to approve" }] }],
    worded := [none] }

noncomputable def c_s1631_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine within 10 work days whether to expedite", when := "within 10 work days of receipt", quote := "will determine within 10 work days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "advise requester within 5 work days if not descriptive", when := "within 5 work days of receipt", quote := "will so advise the requester within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "b", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "approve or deny reasonably descriptive request within 20 workdays", when := "within 20 workdays after receipt", quote := "will either approve or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "c", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "extend time period for 10 work days by written notice", amt := "10 work days", refs := [⟨UsLaw.Cfr.T5.«s1631.8», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s1631.8», "c/2", some 6⟩], quote := "will extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "limit scope of request", quote := "Limit the scope of the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "arrange alternative time frame with FOIA Officer", quote := "Arrange with the FOIA Officer an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of record availability and estimated fees", refs := [⟨UsLaw.Cfr.T5.«s1631.13», "", none⟩], quote := "FOIA officer shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "issue written signed denial containing required notices", refs := [⟨UsLaw.Cfr.T5.«s1631.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/5", some 6⟩], quote := "denial or partial denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "include name and title in denial notice", quote := "name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "include statement of fees assessed in denial", quote := "A statement of fees assessed, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "cite specific FOIA exemption and explain application", quote := "reference to the specific exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "state records not found or examined and promise reconsideration", refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩], quote := "requested records have not been found" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "provide notice of appeal rights, Liaison, and OGIS", when := "within 90 calendar days", quote := "denial may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "c", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester if records not found, destroyed, or disposed of", quote := "FOIA Officer shall so notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1632_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement open meeting requirements under Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part is issued by the Federal" }] }],
    worded := [none] }

noncomputable def c_s1632_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript, electronic recording, or transcription", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/9/ii", some 21⟩], quote := "maintain a complete transcript or electronic" },
        { kind := .duty, who := "Board", what := "disclose identity of each speaker in transcriptions", quote := "Transcriptions of recordings will disclose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain transcript, recording, transcription, or detailed minutes", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "a/8", some 18⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/10", some 22⟩], quote := "maintain either such a transcript, recording" },
        { kind := .duty, who := "Board", what := "identify in minutes all documents considered", quote := "minutes will identify all documents considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "promptly make transcripts, recordings, transcriptions, or minutes publicly available", exc := ["contains information withheld under subsection (c) or § 1632.5"], refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "promptly be made available to the" },
        { kind := .duty, who := "Board", what := "furnish documents disclosing speaker identities at actual duplication cost", quote := "furnished to any person at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "maintain verbatim transcript, minutes, or recording for specified period", quote := "maintained for a period of at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1632_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.11», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "inspect or copy transcript, recording, transcription, or minutes", refs := [⟨UsLaw.Cfr.T5.«s1632.10», "c", some 2⟩], quote := "inspect or copy a transcript, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written copy request specifying meeting to Board Secretary", refs := [⟨UsLaw.Cfr.T5.«s1632.10», "c", some 2⟩], quote := "shall specify the meeting or the" },
        { kind := .permission, who := "Board", what := "make identified documents available to public under FOIA regulations", quote := "may be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1632_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Government in the Sunshine Act, 5 U.S.C. 552b", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "term Act means the Government in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board and subdivisions", quote := "term Board means the Federal Retirement Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "c", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required members determining or resulting in official business", refs := [⟨UsLaw.Cfr.T5.«s1632.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1632.2», "c/2", some 4⟩], quote := "term meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "meeting", what := "deliberations to close meeting or determine announcement timing or content", refs := [⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩], quote := "Deliberations required or permitted by subsection (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "meeting", what := "conducting official business by circulating written material to members", quote := "conduct or disposition of official agency business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "d", some 5⟩, rules := [{ kind := .definition, who := "number of individual agency members required to take action on behalf of the agency", what := "three members", quote := "required to take action on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "e", some 6⟩, rules := [{ kind := .definition, who := "member", what := "member of Board appointed under 5 U.S.C. 8472", refs := [⟨UsLaw.Usc.T5.«s8472», "", none⟩], quote := "term member means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "f", some 7⟩, rules := [{ kind := .right, who := "public", what := "listen and observe open meeting", refs := [⟨UsLaw.Cfr.T5.«s1632.2», "f", some 7⟩], quote := "public shall have the right to listen" },
        { kind := .prohibition, who := "public", what := "participate in meeting or record without advance approval", exc := ["approval in advance is obtained from Secretary"], refs := [⟨UsLaw.Cfr.T5.«s1632.2», "f", some 7⟩], quote := "not the right to participate in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1632_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.3», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct or dispose of official business outside this part", quote := "Members shall not jointly conduct or dispose" }] }],
    worded := [none] }

noncomputable def c_s1632_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "keep every portion of every meeting open to observation", exc := ["provided in § 1632.5 of this part"], refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "every portion of every meeting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.4», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "FOIA and 5 CFR part 1611 govern availability of agenda documents", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "maintain annual meeting schedule on frtib.gov and publish announcements", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "", none⟩], quote := "annual Board meeting schedule will be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1632_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "close meeting portions and withhold information under statutory exemptions", exc := ["Board finds that public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T5.«s1632.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.11», "", none⟩], quote := "Board may close a meeting or a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.5», "b", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1632_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meetings at least one week in advance", exc := ["otherwise provided by the Act"], refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "", none⟩], quote := "public announcement of meetings open to public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "announce meeting information earliest practicable time after majority vote", when := "majority determines business requires earlier meeting", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "a", some 0⟩], quote := "Board shall make a public announcement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting changes at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s1632.9», "", none⟩], quote := "Changes in the subject matter of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "post announcements at External Affairs Office", quote := "Public announcements required by this section will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit meeting notices for publication in Federal Register immediately", when := "immediately following each public announcement", quote := "notice of the time, place and subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1632_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "a", some 0⟩, rules := [{ kind := .power, who := "Members of the Board", what := "close meeting or withhold information only by majority recorded vote", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "closed to public observation, or information as" },
        { kind := .prohibition, who := "Members of the Board", what := "vote by proxy on meeting closing or withholding", quote := "Votes by proxy are not allowed." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Members of the Board", what := "take separate vote on closing or withholding for each meeting", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T5.«s1632.7», "c", some 2⟩], quote := "separate vote of the Members of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "c", some 2⟩, rules := [{ kind := .permission, who := "Members of the Board", what := "take single closing vote for series of meetings within 30 days", cond := ["meetings involve same matters and within 30 days"], quote := "single vote may be taken with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "request in writing that meeting portion be closed", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/7", some 11⟩], quote := "such person may request in writing to" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit closing request to members", quote := "Secretary, or in his or her absence," },
        { kind := .duty, who := "Members of the Board", what := "take recorded vote on closing upon request of any member", when := "upon the request of any one of them", quote := "recorded vote shall be taken whether to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make member votes publicly available within one day", when := "within one day of any vote", refs := [⟨UsLaw.Cfr.T5.«s1632.7», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1632.7», "d", some 3⟩], quote := "agency will make publicly available at the" },
        { kind := .duty, who := "Board", what := "make written explanation and attendee list available within one day", when := "within one day of the vote", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "make publicly available at the Board's External" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.7», "f", some 5⟩, rules := [{ kind := .right, who := "any person", what := "request in writing that announced closed meeting be open", quote := "Any person may request in writing to" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit opening request to members of the Board", quote := "Secretary, or in his or her absence, the Acting" },
        { kind := .duty, who := "Members of the Board", what := "take recorded vote on opening upon request of any member", when := "upon the request of any member", quote := "recorded vote will be taken whether to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1632_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.8», "", none⟩, rules := [{ kind := .power, who := "Members of the Board", what := "change subject matter or open/close status by recorded majority vote", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "", none⟩], quote := "majority of the Members of the Board" },
        { kind := .duty, who := "Board", what := "publicly announce changes and member votes pursuant to § 1632.6(c)", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "c", some 2⟩], quote := "Public announcement of such change and the" },
        { kind := .duty, who := "Secretary of the Board", what := "announce changes in meeting time or place pursuant to § 1632.6(c)", refs := [⟨UsLaw.Cfr.T5.«s1632.6», "c", some 2⟩], quote := "Secretary of the Board or, in the" }] }],
    worded := [none] }

noncomputable def c_s1632_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.9», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify whether closed meeting qualifies for exemption", when := "before every closed meeting or portion", refs := [⟨UsLaw.Cfr.T5.«s1632.7», "", none⟩], quote := "General Counsel, or in the General Counsel's" },
        { kind := .duty, who := "Board", what := "retain General Counsel certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T5.«s1632.10», "d", some 3⟩], quote := "will be retained for the time prescribed" }] }],
    worded := [none] }

noncomputable def c_s1633_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1633.1», "", none⟩, rules := [{ kind := .effect, who := "employees of the Board", what := "be subject to ethical conduct and financial disclosure regulations", quote := "subject to the executive branch-wide Standards" }] }],
    worded := [none] }

noncomputable def c_s1636_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 prohibiting handicap discrimination in agency programs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1636_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.102», "", none⟩, rules := [{ kind := .effect, who := "part 1636", what := "apply to all programs or activities conducted by agency", exc := ["conducted outside US not involving individuals in US"], refs := [⟨UsLaw.Cfr.T5.«s1636.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1636_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant details and describing alleged discrimination", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded with, or regarded as having limiting impairment", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "includes physiological disorders and mental or psychological disorders", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, seeing, working", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of, or misclassified as having, substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated as limiting, attitude-limited, or treated as impaired", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual meeting eligibility requirements or employment definition", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1636.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1636_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T5.«s1636.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1636.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1636_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding protections available to interested persons", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s1636_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped individual", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps unequal opportunity to participate", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps aid not as effective", quote := "Provide a qualified individual with handicaps with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate on boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual with handicaps in enjoyment of right or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods defeating program objectives for individuals", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having effect of discriminating against individuals", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for individuals", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor criteria discriminating on basis of handicap", quote := "use criteria that subject qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program or establish requirements that discriminate", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of entities are not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped persons", what := "exclusion permitted under Federal statute or Executive order is not prohibited", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated appropriate setting", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1636_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps in employment", quote := "subjected to discrimination in employment under" },
        { kind := .effect, who := "agency", what := "definitions, requirements, and procedures of 29 CFR part 1614 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s1636_149 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps because facilities are inaccessible", exc := ["otherwise provided in § 1636.150"], refs := [⟨UsLaw.Cfr.T5.«s1636.150», "", none⟩], quote := "denied the benefits of, be excluded" }] }],
    worded := [none] }

noncomputable def c_s1636_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible when viewed entirely", exc := ["making each existing facility accessible", "substantial impairment of historic property", "fundamental alteration or undue burden demonstrated"], refs := [⟨UsLaw.Cfr.T5.«s1636.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "a/3", some 3⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proving compliance would cause alteration or burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide compliance causes alteration or burdens with written reasons statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other actions ensuring benefits and services to individuals", cond := ["action results in fundamental alteration or undue burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative methods without structural changes where effective", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "comply with the requirements of this" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "alterations to existing buildings, shall meet" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "give priority to those methods that" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic preservation programs", quote := "give priority to methods that provide" },
        { kind := .permission, who := "agency", what := "achieve historic program accessibility through audio-visual materials, guides, or innovations", refs := [⟨UsLaw.Cfr.T5.«s1636.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "b/2/iii", some 9⟩], quote := "alternative methods of achieving program accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations established under this section", when := "by January 24, 1994; structural changes by November 26, 1996", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", when := "by May 26, 1994", refs := [⟨UsLaw.Cfr.T5.«s1636.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s1636.150», "d/4", some 15⟩], quote := "develop, by May 26, 1994" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1636_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "readily accessible to and usable by" }] }],
    worded := [none] }

noncomputable def c_s1636_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps ensuring effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems when communicating by telephone", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide informational signage at primary entrance of inaccessible facilities", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary accessible entrance", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or undue burden", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide compliance causes alteration or burdens with written reasons statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other actions not causing burdens ensuring maximum possible benefits", cond := ["required compliance action would cause fundamental alteration or undue burdens"], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1636_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1636.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["paragraph (b) applies"], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment handicap discrimination complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant General Counsel (Administration)", what := "coordinate implementation of this section", quote := "Assistant General Counsel (Administration) shall be" },
        { kind := .permission, who := "complainant", what := "send complaints to Executive Director", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "the agency", what := "extend 180-day complaint filing deadline for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and seek to refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges inaccessible building under Architectural Barriers Act"], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of results of investigation within 180 days", refs := [⟨UsLaw.Cfr.T5.«s1636.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T5.«s1636.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "the agency", what := "extend 90-day appeal filing deadline for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", exc := ["additional information is needed from complainant"], when := "within 60 days of receipt", quote := "notify the complainant of the results" },
        { kind := .duty, who := "head of the agency", what := "make determination on appeal within 60 days of additional information", cond := ["head determines additional information needed from complainant"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T5.«s1636.170», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s1636.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1636.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "may not be delegated to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1639_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.1», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "issue regulations under designated authorities", refs := [⟨UsLaw.Usc.T5.«s8474», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "regulations of this part are issued" }] }],
    worded := [none] }

noncomputable def c_s1639_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.10», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "refer uncollected litigious claims to Department of Justice", quote := "refer to the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s1639_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.11», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "enter cross-servicing agreement authorizing Treasury debt collection actions", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "Board will enter into a cross-servicing" }] }],
    worded := [none] }

noncomputable def c_s1639_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.12», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "deposit funds owed Board into Thrift Savings Fund", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "deposited in the Thrift Savings Fund" },
        { kind := .duty, who := "the Board", what := "credit funds owed other agencies to designated creditor agency account", quote := "credited to the account designated by" }] }],
    worded := [none] }

noncomputable def c_s1639_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use net assets available for TSP benefits to satisfy participant debt", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "will not be used to satisfy" }] }],
    worded := [none] }

noncomputable def c_s1639_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.2», "", none⟩, rules := [{ kind := .effect, who := "Federal Claims Collection Standards", what := "apply to the regulations of this part", quote := "apply to the regulations of this" },
        { kind := .effect, who := "this part", what := "supplements 4 CFR chapter II for Board operations", quote := "This part supplements 4 CFR chapter" },
        { kind := .exemption, who := "claims indicating fraud or misrepresentation", what := "exempt from Federal Claims Collection Standards and this part", exc := ["returned by Department of Justice to Board"], quote := "do not apply to any claim" }] }],
    worded := [none] }

noncomputable def c_s1639_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "provide Board procedures for salary offset of Federal employee pay", quote := "regulations in this subpart provide Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "apply to Executive Director collections from debtor Federal or Board employees", refs := [⟨UsLaw.Cfr.T5.«s1639.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.20», "b/2", some 3⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified debts", what := "exempt from salary offset regulations of this subpart", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "do not apply to debts arising" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "d", some 5⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "do not preclude compromise, suspension, or termination under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "e", some 6⟩, rules := [{ kind := .effect, who := "Internal Revenue Code levy", what := "takes precedence over salary offset under this subpart", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "takes precedence over a salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.20», "f", some 7⟩, rules := [{ kind := .exemption, who := "benefit election pay adjustments", what := "exempt from subpart if accumulated over four pay periods or less", quote := "does not apply to any adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1639_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.21», "", none⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of overpayment under designated statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "do not preclude an employee from" }] }],
    worded := [none] }

noncomputable def c_s1639_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "make deductions under 5 U.S.C. 5514", cond := ["Board provides written notice to employee"], when := "min 30 calendar days before offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Deductions under the authority of 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "state determination, debt amount, and facts", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That the Board has reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "state intention to deduct from disposable pay", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The Board's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "state amount, frequency, beginning date, and duration", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The amount, frequency, approximate beginning date," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "explain policy on interest, penalties, administrative costs", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "An explanation of the Board's policy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "state right to inspect and copy records", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "state right to hearing on debt or schedule", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "", none⟩], quote := "The right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "g", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "state opportunity to establish voluntary repayment schedule", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "If not previously provided, the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "h", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "state contact officer details for requesting hearing", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "i", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "state method and time period requesting hearing", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "j", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "state timely hearing request stays collection", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That the timely filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "k", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "state contact details to send hearing request", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "l", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "state offset certification initiated unless timely hearing", amt := "max 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That the Board will initiate certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "m", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "state final hearing decision issued within 60 days", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n/1", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "state false statements may subject to disciplinary procedures", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩], quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n/2", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "state false statements subject to False Claims Act", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "n/3", some 16⟩, rules := [{ kind := .procedure, who := "Board", what := "state false statements subject to criminal penalties", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "n", some 13⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "o", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "state other available rights and remedies", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "p", some 18⟩, rules := [{ kind := .procedure, who := "Board", what := "state waived or unowed deductions promptly refunded", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩], quote := "That unless there are applicable contractual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.22», "q", some 19⟩, rules := [{ kind := .procedure, who := "Board", what := "state proceedings are governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "That proceedings with respect to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1639_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send hearing request to designated Board office", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "k", some 10⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign hearing request and explain supporting facts", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "The request for hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "ensure request received within 15 calendar days", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "The request for hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "specify oral or written hearing request", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "The employee must also specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "accept late hearing request upon showing cause", when := "after 15th calendar day period", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "a", some 0⟩], quote := "the Board will accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and disposable pay offset", cond := ["employee meets failure conditions"], refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "b/2/ii", some 8⟩], quote := "An employee waives the right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right by unexcused failure", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b/2", some 6⟩], quote := "Fails to file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right by unexcused absence", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "b/2", some 6⟩], quote := "Fails to appear at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "c", some 9⟩, rules := [{ kind := .permission, who := "creditor agency", what := "be represented by legal counsel", quote := "The creditor agency may be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "send letter requesting record inspection within 15 days", refs := [⟨UsLaw.Cfr.T5.«s1639.22», "e", some 4⟩], quote := "an employee who intends to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "d/2", some 12⟩, rules := [{ kind := .duty, who := "designated official", what := "notify employee of inspection location and time", quote := "the designated official will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "make arrangements to send copies of records", cond := ["personal inspection is impractical"], quote := "arrangements will be made to send" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "e", some 14⟩, rules := [{ kind := .power, who := "Board", what := "request administrative law judge or obtain hearing official", quote := "The Board may request an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct hearing procedures and maintain summary record", quote := "After the employee requests a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f/2/i", some 18⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal conferences with employee and agency", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩], quote := "Informal conferences with the hearing official," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal meetings with interview of employee", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩], quote := "Informal meetings with an interview of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "f/2/iii", some 20⟩, rules := [{ kind := .procedure, who := "hearing official", what := "receive formal written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "f", some 15⟩], quote := "Formal written submissions, with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "g", some 23⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days", exc := ["employee requests delay"], when := "within 60 days of petition receipt", quote := "The hearing official will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h", some 24⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, findings, and repayment terms", refs := [⟨UsLaw.Cfr.T5.«s1639.23», "h/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "h/2", some 26⟩, ⟨UsLaw.Cfr.T5.«s1639.23», "h/3", some 27⟩], quote := "The written decision will include:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.23», "h/3", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1639_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide certification to paying agency", cond := ["debt determined or admitted"], refs := [⟨UsLaw.Cfr.T5.«s1639.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "a/3", some 3⟩], quote := "The Board will provide a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "certify debt in writing with required details", refs := [⟨UsLaw.Cfr.T5.«s1639.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "b/7", some 11⟩], quote := "The certification must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.24», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose repayment through direct payments", when := "within 15 days after notice receipt", quote := "an employee may propose to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "notify employee whether proposed agreement is acceptable", quote := "the Executive Director will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file petition for hearing within 15 days", cond := ["proposed repayment agreement is unacceptable"], when := "within 15 days of notice receipt", quote := "the employee will have 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.25», "d", some 3⟩, rules := [{ kind := .duty, who := "employee and Executive Director", what := "execute written signed repayment agreement", cond := ["Executive Director accepts proposed agreement"], quote := "the alternative arrange ment must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request special review of offset or payment", when := "at any time", quote := "request that the Board conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed financial statement and supporting documents", refs := [⟨UsLaw.Cfr.T5.«s1639.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.26», "b/7", some 8⟩], quote := "the employee will submit a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative payment schedule and financial statement", cond := ["employee requests a special review"], quote := "the employee must file an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "d", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "evaluate statement and notify employee of determination", quote := "The Executive Director will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.26», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "the Board will provide a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate salary deductions under this subpart", quote := "The Board will coordinate salary deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Board payroll office", what := "determine disposable pay and implement salary offset", quote := "The Board's payroll office will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Board payroll office", what := "begin deductions within three official pay periods", when := "within three pay periods from certification", quote := "Deductions will begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "collect debt through one lump-sum offset", cond := ["debt is 15 percent or less"], quote := "If the amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "make installment deductions not exceeding 15 percent", exc := ["employee agreed in writing to greater"], amt := "max 15 percent disposable pay", quote := "Installment deductions will be made over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "deduct exceeding 15 percent from final check", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "A deduction exceeding the 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "offset later payments against balance of debt", cond := ["employee separated and check balance insufficient"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Board may offset any later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "e", some 8⟩, rules := [{ kind := .power, who := "Board payroll office", what := "determine whether debts offset simultaneously", cond := ["multiple debts or creditor agencies"], amt := "max 15 percent limitation", quote := "the Board's payroll office may," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.27», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "determine precedence and order of debt collection", quote := "debts owed to the Board generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1639_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate debt collections with other agencies", refs := [⟨UsLaw.Cfr.T5.«s1639.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "a/1/ii", some 3⟩], quote := "The Board will coordinate debt collections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "ensure notice, certification, and scheduling compliance", refs := [⟨UsLaw.Cfr.T5.«s1639.28», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "", none⟩], quote := "The Board will ensure:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "provide paying agency certification under section 1639.24", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.24», "", none⟩], quote := "the Board will provide the paying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "submit debt claim for separating employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Board must submit a debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/5", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "request administrative offset from retirement funds", cond := ["employee is already separated"], quote := "the Board may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "submit certified claim to new paying agency", cond := ["employee transfers to another agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The Board will submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "schedule deductions and provide written employee notice", when := "within three established pay intervals", refs := [⟨UsLaw.Cfr.T5.«s1639.28», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s1639.28», "b/1/iv", some 17⟩], quote := "deductions should be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.28», "b/1/iv", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1639_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "promptly refund deducted amounts", cond := ["debt waived or refund ordered"], refs := [⟨UsLaw.Cfr.T5.«s1639.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.29», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "it will promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.29», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay interest on refunds", exc := ["required or permitted by law/contract"], quote := "refunds under this section will not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.3», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "compromise debts not exceeding $100,000 excluding interest", amt := "$100,000", quote := "may exercise his or her compromise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.3», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "remit or mitigate a fine, penalty, or forfeiture", quote := "authority of the Executive Director of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1639_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.30», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe involuntary debt payment as rights waiver", exc := ["statutory or contractual provisions contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An employee's involuntary payment of all" }] }],
    worded := [none] }

noncomputable def c_s1639_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by United States", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31" },
        { kind := .definition, who := "Agency", what := "executive departments, agencies, postal entities, Congress, courts, and Government corporations", quote := "Agency means executive departments and agencies" },
        { kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board", quote := "Board means the Federal Retirement Thrift" },
        { kind := .definition, who := "Certification", what := "written debt claim form requesting paying agency salary offset", quote := "Certification means a written debt claim" },
        { kind := .definition, who := "Creditor agency", what := "agency of the Federal Government to which debt is owed", quote := "Creditor agency means an agency of" },
        { kind := .definition, who := "Debt", what := "money owed by individual to United States excluding TSP loans", quote := "Debt means money owed by an" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid within the Board-prescribed time limit", quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Disposable pay", what := "current pay remaining after legally required deductions excluding garnishments", refs := [⟨UsLaw.Cfr.T5.«s1639.4», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.4», "6", some 5⟩], quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces members", quote := "" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of the Board, or designee", quote := "" },
        { kind := .definition, who := "Federal Claims Collection Standards", what := "standards published at 4 CFR chapter II", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision", quote := "" },
        { kind := .definition, who := "Net Assets Available for Thrift Savings Plan Benefits", what := "all funds owed to Thrift Savings Plan participants and beneficiaries", quote := "" },
        { kind := .definition, who := "Notice of intent to offset or notice of intent", what := "written notice alleging debt and apprising employee of rights", quote := "" },
        { kind := .definition, who := "Notice of salary offset", what := "written notice from paying agency of intent to begin offset", quote := "" },
        { kind := .definition, who := "Participant", what := "person with TSP account or who would have one absent error", quote := "" },
        { kind := .definition, who := "Paying agency", what := "Federal agency employing the individual who owes a debt", quote := "" },
        { kind := .definition, who := "Payroll office", what := "payroll office primarily responsible for payroll records and coordination", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, entity capable of owing debt, excluding US agencies", quote := "" },
        { kind := .definition, who := "Private collection contractor", what := "private debt collector contracted to collect non-tax debt", quote := "" },
        { kind := .definition, who := "Salary offset", what := "offset under 5 U.S.C. 5514 by deductions from employee pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due legally enforceable debt", quote := "" },
        { kind := .definition, who := "Thrift Savings Fund", what := "Fund described in 5 U.S.C. 8437", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "" },
        { kind := .definition, who := "Thrift Savings Plan", what := "Federal Retirement Thrift Savings Plan under 5 U.S.C. 8431 et seq.", refs := [⟨UsLaw.Usc.T5.«s8431», "", none⟩], quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt under law", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.4», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement 31 USC 3720A tax refund offset regulations", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "regulations in this subpart implement 31 U.S.C. 3720A" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the Department of the Treasury", what := "debt owed to Board meeting conditions (b)(1)-(8)", refs := [⟨UsLaw.Cfr.T5.«s1639.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s1639.40», "b/8", some 11⟩], quote := "past-due legally enforceable debt referable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debt", what := "must be at least $25.00", amt := "$25.00", quote := "Is at least $25.00 dollars" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debt", what := "delinquent 3+ months, at most 10 years at offset", exc := ["judgment debt"], quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/3", some 4⟩, rules := [{ kind := .effect, who := "debt", what := "cannot currently be collected under 5 USC 5514 salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Cannot be currently collected under the salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/4", some 5⟩, rules := [{ kind := .effect, who := "debt", what := "ineligible under 3716(c)(2) or cannot be collected by offset", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "Is ineligible for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/5", some 6⟩, rules := [{ kind := .effect, who := "debt", what := "debtor had 60+ days to contest and determination made", quote := "given the debtor at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/6", some 7⟩, rules := [{ kind := .effect, who := "debt", what := "disclosed to credit agency under 3711(e)", exc := ["credit agency prohibited under 15 USC 1681c"], refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Usc.T15.«s1681c», "", none⟩], quote := "disclosed by the Board to a credit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/7/i", some 9⟩, rules := [{ kind := .effect, who := "debt", what := "Board notified debtor that debt is past due", quote := "debt is past due, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/7/ii", some 10⟩, rules := [{ kind := .effect, who := "debt", what := "Board notified debtor of referral if unpaid within 60 days", quote := "debt will be referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.40», "b/8", some 11⟩, rules := [{ kind := .effect, who := "debt", what := "satisfied other 31 USC 3720A and Treasury regulations requirements", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "All other requirements of 31 U.S.C. 3720A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "is point of contact with Treasury for offset program", quote := "will be the point of contact with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "ensure Treasury procedures followed in developing and submitting debts", quote := "ensure that the procedures prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "submit notification containing name and TIN of debtor to Treasury", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "submit a notification of a taxpayer's liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit notification containing dollar amount of debt to Treasury", quote := "dollar amount of the past-due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit notification containing date debt became past due to Treasury", quote := "date on which the original debt became" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "submit certification of eligibility for refund offset to Treasury", refs := [⟨UsLaw.Cfr.T5.«s1639.40», "b", some 1⟩], quote := "statement certifying that, with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify Treasury to correct data upon determining referral error", quote := "promptly notify the Department of the Treasury to correct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify Treasury to correct data upon receiving payment", quote := "Receives or credits a payment on the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify Treasury to correct data upon bankruptcy notice", quote := "Receives notice that the person owing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.41», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "advise debtor of remedial actions to defer or prevent offset", when := "advising debtor of intent to refer debt", quote := "advise the debtors of all remedial actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1639_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify or attempt to notify debtor of amount and delinquency", quote := "notify, or make a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify debtor of referral to Treasury if unpaid within 60 days", quote := "Unless repaid within 60 days, the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide mailing address and contact name and telephone number", quote := "provide a mailing address for forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "give debtor 60+ days to present evidence and determine enforceability", quote := "give the individual debtor at least 60 days" },
        { kind := .prohibition, who := "Board", what := "must not refer debt to Treasury", cond := ["collection of debt is affected by debtor bankruptcy proceeding"], quote := "will bar referral of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.42», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "advise debtor how to present evidence in notice", quote := "shall advise the debtor of how he" },
        { kind := .prohibition, who := "Board", what := "must not refer evidence to non-US officials, employees, or agents", quote := "evidence may not be referred to, or considered" },
        { kind := .duty, who := "Board", what := "refer dispute to Board and notify debtor", exc := ["official or employee directly considers evidence and determines"], quote := "must be referred to the Board for ultimate administrative disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a", some 0⟩, rules := [{ kind := .permission, who := "the Board", what := "report delinquent debts and specified information to credit reporting agencies", refs := [⟨UsLaw.Cfr.T5.«s1639.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "a/4", some 4⟩], quote := "report delinquent debts to appropriate credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "locate debtor or send certified notice before disclosing debt information", refs := [⟨UsLaw.Cfr.T5.«s1639.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1639.5», "b/2", some 7⟩], quote := "Before disclosing debt information to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "c", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "certify compliance to credit agency, provide updates, and correct information", quote := "provide a written statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.5», "d", some 12⟩, rules := [{ kind := .duty, who := "credit reporting agency", what := "refer disputed debt to Board and exclude debt from reports | until: Board certifies in writing validity", quote := "credit reporting agency will refer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1639_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "subpart applies to collection of debts owed to or requested from Board", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "regulations in this subpart apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "collect debt owed to Board by administrative offset", cond := ["attempts made under 3711(a)", "b/1", "b/2"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1639.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.50», "b/2", some 3⟩], quote := "may collect the debt by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debt", what := "must be certain in amount", quote := "debt is certain in amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debt", what := "collection by administrative offset must be in best interest of Board", quote := "in the best interest of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "c", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "initiate administrative offset for debts owed to Federal agency", exc := ["funds payable from net assets for TSP benefits"], quote := "initiate administrative offset with regard to debts" },
        { kind := .duty, who := "head of creditor agency", what := "submit written request with certification of debt and due process", quote := "must submit a written request for the offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "request another agency holding Fund debtor funds pay Board", quote := "request another agency that holds funds payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "certify to holding agency that debt exists", quote := "The debt exists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "certify to holding agency that person afforded due process", quote := "person has been afforded the necessary due process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "e", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "administrative offset permitted only if litigation costs likely exceed debt", cond := ["six-year period under 28 USC 2415 expired"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "administrative offset may be used to collect the debt only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not collect debt outstanding over 10 years by offset", exc := ["material facts not known and could not reasonably be known"], quote := "No collection by administrative offset will be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "debtor", what := "subpart inapplicable where statute explicitly provides for or prohibits offset", scope := "/us/cfr/t5/pt1639/spE", quote := "offset of the type of debt involved is explicitly provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.50», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "Federal agencies, State or local government", what := "subpart inapplicable to debts owed to Board", scope := "/us/cfr/t5/pt1639/spE", quote := "Debts owed to the Board by Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1639_51 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send notice of intent to offset to debtor", when := "before collecting debt through administrative offset", quote := "send a notice of intent to offset to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "include debt nature, amount, and intent to offset in notice", quote := "description of the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include opportunity to inspect and copy records in notice", quote := "opportunity to inspect and copy the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include opportunity for Board review of determination in notice", quote := "opportunity for review within the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include opportunity to enter written repayment agreement in notice", quote := "opportunity to enter into a written agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_52 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "dispute existence, amount, or repayment terms of debt", quote := "debtor may dispute the existence of the debt" },
        { kind := .procedure, who := "debtor", what := "submit review request to notice official within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s1639.51», "", none⟩], quote := "request to review a disputed debt must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "grant 10 business days for record review", cond := ["debtor requests opportunity to inspect or copy records"], quote := "Board will grant 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "temporarily suspend debtor account transactions to extent of debt", when := "pending resolution of dispute", quote := "transactions in any of the debtor's account(s)" },
        { kind := .duty, who := "Board", what := "immediately lift suspension of debtor account", cond := ["dispute is resolved in debtor's favor"], quote := "suspension will be immediately lifted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "d", some 3⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during review period", quote := "interest, penalties, and administrative costs authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.52», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "order administrative offset without further notice", cond := ["review not timely requested, or debt confirmed and no agreement"], scope := "/us/cfr/t5/pt1639/spE", quote := "administrative offset will be ordered in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1639_53 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.53», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to negotiate written repayment agreement", cond := ["admits liability but elects against administrative offset"], quote := "afforded an opportunity to negotiate a written agreement" },
        { kind := .permission, who := "Board", what := "consider reasonable installment repayment", cond := ["debtor financial condition does not support lump-sum payment"], quote := "Board may consider reasonable installments" },
        { kind := .prohibition, who := "Board", what := "must not consider installment arrangement", exc := ["debtor submits certified financial statement within 10 business days"], quote := "No installment arrangement will be considered unless" },
        { kind := .duty, who := "debtor", what := "submit financial statement within 10 business days of request", quote := "financial statement must be submitted within 10" },
        { kind := .permission, who := "Board", what := "require confess-judgment note or bond with surety for installments", quote := "confess-judgment note or bond of indemnity" },
        { kind := .effect, who := "claim reduction or compromise", what := "governed by 31 U.S.C. 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "any reduction or compromise of a claim will be governed" }] }],
    worded := [none] }

noncomputable def c_s1639_54 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "request debtor funds held by Federal agency be paid to Board", quote := "Executive Director may request that funds due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "certify in writing that debtor owes debt", quote := "debtor owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "certify in writing amount and basis of debt", quote := "amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "certify compliance with 3716, subpart regulations, and 4 CFR 102", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Board has complied with the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1639_55 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request administrative offset of funds payable to debtor by Board", exc := ["funds payable from net TSP benefit assets"], quote := "Any Federal agency may request that funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon written certification debtor owes debt", quote := "debtor owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon written certification of amount and basis", quote := "amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon certification agency has offset regulations", quote := "agency has prescribed regulations for the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon certification of agency and 4 CFR 102 compliance", quote := "agency has complied with its own administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.55», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "initiate offset only upon determining offset in US best interest", quote := "determination by the Board that collection by offset" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_56 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.56», "", none⟩, rules := [{ kind := .power, who := "Board", what := "effect administrative offset before completing §§ 1639.51 and 1639.52 procedures", cond := ["collection substantially jeopardized and time does not reasonably permit"], refs := [⟨UsLaw.Cfr.T5.«s1639.51», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.52», "", none⟩], quote := "Board may effect an administrative offset against" },
        { kind := .duty, who := "Board", what := "promptly complete required procedures after expedited offset", quote := "promptly followed by the completion of those" },
        { kind := .duty, who := "Board", what := "promptly refund offset amounts later found not owed", quote := "promptly refunded" }] }],
    worded := [none] }

noncomputable def c_s1639_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "use private collection contractor when in Board's best interest", quote := "Board will use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "retain sole authority over debt disputes, compromise, suspension, referral, non-full-collection", refs := [⟨UsLaw.Cfr.T5.«s1639.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "a/5", some 5⟩], quote := "Retain sole authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "b", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "require contractor compliance with Privacy Act, fair debt, and Board rules", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "Require the contractor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "c", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "require contractor to account accurately and fully for collections", quote := "Require the contractor to account accurately" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.6», "d", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "require contractor to provide debt collection data and reports upon request", quote := "Require the contractor to provide to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1639_60 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.60», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "use administrative wage garnishment against non-Federal employees", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "may use administrative wage garnishment to collect" },
        { kind := .effect, who := "subpart", what := "incorporates all provisions of 31 CFR 285.11", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "incorporates all of the provisions of 31 CFR 285.11" },
        { kind := .exemption, who := "Federal employee salaries", what := "section inapplicable to salary offset under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "does not apply to collection of debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.60», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1639_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "send written notice informing debtor of specified debt items", cond := ["Executive Director determines debt owed Board"], refs := [⟨UsLaw.Cfr.T5.«s1639.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1639.7», "a/6", some 6⟩], quote := "send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "b", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "respond promptly to communications from debtor", quote := "Board will respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.7», "c", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "notify debtor in subsequent demand letters of assessments and referral risks", refs := [⟨UsLaw.Cfr.T5.«s1639.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1639.11», "", none⟩], quote := "Subsequent demand letters also will notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1639_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], quote := "assess interest on all delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date initial notice is mailed or hand-delivered", quote := "Interest begins to accrue on all" },
        { kind := .prohibition, who := "the Board", what := "recover interest", cond := ["debt paid within 30 days of initial notice"], quote := "Board will not recover interest if" },
        { kind := .effect, who := "annual interest rate", what := "equal to Treasury tax and loan account rate unless different rate needed", quote := "annual rate of interest that is" },
        { kind := .duty, who := "the Board", what := "notify debtor of basis when different interest rate necessary", cond := ["different rate necessary to protect Board"], quote := "notify the debtor of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend 30-day payment period in best interest of Board", quote := "extend the 30-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "b", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "assess penalty up to six percent yearly on debt unpaid after 90 days", when := "unpaid within 90 days", amt := "6% per year", quote := "assess a penalty charge, not to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "c", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "assess charges to cover administrative costs of delinquent debt", when := "unpaid within 30 days of notice", quote := "assess charges to cover administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "d", some 5⟩, rules := [{ kind := .effect, who := "partial payment", what := "applied first to administrative costs, second penalty, third interest, fourth principal", quote := "partial payment by a debtor will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "e/1", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "waive accrued interest, penalty, or administrative costs", quote := "waive collection of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1639.8», "e/2", some 8⟩, rules := [{ kind := .effect, who := "waiver decision", what := "permitted before payment; collected charges not refunded; decision is final", quote := "decision to waive interest, penalty charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1639_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1639.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1639.9», "", none⟩, rules := [{ kind := .effect, who := "interest, penalty charges, and administrative costs", what := "accrue during administrative appeal and waiver consideration", exc := ["prohibited by statute or regulation"], quote := "continue to accrue on a debt" }] }],
    worded := [none] }

noncomputable def c_s1640_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.1», "", none⟩, rules := [{ kind := .effect, who := "TSP", what := "general TSP definitions set forth at 5 CFR 1690.1 apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] }],
    worded := [none] }

noncomputable def c_s1640_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.2», "", none⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "provide account information to participant four times per calendar year", refs := [⟨UsLaw.Cfr.T5.«s1640.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1640.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1640.5», "", none⟩], quote := "provide to each participant four (4) times" },
        { kind := .right, who := "Plan participant", what := "obtain account balance information from website and ThriftLine", quote := "Plan participants can obtain account balance information" }] }],
    worded := [none] }

noncomputable def c_s1640_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish name and account number in quarterly statement", quote := "Name and account number under which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish beneficiary designation status in quarterly statement", quote := "Statement whether the participant has a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish current investment election in quarterly statement", quote := "Investment election that is current at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish period beginning and ending dates in quarterly statement", quote := "Beginning and ending dates of the period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish total and tax-exempt balances in quarterly statement", quote := "total account balance and tax-exempt balance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish balance for each contribution source in quarterly statement", quote := "account balance for each source of contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish balance and activity for each core fund in statement", quote := "account balance and activity in each TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish loan information and activity in quarterly statement", cond := ["applicable"], quote := "Loan information and activity, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "e/5", some 9⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish mutual fund window balance in quarterly statement", cond := ["applicable"], quote := "mutual fund window account balance, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.3», "f", some 10⟩, rules := [{ kind := .power, who := "Executive Director", what := "determine other account information to include in statement", quote := "Any other information concerning the account that" },
        { kind := .duty, who := "TSP or its record keeper", what := "include other information determined by Executive Director in statement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1640_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report contributions in account statement when relevant", quote := "Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report withdrawals in account statement when relevant", quote := "Withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report forfeitures in account statement when relevant", quote := "Forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report loan disbursements and repayments in statement when relevant", quote := "Loan disbursements and repayments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report fund reallocations and transfers in statement when relevant", quote := "Fund reallocations and fund transfers among" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report adjustments to prior transactions in statement when relevant", quote := "Adjustments to prior transactions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report rollovers from IRAs and eligible employer plans", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "Rollovers from traditional individual retirement accounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "report transactions determined by Executive Director in statement", quote := "Any other transaction that the Executive Director" },
        { kind := .power, who := "Executive Director", what := "determine other transactions affecting account for reporting", quote := "Executive Director determines will affect the status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state type of transaction for reported transactions", quote := "Type of transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state TSP core funds affected for reported transactions", quote := "TSP core funds affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state transaction amount in dollars for reported transactions", quote := "Amount of the transaction (in dollars)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "state other information deemed relevant by Executive Director", quote := "Any other information the Executive Director deems" },
        { kind := .power, who := "Executive Director", what := "deem additional transaction information relevant for statement", quote := "Executive Director deems relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1640_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.5», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "provide core fund investment summary description to participant annually", quote := "provide to each participant each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1640.5», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "provide five-year investment performance history to participant annually", quote := "performance history of the type of investments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1640_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1640.6», "", none⟩, rules := [{ kind := .duty, who := "TSP or its record keeper", what := "furnish required information by making it available on website", quote := "furnish the information described in this part" },
        { kind := .right, who := "participant", what := "request paper copies via ThriftLine, website, or mail", quote := "participant can request paper copies of that" }] }],
    worded := [none] }

noncomputable def c_s1645_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.1», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "general TSP definitions set forth at 5 CFR 1690.1 apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Accrued", what := "income accounted for when earned, expenses when incurred", scope := "/us/cfr/t5/pt1645", quote := "Accrued means that income is accounted for" },
        { kind := .definition, who := "Administrative expenses", what := "expenses described in 5 U.S.C. 8437(c)(3)", scope := "/us/cfr/t5/pt1645", refs := [⟨UsLaw.Usc.T5.«s8437», "c/3", some 5⟩], quote := "Administrative expenses means expenses described in 5" },
        { kind := .definition, who := "Basis", what := "number of shares of fund upon which share price is based", scope := "/us/cfr/t5/pt1645", quote := "Basis means the number of shares of" },
        { kind := .definition, who := "Business day", what := "any calendar day for which share prices are calculated", scope := "/us/cfr/t5/pt1645", quote := "Business day means any calendar day for" },
        { kind := .definition, who := "Forfeitures", what := "amounts forfeited under 5 USC 8432(g)(2) and non-statutory forfeitures", scope := "/us/cfr/t5/pt1645", refs := [⟨UsLaw.Usc.T5.«s8432», "g/2", some 56⟩], quote := "Forfeitures means amounts forfeited to the TSP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.2», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "post transactions in dollars and shares by fund and source", quote := "Contributions, loan payments, loan disbursements, withdrawals" }] }],
    worded := [none] }

noncomputable def c_s1645_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP", what := "calculate net earnings separately for each TSP core fund daily", when := "each business day", quote := "Each business day, net earnings will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "interest on fund money invested in Government Securities Investment Fund", quote := "Interest on money of that fund which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "interest on other short-term investments of fund", quote := "Interest on other short-term investments of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "other income on investments of fund", quote := "Other income (such as dividends, interest," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "TSP core fund accrued income item", what := "capital gains or losses on investments net of costs", quote := "Capital gains or losses on investments of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "net earnings deduction", what := "accrued administrative expenses of fund under § 1645.4", refs := [⟨UsLaw.Cfr.T5.«s1645.4», "", none⟩], quote := "Minus the accrued administrative expenses of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.3», "c", some 8⟩, rules := [{ kind := .effect, who := "total net earnings", what := "equals net earnings under (b) plus prior residual net earnings", refs := [⟨UsLaw.Cfr.T5.«s1645.3», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1645.5», "b", some 1⟩], quote := "added to the residual net earnings for" },
        { kind := .duty, who := "TSP", what := "use total net earnings to calculate daily share price", quote := "used to calculate the share price for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1645_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "charge portion of daily accrued administrative expenses to core fund", quote := "portion of the administrative expenses accrued during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accrued administrative expenses reduction", what := "accrued forfeitures", quote := "Accrued forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accrued administrative expenses reduction", what := "fees described in 1601.53(a), 1655.21, 1653.6, and 1653.16", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1655.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.16», "", none⟩], quote := "fees described in §§ 1601.53(a) (relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "accrued administrative expenses reduction", what := "accrued earnings on forfeitures, abandoned accounts, unapplied deposits, fees", refs := [⟨UsLaw.Cfr.T5.«s1645.4», "a/2", some 2⟩], quote := "Accrued earnings on forfeitures, abandoned accounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "b", some 4⟩, rules := [{ kind := .duty, who := "TSP", what := "charge investment management fees and fund-specific expenses solely to fund", quote := "charged solely to that fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.4», "c", some 5⟩, rules := [{ kind := .duty, who := "TSP", what := "charge remaining accrued administrative expenses pro rata to core funds", refs := [⟨UsLaw.Cfr.T5.«s1645.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1645.4», "b", some 4⟩], quote := "charged on a pro rata basis to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1645_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.5», "a", some 0⟩, rules := [{ kind := .effect, who := "share price", what := "incremental change plus prior share price, truncated to 4 decimals; formula: total net earnings / total fund basis", refs := [⟨UsLaw.Cfr.T5.«s1645.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1645.6», "", none⟩], quote := "total net earnings (as computed under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1645.5», "b", some 1⟩, rules := [{ kind := .definition, who := "residual net earnings", what := "earnings from truncation not included in incremental share price", refs := [⟨UsLaw.Cfr.T5.«s1645.5», "a", some 0⟩], quote := "residual net earnings attributable to the truncation" },
        { kind := .permission, who := "TSP", what := "add residual net earnings to next business day's fund earnings", quote := "may be added to the earnings for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1645.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1645.6», "", none⟩, rules := [{ kind := .definition, who := "total fund basis", what := "sum of shares in all accounts from all sources", when := "opening of business on each business day", quote := "total fund basis for a TSP core" }] }],
    worded := [none] }

noncomputable def c_s1650_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.1», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "general TSP definitions set forth at 5 CFR 1690.1 apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.1», "b", some 1⟩, rules := [{ kind := .definition, who := "In-service withdrawal", what := "age-based or hardship TSP withdrawal prior to separation", scope := "/us/cfr/t5/pt1650", quote := "In-service withdrawal means an age-based or" },
        { kind := .definition, who := "Post-employment distribution", what := "TSP distribution available to participant separated from Government service", scope := "/us/cfr/t5/pt1650", quote := "Post-employment distribution means a distribution from" },
        { kind := .definition, who := "Required beginning date", what := "required beginning date under IRC 401(a)(9) and regulations", scope := "/us/cfr/t5/pt1650", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required beginning date means the required beginning" },
        { kind := .definition, who := "Required minimum distribution", what := "required annual distribution under IRC 401(a)(9) starting at required date", scope := "/us/cfr/t5/pt1650", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required minimum distribution means the amount required" },
        { kind := .definition, who := "Roth in-plan conversion", what := "taxable rollover to designated Roth account under 26 USC 402A(c)(4)", scope := "/us/cfr/t5/pt1650", refs := [⟨UsLaw.Usc.T26.«s402A», "c/4", some 22⟩], quote := "Roth in-plan conversion means a taxable rollover" },
        { kind := .definition, who := "TSP withdrawal", what := "post-employment distribution and/or in-service withdrawal", scope := "/us/cfr/t5/pt1650", quote := "TSP withdrawal means a post-employment distribution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.11», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution in single payment, installments, annuity, or combination", quote := "may elect a distribution of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.11», "b", some 1⟩, rules := [{ kind := .effect, who := "account balance under $5.00 upon separation", what := "automatically forfeited to TSP", amt := "< $5.00", quote := "balance will automatically be forfeited to" },
        { kind := .permission, who := "participant", what := "reclaim forfeited balance without investment earnings", quote := "can reclaim the money by contacting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.11», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "automatically pay vested balance under $200 in single payment", cond := ["participant has not submitted election prior to processing"], amt := "< $200", quote := "will automatically pay the balance in" },
        { kind := .prohibition, who := "participant paid automatically under $200", what := "choose other payment option or remain in TSP", quote := "will not be eligible for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.12», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution of account balance in single payment", cond := ["partial distribution amount is at least $1,000"], amt := ">= $1,000", quote := "can elect a distribution of all" }] }],
    worded := [none] }

noncomputable def c_s1650_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution in series of substantially equal installment payments", quote := "can elect a distribution of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "elect at least $25 per installment for specific dollar amount", amt := ">= $25", quote := "amount elected must be at least" },
        { kind := .duty, who := "TSP record keeper", what := "reject request if specific dollar amount is less than $25", amt := "< $25", quote := "request will be rejected" },
        { kind := .duty, who := "TSP record keeper", what := "make payments in requested amount each installment period", quote := "Payments will be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "installment amount based on life expectancy", what := "calculated using IRS life expectancy tables factors", quote := "determined using the factors set forth" },
        { kind := .effect, who := "installment amount based on life expectancy", what := "has no minimum amount", quote := "There is no minimum amount for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/1", some 4⟩, rules := [{ kind := .permission, who := "participant receiving life-expectancy installments", what := "elect to change to fixed dollar installments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to change to fixed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/2", some 5⟩, rules := [{ kind := .permission, who := "participant receiving fixed dollar installments", what := "stop payments and elect life-expectancy installments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to stop these payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/3", some 6⟩, rules := [{ kind := .permission, who := "participant receiving fixed dollar installments", what := "elect to change amount of fixed payments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to change the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "b/4", some 7⟩, rules := [{ kind := .permission, who := "participant receiving fixed dollar installments", what := "elect to change frequency of installment payments", refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "can elect to change the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩, rules := [{ kind := .effect, who := "pro rata installment payments", what := "continue until entire account balance is expended", exc := ["participant elects to change or stop payments"], refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "will be made until the participant's" },
        { kind := .effect, who := "traditional-only or Roth-only installment payments", what := "automatically continue from non-elected balance once exhausted", exc := ["participant elects to change or stop payments"], refs := [⟨UsLaw.Cfr.T5.«s1650.13», "c", some 8⟩], quote := "automatically continue from the non-elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "d", some 9⟩, rules := [{ kind := .permission, who := "participant receiving installment payments", what := "elect at any time to receive remaining account in single payment", quote := "can elect at any time to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "e", some 10⟩, rules := [{ kind := .prohibition, who := "participant", what := "have more than one installment payment series at a time", quote := "may only have one installment payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "f", some 11⟩, rules := [{ kind := .permission, who := "participant receiving installment payments", what := "change investments among core funds or mutual fund window", quote := "may change the investment of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.13», "g", some 12⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending and future installments upon notice participant no longer separated", quote := "will cancel all pending and future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1650_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "a", some 0⟩, rules := [{ kind := .permission, who := "participant electing post-employment distribution", what := "use total, traditional, or Roth balance to purchase life annuity", quote := "can use all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "purchase two separate annuity contracts for traditional and Roth balances", cond := ["participant elects annuity from total balance having both"], quote := "must purchase two separate annuity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "elect to purchase annuity contract with less than $3,500", amt := "< $3,500", quote := "cannot elect to purchase an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "purchase annuity contract from vendor using specified balance", exc := ["amount must be paid to satisfy IRC minimum distribution"], quote := "will purchase the annuity contract(s) from" },
        { kind := .duty, who := "TSP record keeper", what := "compute required minimum distribution and pay directly before purchasing annuity", cond := ["IRC section 401(a)(9) distribution required before first payment"], refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "compute that amount prior to purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "e", some 4⟩, rules := [{ kind := .effect, who := "annuity", what := "provides payment for life to participant and survivor if applicable", quote := "will provide a payment for life" },
        { kind := .duty, who := "TSP annuity vendor", what := "make first payment approximately 30 days after annuity purchase", when := "~30 days after purchase", quote := "will make the first annuity payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "f", some 5⟩, rules := [{ kind := .effect, who := "annuity payment amount", what := "depends on type, age, purchase amount, and interest rate", quote := "amount of an annuity payment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/1", some 7⟩, rules := [{ kind := .effect, who := "single life annuity with level payments", what := "provides constant monthly payments for participant's life", quote := "provides monthly payments to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/2", some 8⟩, rules := [{ kind := .effect, who := "joint life annuity with spouse with level payments", what := "provides constant monthly payments to participant and surviving spouse", quote := "provides monthly payments to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3", some 9⟩, rules := [{ kind := .effect, who := "joint life annuity with non-spouse with level payments", what := "provides constant monthly payments to participant and joint annuitant", quote := "provides monthly payments to the participant" },
        { kind := .duty, who := "participant", what := "select joint annuitant who is former spouse or insurable interest person", quote := "joint annuitant must be either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/i", some 10⟩, rules := [{ kind := .definition, who := "insurable interest in the participant", what := "person financially dependent reasonably expecting financial benefit from participant's life", quote := "financially dependent on the participant and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/ii", some 11⟩, rules := [{ kind := .effect, who := "relative closer than first cousin not by marriage", what := "presumed to have insurable interest in participant", quote := "presumed to have an insurable interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "establish insurable interest by submitting third-party affidavit with request", refs := [⟨UsLaw.Cfr.T5.«s1650.14», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s1650.14», "g/3/ii", some 11⟩], quote := "by submitting, with the annuity request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "g/4", some 13⟩, rules := [{ kind := .effect, who := "single or joint life annuity with increasing payments", what := "monthly payments increase annually by fixed rate of 2 percent", amt := "2% annual increase", quote := "increased once each year on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "h", some 14⟩, rules := [{ kind := .effect, who := "election requiring two annuity contracts", what := "type, features, and joint annuitant apply to both annuities", quote := "will apply to both annuities purchased" },
        { kind := .prohibition, who := "participant", what := "elect more than one annuity type for single account distribution", quote := "cannot elect more than one type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "i", some 15⟩, rules := [{ kind := .duty, who := "participant choosing joint life annuity", what := "choose 50 percent or 100 percent survivor benefit", quote := "must choose either a 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "i/1", some 16⟩, rules := [{ kind := .effect, who := "50 percent survivor benefit", what := "provides survivor monthly payment at 50 percent of joint payment", amt := "50%", quote := "provides a monthly payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "i/2", some 17⟩, rules := [{ kind := .effect, who := "100 percent survivor benefit", what := "provides survivor monthly payment equal to joint payment", amt := "100%", quote := "which is equal to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "i/3", some 18⟩, rules := [{ kind := .permission, who := "participant", what := "combine 50 or 100 percent survivor benefit with any joint annuity", quote := "may be combined with any joint" },
        { kind := .prohibition, who := "participant", what := "combine 100 percent survivor benefit with non-spouse joint annuitant over 10 years younger", exc := ["former spouse required by retirement benefits court order"], quote := "can only be combined with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "j/1", some 20⟩, rules := [{ kind := .effect, who := "cash refund feature", what := "pays unrecovered purchase balance to designated beneficiaries upon death", quote := "difference between the balance used to" },
        { kind := .permission, who := "participant", what := "combine cash refund feature with any annuity type", quote := "can be combined with any type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "j/2", some 21⟩, rules := [{ kind := .effect, who := "ten-year certain feature", what := "pays beneficiary monthly payments until 120 payments reached if death occurs", amt := "120 payments", quote := "monthly payments will be made to" },
        { kind := .permission, who := "participant", what := "combine ten-year certain feature with single life annuity", quote := "can be combined with any single" },
        { kind := .prohibition, who := "participant", what := "combine ten-year certain feature with joint life annuity", quote := "cannot be combined with a joint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.14», "k", some 22⟩, rules := [{ kind := .prohibition, who := "participant", what := "change annuity type, features, joint annuitant, or terminate purchased annuity", quote := "cannot be changed, and the annuity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1650_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "a", some 0⟩, rules := [{ kind := .duty, who := "separated participant", what := "receive required minimum distributions commencing by required beginning date", when := "no later than required beginning date", quote := "must receive required minimum distributions from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "b", some 1⟩, rules := [{ kind := .permission, who := "separated participant", what := "elect withdrawal or payments before required beginning date", quote := "may elect to withdraw from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "automatically distribute unsatisfied required minimum distribution for year", quote := "will automatically distribute the necessary amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.16», "e", some 4⟩, rules := [{ kind := .effect, who := "rules in 5 CFR 1650.16(a) through (d)", what := "apply to separated participant reclaiming abandoned account balance", refs := [⟨UsLaw.Cfr.T5.«s1650.16», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1650.16», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1650.16», "c", some 2⟩], quote := "shall apply to a separated participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1650_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.17», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "cancel pending post-employment distribution request before processing", quote := "can be cancelled if the cancellation" },
        { kind := .procedure, who := "participant", what := "submit cancellation before daily cut-off for processing", quote := "cancellation request must be received and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "change or cancel post-employment distribution election after processing", quote := "cannot be changed or cancelled after" },
        { kind := .prohibition, who := "participant", what := "return disbursed funds to TSP", quote := "funds disbursed cannot be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.17», "c", some 2⟩, rules := [{ kind := .permission, who := "participant receiving installment payments", what := "change payment details, rollovers, method, or EFT information at any time", quote := "can change at any time: The" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "a", some 0⟩, rules := [{ kind := .permission, who := "participant separated from Government service", what := "elect distribution of account balance by Subpart B methods", quote := "can elect a distribution of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "pay post-employment distribution", exc := ["TSP records show participant is separated"], quote := "will not be paid unless TSP" },
        { kind := .duty, who := "TSP record keeper", what := "cancel pending post-employment distribution election when possible", when := "receiving information participant no longer separated", quote := "cancel a pending post-employment distribution election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "make full post-employment distribution of account", exc := ["outstanding loan repaid or foreclosure declared"], quote := "cannot make a full post-employment distribution" },
        { kind := .effect, who := "outstanding TSP loan", what := "does not affect eligibility for partial distribution or in-service withdrawal", quote := "will not affect a participant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "participant reemployed in TSP position within 31 days", what := "withdraw TSP account under Subpart B", cond := ["reemployed on or before 31st day"], quote := "is not eligible to withdraw his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "participant reemployed in TSP position after 31 days", what := "withdraw remaining account under Subpart B", cond := ["made post-employment withdrawal while separated"], exc := ["participant again separates from Government service"], quote := "may not withdraw any remaining portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "e", some 6⟩, rules := [{ kind := .right, who := "participant not separated from Government service", what := "withdraw account under subparts D and E", quote := "may be eligible to withdraw all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "f", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "elect electronic funds transfer of non-rollover payment", quote := "can elect to have any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "g", some 8⟩, rules := [{ kind := .effect, who := "rules in 5 CFR part 1650", what := "apply to civilian and uniformed services TSP accounts separately", quote := "apply to each account separately" },
        { kind := .duty, who := "participant", what := "submit separate withdrawal request for each account", quote := "A separate withdrawal request must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.2», "h", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "elect distribution from traditional, Roth, or pro rata balances", quote := "may elect to have his or" },
        { kind := .effect, who := "distribution from traditional balance", what := "prorated between tax-deferred and tax-exempt balances", quote := "will be prorated between the tax-deferred" },
        { kind := .effect, who := "distribution from Roth balance", what := "prorated between Roth contributions and earnings", quote := "will be prorated between contributions in" },
        { kind := .effect, who := "TSP withdrawal", what := "distributed pro rata from all invested TSP core funds", quote := "will be distributed pro rata from" },
        { kind := .effect, who := "prorated amounts", what := "based on core fund or source balances on processing day", quote := "based on the balances in each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1650_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.21», "", none⟩, rules := [{ kind := .duty, who := "employing agency or service", what := "report separation and separation date to TSP record keeper", when := "upon participant separation from Government service", quote := "must report the separation and the" },
        { kind := .prohibition, who := "TSP record keeper", what := "pay post-employment distribution before receiving separation information", quote := "will not pay a post-employment distribution" }] }],
    worded := [none] }

noncomputable def c_s1650_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.22», "", none⟩, rules := [{ kind := .duty, who := "participant with account balance $200 or more", what := "submit properly completed distribution election to request distribution", amt := ">= $200", quote := "must submit a properly completed distribution" }] }],
    worded := [none] }

noncomputable def c_s1650_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.23», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "automatically distribute account balance of $5.00 to under $200", cond := ["participant separated > 60 days without pending election"], amt := "$5.00 to $199.99", quote := "will automatically distribute the entire amount" },
        { kind := .prohibition, who := "TSP record keeper", what := "pay automatic distribution under $200 by EFT", quote := "will not pay this amount by" },
        { kind := .prohibition, who := "participant with account under $200", what := "elect to leave automatically distributed amount in TSP", quote := "may not elect to leave this" },
        { kind := .prohibition, who := "TSP record keeper", what := "roll over automatically distributed amount under $200", quote := "nor will the TSP record keeper" },
        { kind := .permission, who := "participant", what := "make indirect rollover of payment under $200 to permitted plan/IRA", quote := "may make an indirect rollover of" }] }],
    worded := [none] }

noncomputable def c_s1650_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.24», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "request post-employment distribution in form prescribed by record keeper", quote := "must initiate a request in the" }] }],
    worded := [none] }

noncomputable def c_s1650_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "roll over eligible rollover distribution directly to plan or IRA", cond := ["participant so elects"], refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "will, at the participant's election, roll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "roll over traditional and Roth payments to separate or same plans", cond := ["participant makes separate election for each"], quote := "roll over all or a portion" },
        { kind := .prohibition, who := "TSP record keeper", what := "roll over portions of same balance type to two different institutions", quote := "will not roll over portions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide Roth non-exclusion/begin date and contribution portion to rollover plan", cond := ["participant elects rollover from Roth balance"], quote := "inform the plan administrator or trustee" },
        { kind := .duty, who := "TSP record keeper", what := "inform participant of Roth contribution portion", cond := ["participant does not elect Roth rollover"], quote := "inform the participant of the portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "roll over tax-exempt contributions only if destination plan accepts them", quote := "can be rolled over only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.25», "e", some 4⟩, rules := [{ kind := .power, who := "TSP record keeper", what := "roll over distributions only to extent permitted by IRC", quote := "will roll over distributions only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s9801_304, c_s9801_305, c_s9801_401, c_s9901_1, c_s9901_2, c_s9901_3, c_s9901_4, c_s9901_5, c_s9901_6, c_s9901_7, c_s9901_8, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_3, c_s1631_30, c_s1631_31, c_s1631_32, c_s1631_33, c_s1631_34, c_s1631_35, c_s1631_36, c_s1631_4, c_s1631_40, c_s1631_41, c_s1631_42, c_s1631_43, c_s1631_5, c_s1631_6, c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_10, c_s1632_11, c_s1632_2, c_s1632_3, c_s1632_4, c_s1632_5, c_s1632_6, c_s1632_7, c_s1632_8, c_s1632_9, c_s1633_1, c_s1636_101, c_s1636_102, c_s1636_103, c_s1636_110, c_s1636_111, c_s1636_130, c_s1636_140, c_s1636_149, c_s1636_150, c_s1636_151, c_s1636_160, c_s1636_170, c_s1639_1, c_s1639_10, c_s1639_11, c_s1639_12, c_s1639_13, c_s1639_2, c_s1639_20, c_s1639_21, c_s1639_22, c_s1639_23, c_s1639_24, c_s1639_25, c_s1639_26, c_s1639_27, c_s1639_28, c_s1639_29, c_s1639_3, c_s1639_30, c_s1639_4, c_s1639_40, c_s1639_41, c_s1639_42, c_s1639_5, c_s1639_50, c_s1639_51, c_s1639_52, c_s1639_53, c_s1639_54, c_s1639_55, c_s1639_56, c_s1639_6, c_s1639_60, c_s1639_7, c_s1639_8, c_s1639_9, c_s1640_1, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1645_1, c_s1645_2, c_s1645_3, c_s1645_4, c_s1645_5, c_s1645_6, c_s1650_1, c_s1650_11, c_s1650_12, c_s1650_13, c_s1650_14, c_s1650_16, c_s1650_17, c_s1650_2, c_s1650_21, c_s1650_22, c_s1650_23, c_s1650_24, c_s1650_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9801_304, c_s9801_305, c_s9801_401, c_s9901_1, c_s9901_2, c_s9901_3, c_s9901_4, c_s9901_5, c_s9901_6, c_s9901_7, c_s9901_8, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_3, c_s1631_30, c_s1631_31, c_s1631_32, c_s1631_33, c_s1631_34, c_s1631_35, c_s1631_36, c_s1631_4, c_s1631_40, c_s1631_41, c_s1631_42, c_s1631_43, c_s1631_5, c_s1631_6, c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_10, c_s1632_11, c_s1632_2, c_s1632_3, c_s1632_4, c_s1632_5, c_s1632_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1632_7, c_s1632_8, c_s1632_9, c_s1633_1, c_s1636_101, c_s1636_102, c_s1636_103, c_s1636_110, c_s1636_111, c_s1636_130, c_s1636_140, c_s1636_149, c_s1636_150, c_s1636_151, c_s1636_160, c_s1636_170, c_s1639_1, c_s1639_10, c_s1639_11, c_s1639_12, c_s1639_13, c_s1639_2, c_s1639_20, c_s1639_21, c_s1639_22, c_s1639_23, c_s1639_24, c_s1639_25, c_s1639_26, c_s1639_27, c_s1639_28, c_s1639_29, c_s1639_3, c_s1639_30, c_s1639_4, c_s1639_40, c_s1639_41, c_s1639_42, c_s1639_5, c_s1639_50, c_s1639_51, c_s1639_52, c_s1639_53, c_s1639_54, c_s1639_55, c_s1639_56, c_s1639_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1639_60, c_s1639_7, c_s1639_8, c_s1639_9, c_s1640_1, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1645_1, c_s1645_2, c_s1645_3, c_s1645_4, c_s1645_5, c_s1645_6, c_s1650_1, c_s1650_11, c_s1650_12, c_s1650_13, c_s1650_14, c_s1650_16, c_s1650_17, c_s1650_2, c_s1650_21, c_s1650_22, c_s1650_23, c_s1650_24, c_s1650_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N25
